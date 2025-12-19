
--    P R A C T I C A    8    --


----• Consultas •----


-- 1. Obtener el nombre y la abreviatura de cada uno de los estados que existan en la tabla de geografico completo, no deben aparecer estados repetidos.

SELECT DISTINCT nombre_estado as "Nombre del estado", abreviatura as "Abreviatura del estado"
FROM geografico.geografico_completo
ORDER BY nombre_estado;


-- 2. Obtener el nombre del estado y cabecera distrital federal, que exista en la tabla de geografico completo (no deben aparecer cabeceras distritales repetidas).

SELECT DISTINCT nombre_estado as "Nombre del estado", cabecera_distrital_federal as "Cabecera distrial federal"
FROM geografico.geografico_completo
ORDER BY nombre_estado;


----• Inserciones, actualizaciones y borrado. •----


-- 1. Insertar un estado llamado ’mi estado’.

INSERT INTO geografico.geografico_completo (nombre_estado) VALUES ('mi estado');


-- 2. Insertar 2 distritos federales, distritos locales y municipios diferentes.

-- Acá aprovechamos que habíamos insertado 'mi estado' con valores 'null'.
UPDATE geografico.geografico_completo 
SET cabecera_distrital_federal = 'SALTADILLA', cabecera_distrital_local = 'NEZAYORK', nombre_municipio = 'MUNICIPIO DE LA CRUELDAD' 
WHERE nombre_estado = 'mi estado';

-- Una tupla totalmente nueva.
INSERT INTO geografico.geografico_completo (nombre_estado, cabecera_distrital_federal, cabecera_distrital_local, nombre_municipio) VALUES ('mi estado', 'GÓTICA', 'EL BICHO', 'MUNICIPIO DE LA PIEDAD');


-- 3. Insertar 2 secciones para cada uno de los distritos federales.

-- Aquí aprovechamos que ya tenemos un 'insert' de este distrito federal en la base de datos.
UPDATE geografico.geografico_completo
SET seccion = 6616
WHERE cabecera_distrital_federal = 'SALTADILLA';

-- También aquí.
UPDATE geografico.geografico_completo
SET seccion = 3333
WHERE cabecera_distrital_federal = 'GÓTICA';

-- Tupla nueva.
INSERT INTO geografico.geografico_completo (nombre_estado, cabecera_distrital_federal, cabecera_distrital_local, nombre_municipio, seccion) 
VALUES ('mi estado', 'SALTADILLA', 'NEZAYORK', 'MUNICIPIO DE LA CRUELDAD', 6166);

-- Tupla nueva.
INSERT INTO geografico.geografico_completo (nombre_estado, cabecera_distrital_federal, cabecera_distrital_local, nombre_municipio, seccion) 
VALUES ('mi estado', 'GÓTICA', 'EL BICHO', 'MUNICIPIO DE LA PIEDAD', 7777);


-- 4. Actualizar el nombre del estado de ’AGUASCALIENTES’ para que ahora se llame ’AGUASCALIENTES NUEVO’.

UPDATE geografico.geografico_completo
SET nombre_estado = 'AGUASCALIENTES NUEVO'
WHERE nombre_estado = 'AGUASCALIENTES';


-- 5. Actualizar una sección para el estado de ’TAMAULIPAS’ con cabecera distrital federal ’RIO BRAVO’.

-- La seccion 562 ahora será la 526.
UPDATE geografico.geografico_completo
SET seccion = 526
WHERE nombre_estado = 'TAMAULIPAS' AND cabecera_distrital_federal = 'RIO BRAVO' AND seccion = 562;


-- 6. Actualizar los registros de las primeras dos inserciones para que no tengan ningún campo en null.

UPDATE geografico.geografico_completo
SET abreviatura = 'M.E.', tipo = 'R'
WHERE nombre_estado = 'mi estado' AND cabecera_distrital_federal = 'SALTADILLA';

UPDATE geografico.geografico_completo
SET abreviatura = 'M.E.', tipo = 'U'
WHERE nombre_estado = 'mi estado' AND cabecera_distrital_federal = 'GÓTICA';


-- 7. Borrar todos los registros repetidos en tu tablas geografico completo.

-- Usamos 'SELECT 1' para devolver únicamente un número '1' si se cumplen las condiciones, en lugar de revisar y devolver todas las columnas de la consulta.
   -- Dado que tenemos más de 60,000 tuplas, es mejor usar SELECT 1 que, por ejemplo, un SELECT *, por rendimiento.
-- Dado que la tabla no posee llaves de ningún tipo, usamos 'ctid' para poder identificar cada una de las filas, es decir, las tuplas.
   -- Nos aseguramos que la tupla que aparezca primero sea la que se conserva.

DELETE FROM geografico.geografico_completo as geograf
WHERE EXISTS ( SELECT 1 FROM geografico.geografico_completo as gc WHERE geograf.nombre_estado = gc.nombre_estado 
               AND geograf.nombre_municipio = gc.nombre_municipio
               AND geograf.cabecera_distrital_federal = gc.cabecera_distrital_federal 
               AND geograf.cabecera_distrital_local = gc.cabecera_distrital_local
               AND geograf.tipo = gc.tipo
               AND geograf.seccion = gc.seccion
               AND geograf.abreviatura = gc.abreviatura
               AND gc.ctid < geograf.ctid);


