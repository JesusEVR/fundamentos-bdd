
/*     D  I  S  P  A  R  A  D  O  R  E  S     */



/*
 *  1. Este disparador se activa después de ingresar o dar de alta a un paciente,
 *     para ajustar automáticamente las camas disponibles en la habitación correspondiente.
 */

CREATE OR REPLACE FUNCTION hospital.actualizar_ocupacion_camas()
RETURNS TRIGGER 
AS $$
DECLARE
    cama_seleccionada INT;
    habitacion_seleccionada INT;
BEGIN
    -- Si se realiza un ingreso
    IF (TG_OP = 'INSERT' AND TG_TABLE_NAME = 'ingreso') THEN
        -- Seleccionar la habitación del paciente
        SELECT numero_habitacion
        INTO habitacion_seleccionada
        FROM hospital.habitacion
        WHERE curp_paciente = NEW.curp_paciente
          AND ubicacion_hospital = NEW.ubicacion_hospital
        LIMIT 1;

        -- Seleccionar la primera cama disponible en la habitación
        SELECT numero_cama
        INTO cama_seleccionada
        FROM hospital.cama
        WHERE numero_habitacion = habitacion_seleccionada
          AND ocupacion ILIKE 'No'
        ORDER BY numero_cama ASC
        LIMIT 1;

        -- Actualizar ocupación de la cama seleccionada
        UPDATE hospital.cama
        SET ocupacion = 'Si'
        WHERE numero_cama = cama_seleccionada;

    -- Si se da de alta al paciente
    ELSIF (TG_OP = 'INSERT' AND TG_TABLE_NAME = 'dar_de_alta') THEN
        -- Seleccionar la habitación del paciente
        SELECT numero_habitacion
        INTO habitacion_seleccionada
        FROM hospital.habitacion
        WHERE curp_paciente = NEW.curp_paciente
          AND ubicacion_hospital = NEW.ubicacion_hospital
        LIMIT 1;

        -- Seleccionar una cama ocupada en la habitación
        SELECT numero_cama
        INTO cama_seleccionada
        FROM hospital.cama
        WHERE numero_habitacion = habitacion_seleccionada
          AND ocupacion ILIKE 'Si'
        ORDER BY numero_cama ASC
        LIMIT 1;

        -- Liberar la cama seleccionada
        UPDATE hospital.cama
        SET ocupacion = 'No'
        WHERE numero_cama = cama_seleccionada;
    END IF;

    RETURN NEW;
END;
$$ LANGUAGE plpgsql;

-- Disparador para la tabla Ingreso
CREATE TRIGGER trg_actualizar_camas_ingreso
AFTER INSERT ON hospital.ingreso
FOR EACH ROW
EXECUTE FUNCTION hospital.actualizar_ocupacion_camas();

-- Disparador para la tabla Dar de Alta
CREATE TRIGGER trg_actualizar_camas_alta
AFTER INSERT ON hospital.dar_de_alta
FOR EACH ROW
EXECUTE FUNCTION hospital.actualizar_ocupacion_camas();



/*
 *  2. Actualiza la fecha de ultima modificación en la tabla de Historial 
 *     Médico cada vez que se actualiza un diagnóstico para un paciente.
 */

CREATE OR REPLACE FUNCTION hospital.actualizar_fecha_modificacion()
RETURNS TRIGGER
AS $$
BEGIN
    -- Actualizamos la fecha_ultima_modificacion si el diagnóstico cambia
    IF NEW.diagnostico IS DISTINCT FROM OLD.diagnostico THEN
        NEW.fecha_ultima_modificacion := CURRENT_DATE;
    END IF;

    RETURN NEW;
END;
$$ LANGUAGE plpgsql;

-- Disparador para historial médico y su fecha de moficiación
CREATE TRIGGER trg_actualizar_fecha_modificacion
BEFORE UPDATE OF diagnostico ON hospital.historial_medico
FOR EACH ROW
EXECUTE FUNCTION hospital.actualizar_fecha_modificacion();



/*
 *  3. Antes de insertar una nueva cita, verifica que el doctor no tenga ya una 
 *     cita en el mismo horario, lanzando una excepción en caso de conflicto.
 */

CREATE OR REPLACE FUNCTION hospital.verificar_conflicto_cita()
RETURNS TRIGGER
AS $$
BEGIN
    -- Verificamos si ya existe una cita en el mismo horario para el mismo especialista
    IF EXISTS (
        SELECT 1
        FROM hospital.cita
        WHERE nombre_especialista = NEW.nombre_especialista
          AND fecha = NEW.fecha
          AND hora = NEW.hora
    ) THEN
        -- Lanzamos una excepción si hay conflicto
        RAISE EXCEPTION 'Conflicto de horario: el doctor % ya tiene una cita el % a las %', 
            NEW.nombre_especialista, NEW.fecha, NEW.hora;
    END IF;

    -- Permitimos la inserción si no hay conflictos
    RETURN NEW;
END;
$$ LANGUAGE plpgsql;

-- Disparador para las citas no duplicadas
CREATE TRIGGER trg_verificar_conflicto_cita
BEFORE INSERT ON hospital.cita
FOR EACH ROW
EXECUTE FUNCTION hospital.verificar_conflicto_cita();



/*
 *  4. Antes de insertar un registro de hospitalización, 
 *     verifica que el paciente exista en la base de datos.
 */

CREATE OR REPLACE FUNCTION hospital.verificar_historial_hospitalizacion()
RETURNS TRIGGER
AS $$
BEGIN
    -- Verificamos si el nombre del propietario existe en la tabla historial_medico
    IF NOT EXISTS (
        SELECT 1
        FROM hospital.historial_medico
        WHERE nombre_propietario = NEW.nombre_propietario
    ) THEN
        -- Lanzamos una excepción si no existe el nombre del propietario
        RAISE EXCEPTION 'El propietario % no tiene un historial médico registrado', NEW.nombre_propietario;
    END IF;

    -- Permitimos la inserción si el nombre del propietario existe
    RETURN NEW;
END;
$$ LANGUAGE plpgsql;

-- Disparador para hospitalizaciones
CREATE TRIGGER trg_verificar_historial_hospitalizacion
BEFORE INSERT ON hospital.hospitalizaciones_paciente
FOR EACH ROW
EXECUTE FUNCTION hospital.verificar_historial_hospitalizacion();



/*
 *  5. Este disparador se activa después de insertar una nueva factura para un 
 *     paciente, actualizando el saldo pendiente en la cuenta del paciente.
 */

CREATE OR REPLACE FUNCTION hospital.actualizar_saldo_pendiente()
RETURNS TRIGGER
AS $$
BEGIN
    -- Actualizamos el saldo_pendiente en la tabla Cuenta
    UPDATE hospital.cuenta
    SET saldo_pendiente = saldo_pendiente + NEW.costo_tratamientos + NEW.costo_habitacion + NEW.costo_medicamentos
    WHERE curp_paciente = NEW.curp_paciente;

    -- Regresamos el registro nuevo
    RETURN NEW;
END;
$$ LANGUAGE plpgsql;

-- Disparador para el saldo de cuenta
CREATE TRIGGER trg_actualizar_saldo_pendiente
AFTER INSERT ON hospital.factura
FOR EACH ROW
EXECUTE FUNCTION hospital.actualizar_saldo_pendiente();


