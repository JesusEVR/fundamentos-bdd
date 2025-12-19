
---   P R Á C T I C A   9   ---


-- Tabla de los estados
create table geografico.estado(
nombre_estado VARCHAR(50),
abreviatura VARCHAR(10)
);

-- LLave de la tabla

alter table	geografico.estado
add constraint pk_estado primary key (nombre_estado);

-- Comentarios de la tabla

comment on table geografico.estado is 'Esta tabla guarda información sobre los estados de la república';
comment on column geografico.estado.nombre_estado is 'Nombre del estado';
comment on column geografico.estado.abreviatura is 'La abreviatura del estado';


-- Tabla de los municipios
create table geografico.municipio(
nombre_municipio VARCHAR(50),
nombre_estado VARCHAR(50)
);

-- Llaves de la tabla

alter table geografico.municipio
add constraint pk_municipio primary key (nombre_municipio);

alter table geografico.municipio
add constraint fk_municipio foreign key (nombre_estado) references geografico.estado(nombre_estado);

-- Comentarios de la tabla

comment on table geografico.municipio is 'Esta tabla guarda información sobre los municipios de un estado';
comment on column geografico.municipio.nombre_municipio is 'Nombre del municipio';
comment on column geografico.municipio.nombre_estado is 'El estado donde pertenece el municipio';


-- Tabla de las cabeceras distritales federales 

create table geografico.cab_distrital_federal(
cabecera_distrital_federal VARCHAR(50),
nombre_estado VARCHAR(50)
);

-- Llaves de la tabla

alter table geografico.cab_distrital_federal
add constraint pk_cdf primary key (cabecera_distrital_federal);

alter table geografico.cab_distrital_federal
add constraint fk_cdf foreign key (nombre_estado) references geografico.estado(nombre_estado);

-- Comentarios de la tabla

comment on table geografico.cab_distrital_federal is 'Esta tabla guarda información sobre las cabeceras distritales federales de un estado';
comment on column geografico.cab_distrital_federal.cabecera_distrital_federal is 'Nombre de la cabecera distrital federal';
comment on column geografico.cab_distrital_federal.nombre_estado is 'El estado donde pertenece la cabecera';


-- Tabla de las cabeceras distritales locales

create table geografico.cab_distrital_local(
cabecera_distrital_local VARCHAR(50),
nombre_estado VARCHAR(50)
);

-- Llaves de la tabla

alter table geografico.cab_distrital_local
add constraint pk_cdl primary key (cabecera_distrital_local);

alter table geografico.cab_distrital_local
add constraint fk_cdl foreign key (nombre_estado) references geografico.estado(nombre_estado);

comment on table geografico.cab_distrital_local is 'Esta tabla guarda información sobre las cabeceras distritales locales de un estado';
comment on column geografico.cab_distrital_local.cabecera_distrital_local is 'Nombre de la cabecera distrital local';
comment on column geografico.cab_distrital_local.nombre_estado is 'El estado donde pertenece la cabecera';


-- Tabla de las secciones 

create table geografico.seccion(
nombre_estado VARCHAR(50),
seccion Numeric(5),
tipo VARCHAR(1),
cabecera_distrital_federal VARCHAR(50),
cabecera_distrital_local VARCHAR(50),
nombre_municipio VARCHAR(50)
);

-- Llaves de la tabla

alter table geografico.seccion
add constraint pk_seccion primary key (nombre_estado, seccion, tipo);

alter table geografico.seccion
add constraint fk_seccion foreign key (cabecera_distrital_federal) references geografico.cab_distrital_federal(cabecera_distrital_federal);

alter table geografico.seccion
add constraint fk_seccion_2 foreign key (cabecera_distrital_local) references geografico.cab_distrital_local(cabecera_distrital_local);

alter table geografico.seccion
add constraint fk_seccion_3 foreign key (nombre_municipio) references geografico.municipio(nombre_municipio);

alter table geografico.seccion
add constraint fk_seccion_4 foreign key (nombre_estado) references geografico.estado(nombre_estado);

-- Comentarios de la tabla

comment on table geografico.seccion is 'Esta tabla guarda información sobre las secciones de un estado';
comment on column geografico.seccion.nombre_estado is 'Nombre del estado donde pertenece la sección';
comment on column geografico.seccion.seccion is 'Nombre de la seccion';
comment on column geografico.seccion.tipo is 'Tipo de seccion';
comment on column geografico.seccion.cabecera_distrital_federal is 'Cabecera distrital federal de la sección';
comment on column geografico.seccion.cabecera_distrital_local is 'Cabecera distrital local de la sección';
comment on column geografico.seccion.nombre_municipio is 'Nombre del municipio donde pertenece la sección';



-- INSERTS --

INSERT INTO geografico.estado 
(SELECT DISTINCT nombre_estado, abreviatura 
 FROM geografico.geografico_completo
 ORDER BY nombre_estado, abreviatura);

INSERT INTO geografico.municipio
(SELECT DISTINCT ON (nombre_municipio) nombre_municipio, nombre_estado
 FROM geografico.geografico_completo
 WHERE nombre_municipio IS NOT NULL AND nombre_estado IS NOT null
 ORDER BY nombre_municipio, nombre_estado);

INSERT INTO geografico.cab_distrital_federal
(SELECT DISTINCT ON (cabecera_distrital_federal) cabecera_distrital_federal, nombre_estado
 FROM geografico.geografico_completo
 WHERE cabecera_distrital_federal IS NOT NULL AND nombre_estado IS NOT null
 ORDER BY cabecera_distrital_federal, nombre_estado);

INSERT INTO geografico.cab_distrital_local
(SELECT DISTINCT ON (cabecera_distrital_local) cabecera_distrital_local, nombre_estado
 FROM geografico.geografico_completo
 WHERE cabecera_distrital_local IS NOT NULL AND nombre_estado IS NOT NULL
 ORDER BY cabecera_distrital_local, nombre_estado);

INSERT INTO geografico.seccion
(SELECT DISTINCT nombre_estado, seccion, tipo, cabecera_distrital_federal, cabecera_distrital_local, nombre_municipio
 FROM geografico.geografico_completo
 WHERE seccion IS NOT NULL AND nombre_estado IS NOT null and tipo IS NOT NULL
 ORDER BY nombre_estado, seccion, tipo, cabecera_distrital_federal, cabecera_distrital_local, nombre_municipio);

