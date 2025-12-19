
--    C O N S U L T A S     P R A C T I C A     7     --


-- 1. Obtener los médicos cuya ocupación promedio de citas supera el 75% de su capacidad diaria.

select nombre_medico as "Nombre del médico", ocupacion_promedio_diaria as "Ocupación promedio de citas al día (en porcentaje)"
from hospital.medico
where ocupacion_promedio_diaria > 75;

-- 2. Listar los pacientes que tienen citas programadas con más de un médico en el mismo día.

select p.nombre_completo as "Nombre del paciente", c.curp_paciente as "CURP", 
      c.fecha "Fecha de citas", COUNT(DISTINCT c.nombre_especialista) as "Número de citas"
from hospital.cita as c join hospital.paciente as p on c.curp_paciente = p.curp_paciente
where c.estado = 'Programada'
group by c.curp_paciente, c.fecha, p.nombre_completo 
having COUNT(distinct c.nombre_especialista) > 1
order by p.nombre_completo;

-- 3. Obtener la factura total generada por los médicos en cada especialidad.

select esp.especialidad as "Especialidad", SUM(m.factura_medico) as "Factura total generada"
from hospital.especialidad_medico as esp join hospital.medico as m on esp.curp_medico = m.curp_medico
group by esp.especialidad
order by esp.especialidad;

-- 4. Obtener el historial de citas de pacientes que han sido hospitalizados más de una vez.

select hm.nombre_propietario as "Nombre del paciente", c.curp_paciente as "CURP", c.hora as "Hora", c.fecha as "Fecha", 
       c.estado as "Estado de la cita", c.ubicacion_hospital as "Ubicación del Hosital", c.nombre_especialista as "Médico asignado"
from hospital.cita as c
join hospital.historial_medico as hm ON c.curp_paciente = hm.curp_paciente
join (
    select nombre_propietario, COUNT(*) AS num_hospitalizaciones
    from hospital.hospitalizaciones_paciente
    group by nombre_propietario
    having COUNT(*) > 1
) as hp on hm.nombre_propietario = hp.nombre_propietario;

-- 5. Obtener el tiempo promedio que los pacientes pasan en una habitación (en días).

-- Para cada uno de los pacientes.
-- Se divide entre 24 para obtener la cantidad en días.
select h.curp_paciente as "CURP del paciente", AVG((h.tiempo_ocupacion)/24) as "Tiempo promedio que han pasado en su hab."
from hospital.habitacion as h 
group by h.curp_paciente;

-- En general para todos los pacientes.
-- Se divide también entre 15, porque es la cantidad de pacientes que hay en la base de datos.
select (AVG(h.tiempo_ocupacion)/24) as "Tiempo promedio que pasan los pacientes en su hab."
from hospital.habitacion as h;

-- 6. Listar los médicos que han atendido al menos 5 pacientes en el ́ultimo mes.

select m.nombre_medico as "Nombre del médico", a.curp_medico as "CURP del médico", COUNT(a.curp_medico) as "Número de pacientes atendidos en el último mes"
from hospital.atender as a join hospital.medico m on a.curp_medico = m.curp_medico 
where a.mes_consulta = 'Septiembre'
group by m.nombre_medico, a.curp_medico 
having COUNT(a.curp_medico) >= 5;

-- 7. Obtener los pacientes que han estado en más de 2 habitaciones diferentes.

select p.nombre_completo as "Nombre del paciente",  h.curp_paciente as "CURP", COUNT(DISTINCT h.numero_habitacion) AS "Número de habitaciones donde ha estado"
from hospital.habitacion as h join hospital.paciente as p on h.curp_paciente = p.curp_paciente 
group by h.curp_paciente, p.nombre_completo
having COUNT(DISTINCT h.numero_habitacion) > 2;

-- 8. Obtener el promedio de facturación por paciente.

select p.nombre_completo as "Nombre del paciente", AVG(f.facturacion_total) as "Promedio de facturación"
from hospital.paciente as p join hospital.factura as f on p.curp_paciente = f.curp_paciente 
group by p.nombre_completo;

-- 9. Obtener la lista de médicos que nunca han tenido una cita cancelada.

select c.nombre_especialista as "Nombre del médico"
from hospital.cita as c
  except
select cita.nombre_especialista 
from hospital.cita
where cita.estado = 'Cancelada';

-- 10. Obtener el historial de habitaciones para un paciente (con fechas de ingreso y alta).

select distinct p.curp_paciente as "CURP del paciente", h.numero_habitacion as "Número de habitación", p.fecha_ingreso as "Fecha de ingreso", d.fecha_alta as "Fecha de alta"
from hospital.paciente as p 
     join hospital.dar_de_alta as d on p.curp_paciente = d.curp_paciente 
     join hospital.habitacion as h on d.curp_paciente = h.curp_paciente 
order by p.curp_paciente desc;

-- 11. Listar los pacientes que han tenido más de 3 citas en el ́último mes.

select p.nombre_completo as "Nombre del paciente", COUNT(fecha LIKE '____-09-____') as "Número de citas en el mes pasado"
from hospital.paciente as p join hospital.cita as c on p.curp_paciente = c.curp_paciente
group by p.nombre_completo
having COUNT(fecha LIKE '____-09-____') > 3;
   
-- 12. Obtener los 5 pacientes con las facturas más altas en el ́ultimo año.

select p.nombre_completo as "Nombre del paciente", p.curp_paciente as "CURP del paciente", facturacion_total as "Factura"
from hospital.factura as f join hospital.paciente as p on f.curp_paciente = p.curp_paciente
where anio = '2024'
order by "Factura" desc
limit 5;

-- 13. Obtener el nombre del médico que ha atendido el mayor número de citas en el ́ultimo mes.

select m.nombre_medico as "Nombre del médico", COUNT(*) as "Número de citas"
from hospital.atender as a join hospital.medico as m on a.curp_medico = m.curp_medico
where a.mes_consulta = 'Septiembre'
group by m.nombre_medico
order by COUNT(*) desc
limit 1;

-- 14. Obtener la forma de pago mas recurrente.

select forma_de_pago as "Forma de pago", COUNT(*) as "Frecuencia"
from hospital.factura
group by forma_de_pago
order by "Frecuencia" desc
limit 1;
