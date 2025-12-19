
/*   P R O C E D I M I E N T O S     A L M A C E N A D O S     */



/*
 *  1. Crea o actualiza una cita médica para un paciente, 
 *     verificando la disponibilidad del doctor en ese horario.
 */

CREATE OR REPLACE PROCEDURE hospital.crear_o_actualizar_cita(
    p_nombre_especialista VARCHAR(50),
    p_hora VARCHAR(8),
    p_fecha DATE,
    p_estado VARCHAR(20),
    p_ubicacion_hospital VARCHAR(50),
    p_curp_paciente VARCHAR(18)
)
LANGUAGE plpgsql
AS $$
BEGIN
    -- Verificamos si ya existe una cita con el especialista, hora y fecha proporcionados
    IF EXISTS (
        SELECT 1
        FROM hospital.cita
        WHERE nombre_especialista = p_nombre_especialista
          AND hora = p_hora
          AND fecha = p_fecha
    ) THEN
        -- Actualizamos la cita existente con los nuevos valores
        UPDATE hospital.cita
        SET estado = p_estado,
            ubicacion_hospital = p_ubicacion_hospital,
            curp_paciente = p_curp_paciente
        WHERE nombre_especialista = p_nombre_especialista
          AND hora = p_hora
          AND fecha = p_fecha;
    ELSE
        -- Insertamos una nueva cita
        INSERT INTO hospital.cita(
            nombre_especialista, hora, fecha, estado, ubicacion_hospital, curp_paciente
        ) VALUES (
            p_nombre_especialista, p_hora, p_fecha, p_estado, p_ubicacion_hospital, p_curp_paciente
        );
    END IF;
END;
$$;



/*
 *  2. Registra la entrada o salida de un paciente internado y actualiza
 *     la disponibilidad de camas en la habitación asignada.
 */

CREATE OR REPLACE PROCEDURE hospital.registrar_ingreso_o_alta(
    p_curp_paciente VARCHAR(18),
    p_ubicacion_hospital VARCHAR(50),
    p_fecha DATE,
    p_hora VARCHAR(8),
    p_tipo_movimiento VARCHAR(10) -- "ingreso" o "alta"
)
LANGUAGE plpgsql
AS $$
DECLARE
    v_numero_habitacion INTEGER;
BEGIN
    IF p_tipo_movimiento = 'ingreso' THEN
        -- Verificamos si el paciente ya tiene un registro de ingreso
        IF EXISTS (
            SELECT 1
            FROM hospital.ingreso
            WHERE curp_paciente = p_curp_paciente
              AND ubicacion_hospital = p_ubicacion_hospital
        ) THEN
            RAISE EXCEPTION 'El paciente ya tiene un registro de ingreso en este hospital.';
        END IF;

        -- Registramos el paciente es 'Ingreso'
        INSERT INTO hospital.ingreso
        VALUES (p_curp_paciente, p_ubicacion_hospital, p_fecha, p_hora);

        -- Asignamos habitación disponible
        SELECT h.numero_habitacion
        INTO v_numero_habitacion
        FROM hospital.habitacion h
        JOIN hospital.cama c ON h.numero_habitacion = c.numero_habitacion
        WHERE h.ubicacion_hospital = p_ubicacion_hospital
          AND c.ocupacion = 'No'
        LIMIT 1;

        IF v_numero_habitacion IS NULL THEN
            RAISE EXCEPTION 'No hay habitaciones disponibles en este hospital.';
        END IF;

        -- Actualizamos la ocupación de una cama a "Si"
        UPDATE hospital.cama
        SET ocupacion = 'Si'
        WHERE numero_habitacion = v_numero_habitacion AND ocupacion = 'No';

        -- Registramos la asignación en la tabla habitación
        UPDATE hospital.habitacion
        SET curp_paciente = p_curp_paciente, tiempo_ocupacion = 0
        WHERE numero_habitacion = v_numero_habitacion;

    ELSIF p_tipo_movimiento = 'alta' THEN
        -- Verificamos que el paciente tenga un registro de ingreso
        IF NOT EXISTS (
            SELECT 1
            FROM hospital.ingreso
            WHERE curp_paciente = p_curp_paciente
              AND ubicacion_hospital = p_ubicacion_hospital
        ) THEN
            RAISE EXCEPTION 'El paciente no tiene un registro de ingreso en este hospital.';
        END IF;

        -- Registramos el alta
        INSERT INTO hospital.dar_de_alta (curp_paciente, ubicacion_hospital, fecha_alta, hora_alta)
        VALUES (p_curp_paciente, p_ubicacion_hospital, p_fecha, p_hora);

        -- Obtenemos la habitación ocupada por el paciente
        SELECT h.numero_habitacion
        INTO v_numero_habitacion
        FROM hospital.habitacion h
        WHERE h.curp_paciente = p_curp_paciente
          AND h.ubicacion_hospital = p_ubicacion_hospital;

        -- Actualizamos la ocupación de una cama a "No"
        UPDATE hospital.cama
        SET ocupacion = 'No'
        WHERE hospital.cama.numero_habitacion = v_numero_habitacion AND ocupacion = 'Si';

        -- Limpiamos la asignación de la habitación
        UPDATE hospital.habitacion
        SET curp_paciente = NULL, tiempo_ocupacion = 0
        WHERE numero_habitacion = v_numero_habitacion;
    ELSE
        RAISE EXCEPTION 'Tipo de movimiento inválido. Use "ingreso" o "alta".';
    END IF;
END;
$$;



/*
 *  3. Asigna a un doctor de guardia a una ́area y turno específicos. Verifica conflictos 
 *     de horario y actualiza el registro de guardias en caso de disponibilidad.
 */

CREATE OR REPLACE PROCEDURE hospital.asignar_guardia(
    p_curp_medico VARCHAR(18),
    p_area_de_guardia VARCHAR(40),
    p_dia_de_guardia VARCHAR(20),
    p_turno_de_guardia VARCHAR(11)
)
LANGUAGE plpgsql
AS $$

DECLARE
    v_conflicto BOOLEAN;
BEGIN
    -- Verificamos si ya hay otro médico asignado al mismo área, día y turno
    SELECT EXISTS (
        SELECT 1
        FROM hospital.medico
        WHERE area_de_guardia = p_area_de_guardia
          AND dia_de_guardia = p_dia_de_guardia
          AND turno_de_guardia = p_turno_de_guardia
          AND curp_medico != p_curp_medico
    )
    INTO v_conflicto;

    IF v_conflicto THEN
        RAISE EXCEPTION 'Conflicto de guardia: otro médico ya está asignado al área %, día %, y turno %.',
                        p_area_de_guardia, p_dia_de_guardia, p_turno_de_guardia;
    END IF;

    -- Actualizamos los datos del médico con los valores proporcionados
    UPDATE hospital.medico
    SET area_de_guardia = p_area_de_guardia,
        dia_de_guardia = p_dia_de_guardia,
        turno_de_guardia = p_turno_de_guardia
    WHERE curp_medico = p_curp_medico;

    RAISE NOTICE 'Guardia asignada exitosamente al médico con CURP % en el área %, día %, turno %.',
                 p_curp_medico, p_area_de_guardia, p_dia_de_guardia, p_turno_de_guardia;
END;
$$;



/*
 *  4. Genera un reporte de pacientes atendidos por un doctor en un 
 *     rango de fechas, mostrando diagnósticos y tratamientos.
 */

CREATE OR REPLACE PROCEDURE hospital.generar_reporte_doctor(
    p_nombre_especialista VARCHAR(50),
    p_fecha_inicio DATE,
    p_fecha_fin DATE
)
LANGUAGE plpgsql
AS $$
DECLARE
    cur CURSOR FOR
        SELECT 
            pac.curp_paciente,
            pac.nombre_completo,
            c.fecha,
            c.estado,
            t.tratamiento_prescrito,
            r.receta_medica,
            r.cuidados
        FROM hospital.cita c
        JOIN hospital.paciente pac ON c.curp_paciente = pac.curp_paciente
        LEFT JOIN hospital.tratamiento t ON pac.curp_paciente = t.curp_paciente
        LEFT JOIN hospital.receta r ON t.receta_medica = r.receta_medica
        WHERE c.nombre_especialista = p_nombre_especialista
          AND c.fecha BETWEEN p_fecha_inicio AND p_fecha_fin
          AND c.estado = 'Terminada';
BEGIN
    -- Validar que existan registros para el doctor en el rango de fechas
    IF NOT EXISTS (
        SELECT 1
        FROM hospital.cita c
        WHERE c.nombre_especialista = p_nombre_especialista
          AND c.fecha BETWEEN p_fecha_inicio AND p_fecha_fin
          AND c.estado = 'Terminada'
    ) THEN
        RAISE NOTICE 'No se encontraron pacientes atendidos por % en el rango de fechas especificado.',
                     p_nombre_especialista;
        RETURN;
    END IF;

    -- Recorrer los datos y mostrarlos
    FOR record IN cur LOOP
        RAISE NOTICE 'Paciente: % | Nombre: % | Fecha: % | Estado: % | Tratamiento: % | Receta: % | Cuidados: %',
                     record.curp_paciente, record.nombre_completo, record.fecha,
                     record.estado, record.tratamiento_prescrito,
                     record.receta_medica, record.cuidados;
    END LOOP;
END;
$$;



/*
 *  5. Inserta un nuevo paciente y crea registros iniciales en la base de datos, 
 *     como su historial médico, fecha y hora de ingreso, etc.
 */

CREATE OR REPLACE PROCEDURE hospital.registrar_paciente_completo(
    p_curp_paciente VARCHAR(18),
    p_nombre_completo VARCHAR(100),
    p_nombre VARCHAR(50),
    p_apellido_pat VARCHAR(20),
    p_apellido_mat VARCHAR(20),
    p_genero VARCHAR(10),
    p_fecha_nacimiento DATE,
    p_ubicacion_hospital VARCHAR(50),
    p_fecha_ingreso DATE,
    p_hora_ingreso VARCHAR(8),
    p_correo TEXT,
    p_nombre_propietario VARCHAR(30),
    p_diagnostico TEXT,
    p_receta_previa TEXT,
    p_alergia TEXT,
    p_antescedente TEXT,
    p_tratamiento_previo TEXT,
    p_visita_ambulatoria TEXT,
    p_hospitalizacion TEXT
)
LANGUAGE plpgsql
AS $$
BEGIN
    -- Insertar al paciente
    INSERT INTO hospital.paciente
    VALUES (p_curp_paciente, p_nombre_completo, p_nombre, p_apellido_pat, p_apellido_mat, p_genero, p_fecha_nacimiento);

    -- Insertar el ingreso del paciente
    INSERT INTO hospital.ingreso 
    VALUES (p_curp_paciente, p_ubicacion_hospital, p_fecha_ingreso, p_hora_ingreso);

    -- Insertar el correo del paciente
    INSERT INTO hospital.correo_paciente
    VALUES (p_correo, p_curp_paciente);

    -- Insertar el historial médico del paciente
    INSERT INTO hospital.historial_medico 
    VALUES (p_nombre_propietario, p_curp_paciente, CURRENT_DATE, p_diagnostico);

    -- Insertar la receta previa
    INSERT INTO hospital.recetas_previas_paciente 
    VALUES (p_receta_previa, p_nombre_propietario);

    -- Insertar la alergia del paciente
    INSERT INTO hospital.alergias_paciente 
    VALUES (p_alergia, p_nombre_propietario);

    -- Insertar el antecedente del paciente
    INSERT INTO hospital.antescedentes_paciente 
    VALUES (p_antescedente, p_nombre_propietario);

    -- Insertar el tratamiento previo del paciente
    INSERT INTO hospital.tratamientos_previos_paciente
    VALUES (p_tratamiento_previo, p_nombre_propietario);

    -- Insertar la visita ambulatoria del paciente
    INSERT INTO hospital.visitas_ambulatorias_paciente
    VALUES (p_visita_ambulatoria, p_nombre_propietario);

    -- Insertar la hospitalización del paciente
    INSERT INTO hospital.hospitalizaciones_paciente
    VALUES (p_hospitalizacion, p_nombre_propietario);

    RAISE NOTICE 'Paciente registrado exitosamente con CURP: %', p_curp_paciente;
END;
$$;

