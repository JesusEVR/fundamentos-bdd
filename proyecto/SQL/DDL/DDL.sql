
-- Creamos el esquema 'hospital'
create schema hospital;


/*   E N T I D A D E S   */


-- Tabla de la entidad Hospital
create table hospital.hospital(
ubicacion_hospital VARCHAR(50),
nombre_hospital VARCHAR(60)
);

-- Restricciones de Hospital
alter table hospital.hospital
add constraint pk_hospital primary key (ubicacion_hospital);

alter table hospital.hospital
add constraint nombre_hospital_unico unique (nombre_hospital);

-- Comentarios en la tabla y columnas de Hospital
comment on table hospital.hospital is 'Esta tabla guarda información sobre los hospitales';
comment on column hospital.hospital.ubicacion_hospital is 'La ubicacion del hospital';
comment on column hospital.hospital.nombre_hospital is 'El nombre del hospital';

-- Tabla de la entidad Medico
create table hospital.medico(
curp_medico VARCHAR(18),
nombre_medico VARCHAR(100),
nombre_m VARCHAR(50),
apellido_pat_m VARCHAR(20),
apellido_mat_m VARCHAR(20),
ubicacion_hospital VARCHAR(50),
ocupacion_promedio_diaria INTEGER CHECK (ocupacion_promedio_diaria >= 0 AND ocupacion_promedio_diaria <= 100),
factura_medico INT,
sueldo INT,
area_de_guardia VARCHAR(40),
dia_de_guardia VARCHAR(20),
turno_de_guardia VARCHAR(11)
);

-- Restricciones de Medico
alter table hospital.medico
add constraint pk_medico primary key (curp_medico);

alter table hospital.medico 
alter column nombre_medico set not null;

alter table hospital.medico 
alter column ocupacion_promedio_diaria set not null;

alter table hospital.medico 
alter column nombre_m set not null;

alter table hospital.medico 
alter column apellido_pat_m set not null;

alter table hospital.medico 
alter column apellido_mat_m set not null;

alter table hospital.medico 
add constraint factura_positiva check (factura_medico >= 0);

alter table hospital.medico 
add constraint sueldo_positivo check (sueldo >= 0);

alter table hospital.medico 
alter column area_de_guardia set not null;

alter table hospital.medico 
add constraint dia_guardia_valido check (dia_de_guardia in ('Lunes', 'Martes', 'Miercoles', 'Miércoles', 'Jueves', 'Viernes', 'Sabado', 'Sábado', 'Domingo'));

alter table hospital.medico 
add constraint turno_valido check (turno_de_guardia in ('Matutino', 'Vespertino', 'Nocturno'));

alter table hospital.medico
add constraint fk_medico foreign key (ubicacion_hospital) references hospital.hospital(ubicacion_hospital)
on update cascade
on delete cascade;

-- Comentarios en la tabla y columnas de Medico
comment on table hospital.medico is 'Esta tabla guarda información sobre los medicos';
comment on column hospital.medico.curp_medico is 'El CURP del medico';
comment on column hospital.medico.nombre_medico is 'El nombre completo del medico';
comment on column hospital.medico.nombre_m is 'El o los nombres del medico';
comment on column hospital.medico.apellido_pat_m is 'El apellido paterno del medico';
comment on column hospital.medico.apellido_mat_m is 'El apellido materno del medico';
comment on column hospital.medico.ubicacion_hospital is 'La ubicacion del hospital donde trabaja el medico';
comment on column hospital.medico.ocupacion_promedio_diaria is 'El porcentaje de ocupación del médico a lo largo de un día';
comment on column hospital.medico.factura_medico is 'Cantidad de dinero generada por las consultas del médico en un determinado tiempo';
comment on column hospital.medico.sueldo is 'Sueldo mensual del médico';
comment on column hospital.medico.area_de_guardia is 'Area en la que fue asignado para ser el doctor de guardia';
comment on column hospital.medico.dia_de_guardia is 'Dia de la semana en la que debe hacer guardia';
comment on column hospital.medico.turno_de_guardia is 'Turno en el que le toca hacer guardia: matutino, vespertino o nocturno';

-- Tabla dedicada a las especialidades de los medicos
create table hospital.especialidad_medico(
especialidad VARCHAR(25),
curp_medico VARCHAR(18)
);

-- Restricciones de especialidad_medico

alter table hospital.especialidad_medico
add constraint fk_especialidad foreign key (curp_medico) references hospital.medico(curp_medico)
on update cascade
on delete cascade;

alter table hospital.especialidad_medico 
alter column especialidad set not null;

-- Comentarios en la tabla y columnas de especialidad_medico
comment on table hospital.especialidad_medico is 'Esta tabla guarda información sobre las especialidades de los medicos';
comment on column hospital.especialidad_medico.especialidad is 'Especialidad del medico';
comment on column hospital.especialidad_medico.curp_medico is 'El CURP del medico';

-- Tabla dedicada a los horarios de atencion del medico
create table hospital.horas_atencion_medico(
hora_atencion VARCHAR(8),
curp_medico VARCHAR(18)
);

-- Restricciones de horas_atencion_medico

alter table hospital.horas_atencion_medico
add constraint fk_hora_atencion foreign key (curp_medico) references hospital.medico(curp_medico)
on update cascade
on delete cascade;

alter table hospital.horas_atencion_medico
add constraint hora_correcta check (hora_atencion like '__:__ _m');

-- Comentarios en la tabla y columnas de horas_atencion_medico
comment on table hospital.horas_atencion_medico is 'Esta tabla guarda información sobre los horarios de atencion de los medicos';
comment on column hospital.horas_atencion_medico.hora_atencion is 'Hora en la que el medico atiende pacientes';
comment on column hospital.horas_atencion_medico.curp_medico is 'El CURP del medico';

-- Tabla dedicada a los detallles de contacto medico
create table hospital.contacto_medico(
detalles_contacto TEXT,
curp_medico VARCHAR(18)
);

-- Restricciones de contacto_medico

alter table hospital.contacto_medico
add constraint fk_contacto foreign key (curp_medico) references hospital.medico(curp_medico)
on update cascade
on delete cascade;

alter table hospital.contacto_medico 
alter column detalles_contacto set not null;

-- Comentarios en la tabla y columnas de contacto_medico
comment on table hospital.contacto_medico is 'Esta tabla guarda información sobre las formas de contacto de los medicos';
comment on column hospital.contacto_medico.detalles_contacto is 'Los detalles de contacto del medico';
comment on column hospital.contacto_medico.curp_medico is 'El CURP del medico';


-- Tabla de la entidad Paciente
create table hospital.paciente(
curp_paciente VARCHAR(18),
ubicacion_hospital VARCHAR(50),
nombre_completo VARCHAR(100),
nombre VARCHAR(50),
apellido_paterno VARCHAR(20),
apellido_materno VARCHAR(20),
sexo VARCHAR(9),
fecha_ingreso DATE,
hora_ingreso VARCHAR(8),
fecha_nacimiento DATE
);


-- Restricciones de Paciente
alter table hospital.paciente
add constraint pk_paciente primary key (curp_paciente);

alter table hospital.paciente
add constraint fk_paciente foreign key (ubicacion_hospital) references hospital.hospital(ubicacion_hospital)
on update cascade
on delete cascade;

alter table hospital.paciente
alter column nombre_completo set not null;

alter table hospital.paciente
alter column nombre set not null;

alter table hospital.paciente
alter column apellido_paterno set not null;

alter table hospital.paciente
alter column apellido_materno set not null;

alter table hospital.paciente
add constraint setzo_valido check (sexo in ('Masculino','Femenino'));

alter table hospital.paciente
alter column fecha_nacimiento set not null;

alter table hospital.paciente
add constraint hora_valida check (hora_ingreso like '__:__ _m');

-- Comentarios en la tabla y columnas de Paciente
comment on table hospital.paciente is 'Esta tabla guarda toda la información sobre los pacientes';
comment on column hospital.paciente.curp_paciente is 'El CURP del paciente';
comment on column hospital.paciente.ubicacion_hospital is 'La ubicacion del hospoital donde el cliente es atendido, o esta internado';
comment on column hospital.paciente.nombre_completo is 'Nombre completo del paciente';
comment on column hospital.paciente.nombre is 'El o los nombres del paciente';
comment on column hospital.paciente.apellido_paterno is 'Apellido paterno del paciente';
comment on column hospital.paciente.apellido_materno is 'Apellido materno del paciente';
comment on column hospital.paciente.sexo is 'Sexo del paciente, femenino o masculino';
comment on column hospital.paciente.fecha_ingreso is 'Fecha de ingreso del paciente al hospital';
comment on column hospital.paciente.hora_ingreso is 'Hora de ingreso del paciente al hospital';
comment on column hospital.paciente.fecha_nacimiento is 'Fecha de nacimiento del paciente';

-- Tabla dedicada a los correos electronicos que el paciente puede tener
create table hospital.correo_paciente(
correo TEXT,
curp_paciente VARCHAR(18)
);

-- Restricciones de correo_paciente
alter table hospital.correo_paciente
add constraint pk_correo primary key (correo);

alter table hospital.correo_paciente
add constraint fk_correo foreign key (curp_paciente) references hospital.paciente(curp_paciente)
on update cascade
on delete cascade;

alter table hospital.correo_paciente
add constraint correo_con_arroba check (correo like '%@%');

-- Comentarios en la tabla y columnas de correo_paciente
comment on table hospital.correo_paciente is 'Esta tabla guarda información sobre los correos electronicos de los pacientes';
comment on column hospital.correo_paciente.correo is 'El correo electronico del paciente';
comment on column hospital.correo_paciente.curp_paciente is 'El CURP del paciente';


-- Tabla de la entidad Cuenta
create table hospital.Cuenta(
numero_de_cuenta INT,
curp_paciente VARCHAR(18),
saldo_pendiente INT
);

-- Restricciones de Cuenta
alter table hospital.cuenta
add constraint pk_cuenta primary key (numero_de_cuenta);

alter table hospital.cuenta
add constraint fk_cuenta foreign key (curp_paciente) references hospital.paciente(curp_paciente)
on update cascade
on delete cascade;

alter table hospital.cuenta
alter column saldo_pendiente set not null;


-- Comentarios en la tabla y columnas de Cuenta
comment on table hospital.cuenta is 'Esta tabla guarda información sobre las cuentas de los pacientes que el hospital guarda.';
comment on column hospital.cuenta.numero_de_cuenta is 'Número de cuenta del paciente';
comment on column hospital.cuenta.curp_paciente is 'El CURP del paciente';
comment on column hospital.cuenta.saldo_pendiente is 'Saldo que aún debe pegar el paciente';


-- Tabla de la entidad Historial Medico
create table hospital.historial_medico(
nombre_propietario VARCHAR(30),
curp_paciente VARCHAR(18),
fecha_ultima_modificacion DATE,
diagnostico TEXT
);

-- Restricciones de historial_medico
alter table hospital.historial_medico
add constraint pk_historial primary key (nombre_propietario);

alter table hospital.historial_medico
add constraint fk_historial foreign key (curp_paciente) references hospital.paciente(curp_paciente)
on update cascade
on delete cascade;

alter table hospital.historial_medico
alter column diagnostico set not null;

alter table hospital.historial_medico
alter column fecha_ultima_modificacion set not null;

-- Comentarios en la tabla y columnas de historial_medico
comment on table hospital.historial_medico is 'Esta tabla guarda informacion muy basica sobre el historial medico de los pacientes';
comment on column hospital.historial_medico.nombre_propietario is 'El nombre del paciente, se espera solo un nombre y apellido paterno';
comment on column hospital.historial_medico.curp_paciente is 'El CURP del paciente';
comment on column hospital.historial_medico.fecha_ultima_modificacion is 'La fecha de la última vez que se modificó su historial médico';
comment on column hospital.historial_medico.diagnostico is 'Diagnostico asignado y activo de los pacientes';

-- Tabla dedicada a las recetas previas de los pacientes
create table hospital.recetas_previas_paciente(
receta_previa TEXT,
nombre_propietario VARCHAR(30)
);

-- Restricciones de recetas previas
alter table hospital.recetas_previas_paciente
add constraint pk_recetas primary key (receta_previa);

alter table hospital.recetas_previas_paciente
add constraint fk_recetas foreign key (nombre_propietario) references hospital.historial_medico(nombre_propietario)
on update cascade
on delete cascade;

-- Comentarios en la tabla y columnas de recetas previas
comment on table hospital.recetas_previas_paciente is 'Se guarda informacion referente a recetas medicas antiguas de los pacientes';
comment on column hospital.recetas_previas_paciente.receta_previa is 'La receta previa del paciente';
comment on column hospital.recetas_previas_paciente.nombre_propietario is 'El nombre del propietario de dicha receta e historial medico';

-- Tabla dedicada a las alergias de los pacientes
create table hospital.alergias_paciente(
alergia TEXT,
nombre_propietario VARCHAR(30)
);

-- Restricciones de alergias

alter table hospital.alergias_paciente
add constraint fk_alergias foreign key (nombre_propietario) references hospital.historial_medico(nombre_propietario)
on update cascade
on delete cascade;

alter table hospital.alergias_paciente
alter column alergia set not null;

-- Comentarios en la tabla y columnas de alergias_paciente
comment on table hospital.alergias_paciente is 'Se guarda informacion referente a lo que son alergicos los pacientes';
comment on column hospital.alergias_paciente.alergia is 'La alergia del paciente';
comment on column hospital.alergias_paciente.nombre_propietario is 'El nombre de quien padece dicha alergia, y propietario del historial medico';

-- Tabla dedicada a los antescedentes de los pacientes
create table hospital.antescedentes_paciente(
antescedente TEXT,
nombre_propietario VARCHAR(30)
);

-- Restricciones de los antescedentes
alter table hospital.antescedentes_paciente
add constraint pk_antesc primary key (antescedente);

alter table hospital.antescedentes_paciente
add constraint fk_antesc foreign key (nombre_propietario) references hospital.historial_medico(nombre_propietario)
on update cascade
on delete cascade;

-- Comentarios en la tabla y columnas de antescedentes_paciente
comment on table hospital.antescedentes_paciente is 'Se guarda informacion referente a los antescedentes medicos de los pacientes';
comment on column hospital.antescedentes_paciente.antescedente is 'Algun antescedente detallado del paciente, que sea de importancia';
comment on column hospital.antescedentes_paciente.nombre_propietario is 'El nombre de la persona con dichos antescedentes, y propietaria del historial medico';

-- Tabla dedicada a los tratamientos previos de los pacientes
create table hospital.tratamientos_previos_paciente(
tratamiento_previo TEXT,
nombre_propietario VARCHAR(30)
);

-- Restricciones de los tratamientos previos
alter table hospital.tratamientos_previos_paciente
add constraint pk_tratam primary key (tratamiento_previo);

alter table hospital.tratamientos_previos_paciente
add constraint fk_tratam foreign key (nombre_propietario) references hospital.historial_medico(nombre_propietario)
on update cascade
on delete cascade;

-- Comentarios en la tabla y columnas de tratamientos_previos_paciente
comment on table hospital.tratamientos_previos_paciente is 'Se guarda informacion referente a los tratamientos medicos previos de los pacientes';
comment on column hospital.tratamientos_previos_paciente.tratamiento_previo is 'Algun tratamiento previo detallado del paciente, que fuera significativo';
comment on column hospital.tratamientos_previos_paciente.nombre_propietario is 'El nombre de la persona que tuvo dichos tratamientos';

-- Tabla dedicada a las visitas ambulatorias de los pacientes
create table hospital.visitas_ambulatorias_paciente(
visita_ambulatoria TEXT,
nombre_propietario VARCHAR(30)
);

-- Restricciones de las visitas ambulatorias
alter table hospital.visitas_ambulatorias_paciente
add constraint pk_visitas primary key (visita_ambulatoria);

alter table hospital.visitas_ambulatorias_paciente
add constraint fk_visitas foreign key (nombre_propietario) references hospital.historial_medico(nombre_propietario)
on update cascade
on delete cascade;

-- Comentarios en la tabla y columnas de visitas_ambulatorias_paciente
comment on table hospital.visitas_ambulatorias_paciente is 'Se guarda informacion referente a las visitas ambulatorias que los pacientes realizaron';
comment on column hospital.visitas_ambulatorias_paciente.visita_ambulatoria is 'Alguna visita del paciente al hospital a través de una ambulancia';
comment on column hospital.visitas_ambulatorias_paciente.nombre_propietario is 'El nombre de la persona con dichas visitas ambulatorias, y propietaria del historial medico';

-- Tabla dedicada a las hospitalizaciones de los pacientes
create table hospital.hospitalizaciones_paciente(
hospitalizacion TEXT,
nombre_propietario VARCHAR(30)
);

-- Restricciones de las hospitalizaciones
alter table hospital.hospitalizaciones_paciente
add constraint pk_hospitalizaciones primary key (hospitalizacion);

alter table hospital.hospitalizaciones_paciente
add constraint fk_hospitalizaciones foreign key (nombre_propietario) references hospital.historial_medico(nombre_propietario)
on update cascade
on delete cascade;

-- Comentarios en la tabla y columnas de hospitalizaciones_paciente
comment on table hospital.hospitalizaciones_paciente is 'Se guarda informacion referente a las hospitalizaciones por las que han pasado los pacientes';
comment on column hospital.hospitalizaciones_paciente.hospitalizacion is 'Alguna hospitalizacion que haya sufrido el paciente';
comment on column hospital.hospitalizaciones_paciente.nombre_propietario is 'El nombre de la persona con dichas hospitalizaciones, y propietaria del historial medico';

-- Tabla de la entidad Equipo Medico
create table hospital.equipo_medico(
numero_serie VARCHAR(30),
cantidad INTEGER CHECK (cantidad >= 0 AND cantidad <= 999),
antiguedad VARCHAR(30),
ubicacion_hospital VARCHAR(50)
);

-- Restricciones del equipo medico
alter table hospital.equipo_medico
add constraint pk_equipo_medico primary key (numero_serie);

alter table hospital.equipo_medico
add constraint fk_equipo_medico foreign key (ubicacion_hospital) references hospital.hospital(ubicacion_hospital)
on update cascade
on delete cascade;

alter table hospital.equipo_medico
alter column cantidad set not null;

alter table hospital.equipo_medico
alter column antiguedad set not null;

-- Comentarios en la tabla y columnas de equipo_medico
comment on table hospital.equipo_medico is 'Esta tabla contiene datos sobre el equipo medico que usan los empleados del hospital';
comment on column hospital.equipo_medico.numero_serie is 'El numero de serie unico de cada equipo';
comment on column hospital.equipo_medico.cantidad is 'La cantidad de piezas que hay del equipo medico';
comment on column hospital.equipo_medico.antiguedad is 'La antiguedad del equipo medico';
comment on column hospital.equipo_medico.ubicacion_hospital is 'La ubicacion del hospital donde se encuentra este equipo';

-- Tabla de la entidad Cita
create table hospital.cita(
nombre_especialista VARCHAR(50),
hora VARCHAR(8),
fecha DATE,
estado VARCHAR(20),
ubicacion_hospital VARCHAR(50),
curp_paciente VARCHAR(18)
);

-- Restricciones de la cita
alter table hospital.cita
add constraint pk_cita primary key (nombre_especialista, hora, fecha);

alter table hospital.cita
add constraint fk1_cita foreign key (ubicacion_hospital) references hospital.hospital(ubicacion_hospital)
on update cascade
on delete cascade;

alter table hospital.cita
add constraint fk2_cita foreign key (curp_paciente) references hospital.paciente(curp_paciente)
on update cascade
on delete cascade;

alter table hospital.cita
add constraint estado_correcto check (estado in ('Programada','Cancelada','Terminada'));

alter table hospital.cita
add constraint hora_cita_valida check (hora like '__:__ _m');

-- Comentarios en la tabla y columnas de cita
comment on table hospital.cita is 'Esta tabla contiene datos sobre el equipo medico que usan los empleados del hospital';
comment on column hospital.cita.nombre_especialista is 'Nombre del medico que atiende al paciente en su cita';
comment on column hospital.cita.hora is 'Hora de la cita medica';
comment on column hospital.cita.fecha is 'Fecha de la cita medica';
comment on column hospital.cita.estado is 'Estado de la cita. Puede ser programda, cancelada o terminada.';
comment on column hospital.cita.ubicacion_hospital is 'Ubicacion del hospital donde se llevara a cabo la cita medica';
comment on column hospital.cita.curp_paciente is 'CURP del paciente que sera atendido por el medico';

-- Tabla de la entidad Habitacion
create table hospital.habitacion(
numero_habitacion INTEGER CHECK (numero_habitacion >= 0 AND numero_habitacion <= 99),
curp_paciente VARCHAR(18),
ubicacion_hospital VARCHAR(50),
tiempo_ocupacion INT,
tipo VARCHAR(50)
);

-- Restricciones de la habitacion
alter table hospital.habitacion
add constraint pk_habitacion primary key (numero_habitacion);

alter table hospital.habitacion
add constraint fk1_habitacion foreign key (curp_paciente) references hospital.paciente(curp_paciente)
on update cascade
on delete cascade;

alter  table hospital.habitacion
add constraint fk2_habitacion foreign key (ubicacion_hospital) references hospital.hospital(ubicacion_hospital)
on update cascade
on delete cascade;

alter table hospital.habitacion
add constraint tiempo_valido check (tiempo_ocupacion >= 0);

alter table hospital.habitacion
alter column tipo set not null;

-- Comentarios en la tabla y columnas de habitacion
comment on table hospital.habitacion is 'Esta tabla contiene los datos de las habitaciones de un hospital';
comment on column hospital.habitacion.numero_habitacion is 'El numero de habitacion asignado a cada una';
comment on column hospital.habitacion.curp_paciente is 'El o los pacientes que ocupan esa habitacion';
comment on column hospital.habitacion.ubicacion_hospital is 'La ubicacion del hospital donde pertenecen';
comment on column hospital.habitacion.tiempo_ocupacion is 'Cantidad de dias que el paciente estuvo en la habitación';

-- Tabla de la entidad Cama
create table hospital.cama(
numero_cama INT,
numero_habitacion INTEGER CHECK (numero_habitacion >= 0 AND numero_habitacion <= 99),
ocupacion VARCHAR(2)
);

-- Restricciones de la cama
alter table hospital.cama
add constraint pk_cama primary key(numero_cama);

alter table hospital.cama
add constraint fk_cama foreign key (numero_habitacion) references hospital.habitacion(numero_habitacion)
on update cascade
on delete cascade;

alter table hospital.cama
add constraint ocupacion_valida check (ocupacion in ('Si', 'No', 'SI', 'NO', 'si', 'no'));


-- Comentarios en la tabla y columnas de cama
comment on table hospital.cama is 'Esta tabla contiene los datos de las camas';
comment on column hospital.cama.numero_cama is 'El numero identificador unico para cada cama';
comment on column hospital.cama.numero_habitacion is 'La habitacion donde estan situadas las camas';
comment on column hospital.cama.ocupacion is 'Detalla si la cama esta ocupada o no';

-- Tabla de la entidad Factura
create table hospital.factura(
codigo_identificador INT,
curp_paciente VARCHAR(18),
servicios_medicos TEXT,
servicios_hospitalarios TEXT,
fecha_factura DATE,
forma_de_pago TEXT,
costo_tratamientos INT,
costo_habitacion INT,
costo_medicamentos INT
);

-- Restricciones de la factura
alter table hospital.factura
add constraint pk_factura primary key (codigo_identificador);

alter table hospital.factura
add constraint fk_factura foreign key (curp_paciente) references hospital.paciente(curp_paciente)
on update cascade
on delete cascade;

alter table hospital.factura
alter column servicios_medicos set not null;

alter table hospital.factura
alter column servicios_hospitalarios set not null;

alter table hospital.factura
alter column fecha_factura set not null;

alter table hospital.factura
alter column forma_de_pago set not null;

alter table hospital.factura
alter column costo_tratamientos set not null;

alter table hospital.factura
alter column costo_habitacion set not null;

alter table hospital.factura
alter column costo_medicamentos set not null;


-- Comentarios en la tabla y columnas de factura
comment on table hospital.factura is 'Esta tabla contiende los datos que contiene la factura que da hospital';
comment on column hospital.factura.codigo_identificador is 'El codigo unico que se genera al realizar cada factura';
comment on column hospital.factura.curp_paciente is 'CURP del paciente a quien pertenece la factura';
comment on column hospital.factura.servicios_medicos is 'Los servicios medicos que se le ofrecieron al paciente';
comment on column hospital.factura.servicios_hospitalarios is 'Los servicios hospitalarios que se le aplicaron al paciente';
comment on column hospital.factura.fecha_factura is 'Fecha en la que se realizó la factura';
comment on column hospital.factura.forma_de_pago is 'La forma de pago del paciente';
comment on column hospital.factura.costo_tratamientos is 'Cuánto se debe pagar por los tratamientos del hospital de un día';
comment on column hospital.factura.costo_habitacion is 'Cuánto se debe pagar por la habitación usada en un día';
comment on column hospital.factura.costo_medicamentos is 'Cuánto se debe pagar por los medicamentos usados en un día';


-- Tabla de la entidad Informe Financiero
create table hospital.informe_financiero(
id_informe INT,
codigo_identificador INT,
estado_resultados TEXT,
balance_general INT,
activos INT,
pasivos INT,
presupuesto INT,
planificacion_financiera TEXT
);

-- Restricciones del Informe financiero
alter table hospital.informe_financiero
add constraint pk_id primary key(id_informe);

alter table hospital.informe_financiero
add constraint fk_cod_id foreign key (codigo_identificador) references hospital.factura(codigo_identificador)
on update cascade
on delete cascade;

alter table hospital.informe_financiero
alter column estado_resultados set not null;

alter table hospital.informe_financiero
alter column balance_general set not null;

alter table hospital.informe_financiero
alter column activos set not null;

alter table hospital.informe_financiero
alter column pasivos set not null;

alter table hospital.informe_financiero
alter column presupuesto set not null;

alter table hospital.informe_financiero
alter column planificacion_financiera set not null;

-- Comentarios en la tabla y columnas de informe_financiero
comment on table hospital.informe_financiero is 'Aqui se guardan todos los datos economicos y financieros del hospital';
comment on column hospital.informe_financiero.id_informe is 'Su llave es el numero de informe que no se repite';
comment on column hospital.informe_financiero.codigo_identificador is 'Es el codigo de la factura para usar en el informe';
comment on column hospital.informe_financiero.estado_resultados is 'Descibe la situacion economica del hospital en un momento determinado';
comment on column hospital.informe_financiero.balance_general is 'Los ingresos obtenidos en un periodo';
comment on column hospital.informe_financiero.activos is 'Los ingresos o recursos que tiene el hospital';
comment on column hospital.informe_financiero.pasivos is 'Los gastos del hospital';
comment on column hospital.informe_financiero.presupuesto is 'Presupuesto del hospital';
comment on column hospital.informe_financiero.planificacion_financiera is 'Planes economicos a futuro del hospital';



/*   R E L A C I O N E S   */



-- Tabla de la relacion Usar
create table hospital.usar(
curp_medico VARCHAR(18),
numero_serie VARCHAR(30)
);

-- Restricciones de la relacion 'usar'
alter table hospital.usar
add constraint fk1_usar foreign key (curp_medico) references hospital.medico(curp_medico)
on update cascade
on delete cascade;

alter table hospital.usar
add constraint fk2_usar foreign key (numero_serie) references hospital.equipo_medico(numero_serie)
on update cascade
on delete cascade;

-- Comentarios en la tabla y columnas de 'usar'
comment on table hospital.usar is 'Esta tabla relaciona un medico y el equipo medico que utiliza';
comment on column hospital.usar.curp_medico is 'CURP del medico';
comment on column hospital.usar.numero_serie is 'El numero de serie del equipo medico utilizado';

-- Tabla de la relacion Trasladar
create table hospital.trasladar(
ubicacion_nuevo_destino VARCHAR(50),
ubicacion_hospital VARCHAR(50),
curp_paciente VARCHAR(18)
);

-- Restricciones de la relacion 'trasladar'
alter table hospital.trasladar
add constraint fk1_trasladar foreign key (ubicacion_hospital) references hospital.hospital(ubicacion_hospital)
on update cascade
on delete cascade;

alter table hospital.trasladar
add constraint fk2_trasladar foreign key (curp_paciente) references hospital.paciente(curp_paciente)
on update cascade
on delete cascade;

alter table hospital.trasladar 
alter column ubicacion_nuevo_destino set not null;

-- Comentarios en la tabla y columnas de 'trasladar'
comment on table hospital.trasladar is 'Esta tabla guarda informacion de los pacientes trasladados de una hospital a otro';
comment on column hospital.trasladar.ubicacion_nuevo_destino is 'La direccion del nuevo hospital donde sera trasladado el paciente';
comment on column hospital.trasladar.ubicacion_hospital is 'La ubicacion del hospital de donde viene';
comment on column hospital.trasladar.curp_paciente is 'El CURP del paciente que será movido';

-- Tabla de la relacion Dar de Alta
create table hospital.dar_de_alta(
curp_paciente VARCHAR(18),
ubicacion_hospital VARCHAR(50),
fecha_alta DATE,
hora_alta VARCHAR(8)
);

-- Restricciones de la relacion 'dar de alta'
alter table hospital.dar_de_alta
add constraint fk1_dar_de_alta foreign key (curp_paciente) references hospital.paciente(curp_paciente)
on update cascade
on delete cascade;

alter table hospital.dar_de_alta
add constraint fk2_dar_de_alta foreign key (ubicacion_hospital) references hospital.hospital(ubicacion_hospital)
on update cascade
on delete cascade;

alter table hospital.dar_de_alta 
add constraint hora_alta_valida check (hora_alta like '__:__ _m');

-- Comentarios en la tabla y columnas de 'dar de alta'
comment on table hospital.dar_de_alta is 'Tabla que relaciona al hospital con el paciente, al darse de alta';
comment on column hospital.dar_de_alta.curp_paciente is 'El paciente que esta siendo dado de alta del hospital';
comment on column hospital.dar_de_alta.ubicacion_hospital is 'El hospital donde fue dado de alta';
comment on column hospital.dar_de_alta.fecha_alta is 'La fecha exacta en la que fue dado de alta';
comment on column hospital.dar_de_alta.HORA_alta is 'La hora en la que fue dado de alta';

-- Tabla de la relacion Notificar
create table hospital.notificar(
curp_medico VARCHAR(18),
curp_paciente VARCHAR(18),
nombre_especialista VARCHAR(50),
hora VARCHAR(8),
fecha DATE
);

-- Restricciones de la relacion 'notificar'
alter table hospital.notificar
add constraint fk1_notificar foreign key (curp_medico) references hospital.medico(curp_medico)
on update cascade
on delete cascade;

alter table hospital.notificar
add constraint fk2_notificar foreign key (curp_paciente) references hospital.paciente(curp_paciente)
on update cascade
on delete cascade;

alter table hospital.notificar
add constraint fk3_notificar foreign key (nombre_especialista, hora, fecha) references hospital.cita(nombre_especialista, hora, fecha)
on update cascade
on delete cascade;

alter table hospital.notificar
add constraint hora_notificacion_valida check (hora like '__:__ _m');

-- Comentarios en la tabla y columnas de 'notificar'
comment on table hospital.notificar is 'Tabla que relaciona la cita medica, el medico y al paciente, a treves de un recordatorio de la cita a estos individuos';
comment on column hospital.notificar.curp_medico is 'El CURP del medico que atendera al paciente';
comment on column hospital.notificar.curp_paciente is 'El CURP del paciente que saco la cita con el medico';
comment on column hospital.notificar.nombre_especialista is 'Nombre del medico que atendera al paciente';
comment on column hospital.notificar.hora is 'La hora de la cita programada';
comment on column hospital.notificar.fecha is 'La fecha de la cita programada';

-- Tabla de la relacion Atender
create table hospital.atender(
curp_medico VARCHAR(18),
curp_paciente VARCHAR(18),
tratamientos_prescritos TEXT,
receta_medica TEXT,
cuidados TEXT,
mes_consulta VARCHAR(12)
);

-- Restricciones de la relacion 'atender'
alter table hospital.atender
add constraint fk1_atender foreign key (curp_medico) references hospital.medico(curp_medico)
on update cascade
on delete cascade;

alter table hospital.atender
add constraint fk2_atender foreign key (curp_paciente) references hospital.paciente(curp_paciente)
on update cascade
on delete cascade;

alter table hospital.atender
alter column tratamientos_prescritos set not null;

alter table hospital.atender
alter column receta_medica set not null;

alter table hospital.atender
alter column cuidados set not null;

alter table hospital.atender
add constraint mes_consulta_valido 
check (mes_consulta in ('Enero','Febrero','Marzo','Abril','Mayo','Junio','Julio','Agosto','Septiembre','Octubre','Noviembre','Diciembre'));


-- Comentarios en la tabla y columnas de 'atender'
comment on table hospital.atender is 'Tabla que relaciona a los medicos con los paciente que atienden';
comment on column hospital.atender.curp_medico is 'El medico que atiende al paciente';
comment on column hospital.atender.curp_paciente is 'El paciente que esta siendo atendido por el medico';
comment on column hospital.atender.tratamientos_prescritos is 'El tratamiento prescrito que le escribe el medico a su paciente';
comment on column hospital.atender.receta_medica is 'La receta medica que hace el medico';
comment on column hospital.atender.cuidados is 'Precauciones que debe tomar el paciente';
comment on column hospital.atender.mes_consulta is 'Mes en el que sucedió o sucederá la consulta del paciente';




--------------------------------------------



/*        N O R M A L I Z A C I Ó N       */

-- >> Normalizar Paciente

-- Borrar restricciones de paciente y las columnas que no se quedan ahí.
alter table hospital.paciente drop constraint fk_paciente;

alter table hospital.paciente drop constraint hora_valida;

alter table hospital.paciente drop column ubicacion_hospital, drop column fecha_ingreso, drop column hora_ingreso;

-- Nueva tabla ingreso
create table hospital.ingreso(
curp_paciente VARCHAR(18),
ubicacion_hospital VARCHAR(50),
fecha_ingreso DATE,
hora_ingreso VARCHAR(8)
);

-- Restricciones de Ingreso
alter table hospital.ingreso
add constraint fk1_ingreso foreign key (curp_paciente) references hospital.paciente(curp_paciente);

alter table hospital.ingreso
add constraint fk2_ingreso foreign key (ubicacion_hospital) references hospital.hospital(ubicacion_hospital) 
on update cascade 
on delete cascade; 

alter table hospital.ingreso
alter column fecha_ingreso set not null;

alter table hospital.ingreso
add constraint hora_valida_ingreso check (hora_ingreso like '__:__ _m');

-- Comentarios en la tabla y columnas de 'ingreso'
comment on table hospital.ingreso is 'Tabla que guarda la información referente al ingreso de un paciente al hospital';
comment on column hospital.ingreso.curp_paciente is 'CURP del paciente que ingresó';
comment on column hospital.ingreso.ubicacion_hospital is 'Ubicación dle hospital al que ingresó';
comment on column hospital.ingreso.fecha_ingreso is 'Fecha en la que ingresó';
comment on column hospital.ingreso.hora_ingreso is 'Hora en la que ingresó';

-- >> Normalizar Atender

-- Borrar restricciones de atender, renombramos la tabla y las restricciones.

alter table hospital.atender rename to mes_de_consulta;

alter table hospital.mes_de_consulta drop column tratamientos_prescritos, drop column receta_medica, drop column cuidados;

ALTER TABLE hospital.mes_de_consulta RENAME CONSTRAINT fk1_atender TO fk1_mes_de_consulta;
ALTER TABLE hospital.mes_de_consulta RENAME CONSTRAINT fk2_atender TO fk2_mes_de_consulta;


-- Nueva tabla Receta.
create table hospital.receta(
receta_medica text,
cuidados text
);

-- Restricciones de Receta.
alter table hospital.receta
add constraint pk_receta primary key(receta_medica);

alter table hospital.receta
alter column cuidados set not null;

-- Comentarios en la tabla y columnas de 'Receta'
comment on table hospital.receta is 'Tabla que detalla información sobre la receta de un paciente';
comment on column hospital.receta.receta_medica is 'Receta que le dió el médico';
comment on column hospital.receta.cuidados is 'Cuidados que debe seguir el paciente';


-- Nueva tabla Tratamiento
create table hospital.tratamiento(
curp_paciente VARCHAR(18),
tratamiento_prescrito text,
receta_medica text
);

-- Restricciones de tratamiento
alter table hospital.tratamiento
add constraint fk1_tratamiento foreign key (curp_paciente) references hospital.paciente(curp_paciente)
on update cascade
on delete cascade;

alter table hospital.tratamiento
add constraint fk2_tratamiento foreign key (receta_medica) references hospital.receta(receta_medica)
on update cascade 
on delete cascade;

alter table hospital.tratamiento
alter column tratamiento_prescrito set not null;

-- Comentarios en la tabla y columnas de 'Tratamiento'
comment on table hospital.tratamiento is 'Tabla que detalla el tratamiento de una receta';
comment on column hospital.tratamiento.curp_paciente is 'CURP del paciente que debe seguir el tratamiento';
comment on column hospital.tratamiento.receta_medica is 'Receta Medica referenciada';
comment on column hospital.tratamiento.tratamiento_prescrito is 'Tratmiento prescrito de la receta';


