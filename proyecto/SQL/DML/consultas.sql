
/*    C  O  N  S  U  L  T  A  S     */


/* 
 *  1. Utiliza la función CalcularCostoTotalHospitalizacion para 
 *     obtener el costo total de hospitalización de un paciente 
 *     específico, desglosado por costo de habitación,
 *     tratamientos y medicamentos.
 */

SELECT f.curp_paciente AS "CURP del paciente",
       p.nombre_completo AS "Paciente",
       f.costo_habitacion AS "Costo de habitación",
       f.costo_tratamientos AS "Costo de tratamientos",
       f.costo_medicamentos AS "Costo de medicamentos",
       hospital.Calcular_Costo_Diario_Hospitalizacion(f.curp_paciente, fecha_factura) AS "Costo total de hospitalizacion"
FROM hospital.factura AS f 
JOIN hospital.paciente AS p 
  ON f.curp_paciente = p.curp_paciente
WHERE f.curp_paciente = 'RUSO930520MDFJNR08' -- Aquí se reemplaza con el CURP del paciente que se desee
GROUP BY f.curp_paciente, 
         p.nombre_completo, 
         fecha_factura, 
         costo_habitacion, 
         costo_tratamientos, 
         costo_medicamentos
ORDER BY fecha_factura;


/*  
 *  2. Utiliza la función Obtener_Historial_Diagnosticos para listar 
 *     todos los diagnósticos y tratamientos de un paciente específico, 
 *     mostrando detalles del historial médico.
 */

SELECT curp_paciente as "CURP del paciente",
       nombre_propietario as "Nombre del paciente",
       hospital.Obtener_Historial_Diagnosticos(curp_paciente) AS "Historial Completo"
FROM hospital.historial_medico
WHERE curp_paciente = 'RUSO930520MDFJNR08' -- Aquí se reemplaza con el CURP del paciente que se desee
ORDER BY curp_paciente, nombre_propietario;


/*  
 *  3. Usa la función CalcularEdad para filtrar pacientes atendidos 
 *     por un doctor en un periodo específico, mostrando sus edades 
 */

SELECT p.curp_paciente AS "CURP del paciente",
       p.nombre_completo AS "Nombre del paciente",
       hospital.Calcular_Edad(p.fecha_nacimiento) AS "Edad",
       c.fecha AS "Fecha de la cita",
       c.hora AS "Hora de la cita"
FROM hospital.paciente AS p
JOIN hospital.cita AS c 
  ON p.curp_paciente = c.curp_paciente
WHERE c.nombre_especialista = 'Luisa Fernanda Castillo Pérez' -- Acá se reemplaza el nombre del médico, según la tabla cita.
    AND c.fecha BETWEEN '2024-01-01' AND '2024-12-31'         -- Aquí se reemplaza el periodo requerido.
    AND c.estado = 'Terminada'
ORDER BY "Edad", c.fecha ASC, c.hora ASC;


/*  
 *  4. Lista todas las habitaciones, su tipo, y 
 *     el número de camas disponibles en cada una.
 */
    
SELECT h.numero_habitacion AS "Número de habitación",
       h.tipo AS "Tipo de Habitacion",
       COALESCE(COUNT(c.numero_cama), 0) AS "Camas disponibles"
FROM hospital.habitacion AS h
LEFT JOIN hospital.cama AS c 
  ON h.numero_habitacion = c.numero_habitacion AND c.ocupacion = 'No'
GROUP BY h.numero_habitacion, h.tipo
ORDER BY h.numero_habitacion;
   
  
/*  
 *  5. Genera un reporte de costos para todos los pacientes que ingresaron al 
 *     hospital en un día específico, calculando además el total de cada paciente.
 */

SELECT p.nombre_completo AS "Nombre del paaciente",
       p.curp_paciente AS "CURP del paciente",
       f.costo_habitacion AS "Costo de habitación",
       f.costo_tratamientos AS "Costo de tratamientos",
       f.costo_medicamentos AS "Costo de medicamentos",
       hospital.Calcular_Costo_Diario_Hospitalizacion(p.curp_paciente, f.fecha_factura) AS "Costo total de hospitalizacion"
FROM hospital.paciente AS p
JOIN hospital.ingreso AS i 
  ON p.curp_paciente = i.curp_paciente
LEFT JOIN hospital.factura f 
  ON p.curp_paciente = f.curp_paciente
WHERE i.fecha_ingreso = '2024-11-20' -- Acá se reemplaza la fecha específica
GROUP BY p.nombre_completo, 
         p.curp_paciente, 
         f.fecha_factura,
         costo_habitacion, 
         costo_tratamientos, 
         costo_medicamentos
ORDER BY p.nombre_completo ASC;


/*  
 *  6. Filtra todos los doctores de guardia en 
 *     una ́area y día específicos, mostrando el 
 *     turno (matutino, vespertino, nocturno).
 */

SELECT nombre_medico AS "Nombre del médico", turno_de_guardia AS "Turno de guardia"
FROM hospital.medico
WHERE area_de_guardia = 'Urgencias'  -- Se sustituye por el área específica que se quiera
  AND dia_de_guardia = 'Lunes'       -- Se sustituye por el día específico que se quiera
  AND turno_de_guardia IN ('Matutino', 'Vespertino', 'Nocturno');
    
   
/*  
 *  7. Muestra los 3 diagnósticos más comunes en el hospital en el 
 *     ultimo año, listando la frecuencia de cada diagnóstico.
 */

SELECT diagnostico AS "Diagnostico", COUNT(*) AS "Frecuencia"
FROM hospital.historial_medico
WHERE fecha_ultima_modificacion >= CURRENT_DATE - INTERVAL '1 year'
GROUP BY diagnostico
ORDER BY "Frecuencia" DESC
LIMIT 3; 
   
   
   
   
   