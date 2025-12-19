
--   P R Á C T I C A    11   --

/*
 * 1. 
 * Función para Calcular la edad de un paciente.
 * Esta función recibe la fecha de nacimiento de un paciente y devuelve su edad en años. 
 */

CREATE OR REPLACE FUNCTION hospital.Calcular_Edad(fecha_nacimiento_p DATE)
RETURNS INT 
AS $$
DECLARE
    edad_paciente INT;
BEGIN
    IF fecha_nacimiento_p IS NULL THEN
        RAISE EXCEPTION 'La fecha de nacimiento no puede ser NULL';
    END IF;

    -- Calcular la edad en años considerando la fecha actual
    edad_paciente := EXTRACT(YEAR FROM AGE(CURRENT_DATE, fecha_nacimiento_p));

    RETURN edad_paciente;
END;
$$ LANGUAGE plpgsql;


-- Ejemplos
SELECT hospital.Calcular_Edad('1970-01-11');
SELECT hospital.Calcular_Edad('2004-03-24');

/*
 * 2. 
 * Función para verificar disponibilidad de Habitación. 
 * Esta función verifica si una habitación al menos una cama disponible para un nuevo ingreso. 
 * Devuelve un valor booleano que indica si la habitación está disponible o no, considerando el número de camas libres en la tabla de habitaciones.
 */

CREATE OR REPLACE FUNCTION hospital.Verif_Disponibilidad_Habitacion(numero_habitacion_p INT)
RETURNS BOOLEAN 
AS $$
DECLARE
    camas_dispon INT;
BEGIN
    -- Contar las camas disponibles en la habitación dada
    SELECT COUNT(*) INTO camas_dispon
    FROM hospital.cama
    WHERE numero_habitacion = numero_habitacion_p AND ocupacion in ('No', 'NO', 'no');

    -- Si hay al menos una cama disponible, devolver true, de lo contrario false
    IF camas_dispon > 0 THEN
        RETURN TRUE;
    ELSE
        RETURN FALSE;
    END IF;
END;
$$ LANGUAGE plpgsql;


-- Ejemplos
SELECT hospital.Verif_Disponibilidad_Habitacion(7); -- Devuelve true porque hay una cama desocupada
SELECT hospital.Verif_Disponibilidad_Habitacion(8); -- Devuelve false porque solo hay una cama y está ocupada

/*
 * 3. 
 * Función para calcular el costo diario total de un paciente. 
 * Esta función calcula el costo total diario de un paciente, recibe como aparámetro su CURP y una fecha.
 * Considera el costo de la habitación, tratamientos y medicamentos recibidos en un día específico de la tabla Factura.
 */

CREATE OR REPLACE FUNCTION hospital.Calcular_Costo_Diario_Total(curp_paciente_p VARCHAR(18), fecha_p DATE)
RETURNS INT 
AS $$
DECLARE
    total INT;
BEGIN
    -- Calcular el costo total diario sumando los costos de habitación, tratamientos y medicamentos
    -- Con 'COALESCE' evitamos valores NULL de resultado.
    SELECT COALESCE(SUM(costo_habitacion + costo_tratamientos + costo_medicamentos), 0) INTO total
    FROM hospital.factura
    WHERE curp_paciente = curp_paciente_p AND fecha_factura = fecha_p;

    -- Devolver el costo total diario
    RETURN total;
END;
$$ LANGUAGE plpgsql;


-- Ejemplo
SELECT hospital.Calcular_Costo_Diario_Total('PEJU800101HDFJNR03', '2024-12-01');


/*
 * 4. 
 * Función para obtener el doctor de guardia en un Area Específica. 
 * Esta función devuelve el nombre del médico de guardia asignado a una determinada ́área en una fecha y turno específicos. 
 * Recibe el área, el día de guardia y el turno.
 */

CREATE OR REPLACE FUNCTION hospital.obtener_doctor_guardia(area_p VARCHAR(40), dia_p VARCHAR(20), turno_p VARCHAR(11)) 
RETURNS VARCHAR 
AS $$
DECLARE
    doctor_nombre VARCHAR(100);
BEGIN
    -- Consultar el médico de guardia según el área, fecha y turno
    SELECT nombre_medico INTO doctor_nombre
    FROM hospital.medico
    WHERE area_de_guardia = area_p AND dia_de_guardia = dia_p AND turno_de_guardia = turno_p;

    -- Verificar si se encontró un médico que cumple con las características; si no, informamos que no hay
    IF doctor_nombre IS NULL THEN
        RETURN 'No se encontró un doctor de guardia que cumpla con las características especificadas';
    END IF;

    -- Devolver el nombre del médico
    RETURN doctor_nombre;
END;
$$ LANGUAGE plpgsql;


-- Ejemplos
SELECT hospital.obtener_doctor_guardia('Psiquiatría', 'Jueves', 'Vespertino'); -- Regresa a una doctora
SELECT hospital.obtener_doctor_guardia('Psiquiatría', 'Jueves', 'Matutino'); -- No hay doctor con dichas características

/*
 * 5. 
 * Función para para obtener el historial de diagnósticos de un paciente. 
 * Esta función recibe el CURP de un paciente y devuelve una lista concatenada de todos los diagnósticos históricos del mismo. 
 * Devuelve la información en el siguiente orden a partir de las tablas relacionadas a Historial Médico:
 *   Diagnósticos
 *   Recetas Previas
 *   Alergias
 *   Tratamientos previos.
 *   Antescecentes
 *   Visitas Ambulatorias
 *   Hospitalizaciones
 */

CREATE OR REPLACE FUNCTION hospital.Obtener_Historial_Diagnosticos(curp_param VARCHAR(18))
RETURNS TEXT 
AS $$
DECLARE
    diagnosticos TEXT;
    recetas_previas TEXT;
    alergias TEXT;
    tratamientos_previos TEXT;
    antecedentes TEXT;
    visitas_ambulatorias TEXT;
    hospitalizaciones TEXT;
    historial_completo TEXT;
BEGIN
    -- Diagnósticos del paciente
    SELECT STRING_AGG(diagnostico, '. ')
    INTO diagnosticos
    FROM hospital.historial_medico
    WHERE curp_paciente = curp_param;

    -- Recetas previas
    SELECT STRING_AGG(receta_previa, '. ')
    INTO recetas_previas
    FROM hospital.recetas_previas_paciente
    WHERE nombre_propietario = (
        SELECT nombre_propietario
        FROM hospital.historial_medico
        WHERE curp_paciente = curp_param
        LIMIT 1
    );

    -- Alergias
    SELECT STRING_AGG(alergia, '. ')
    INTO alergias
    FROM hospital.alergias_paciente
    WHERE nombre_propietario = (
        SELECT nombre_propietario
        FROM hospital.historial_medico
        WHERE curp_paciente = curp_param
        LIMIT 1
    );

    -- Tratamientos previos
    SELECT STRING_AGG(tratamiento_previo, '. ')
    INTO tratamientos_previos
    FROM hospital.tratamientos_previos_paciente
    WHERE nombre_propietario = (
        SELECT nombre_propietario
        FROM hospital.historial_medico
        WHERE curp_paciente = curp_param
        LIMIT 1
    );

    -- Antecedentes
    SELECT STRING_AGG(antescedente, '. ')
    INTO antecedentes
    FROM hospital.antescedentes_paciente
    WHERE nombre_propietario = (
        SELECT nombre_propietario
        FROM hospital.historial_medico
        WHERE curp_paciente = curp_param
        LIMIT 1
    );

    -- Visitas ambulatorias
    SELECT STRING_AGG(visita_ambulatoria, '. ')
    INTO visitas_ambulatorias
    FROM hospital.visitas_ambulatorias_paciente
    WHERE nombre_propietario = (
        SELECT nombre_propietario
        FROM hospital.historial_medico
        WHERE curp_paciente = curp_param
        LIMIT 1
    );

    -- Hospitalizaciones
    SELECT STRING_AGG(hospitalizacion, '. ')
    INTO hospitalizaciones
    FROM hospital.hospitalizaciones_paciente
    WHERE nombre_propietario = (
        SELECT nombre_propietario
        FROM hospital.historial_medico
        WHERE curp_paciente = curp_param
        LIMIT 1
    );

    -- Concatenar todo el historial
    -- Con 'COALESCE' evitamos valores NULL y colocamos N/A.
    historial_completo := 
        'Diagnósticos: ' || COALESCE(diagnosticos, 'N/A') || 
        '. | Recetas Previas: ' || COALESCE(recetas_previas, 'N/A') || 
        '. | Alergias: ' || COALESCE(alergias, 'N/A') || 
        '. | Tratamientos Previos: ' || COALESCE(tratamientos_previos, 'N/A') || 
        '. | Antecedentes: ' || COALESCE(antecedentes, 'N/A') || 
        '. | Visitas Ambulatorias: ' || COALESCE(visitas_ambulatorias, 'N/A') || 
        '. | Hospitalizaciones: ' || COALESCE(hospitalizaciones, 'N/A');

    RETURN historial_completo;
END;
$$ LANGUAGE plpgsql;


-- Ejemplo
SELECT hospital.Obtener_Historial_Diagnosticos('FELU930609MDFJNR12');


