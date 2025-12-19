
-- Consulta para el diccionario de Hospital.

select n.nspname as nombre_del_esquema, c.relname as nombre_de_tabla, a.attname as nombre_de_columna, 
     pg_catalog.format_type(a.atttypid, a.atttypmod) as tipo_de_Dato, 
     col_description(a.attrelid, a.attnum) as comentario_de_columna,
     case
	     when contype = 'f' then 'Llave foránea'
	     when contype = 'u' then 'Restricción de tipo UNIQUE'
         when contype = 'p' then 'Llave primaria'
         when contype = 'c' THEN 'Restricción de tipo CHECK'
         when a.attnotnull THEN 'Restricción de tipo NOT NULL'
         else 'No definida o de otro tipo'
     end as restriccion_columna
from pg_catalog.pg_attribute a 
     join pg_catalog.pg_class c on a.attrelid = c.oid 
     join pg_catalog.pg_namespace n on c.relnamespace = n.oid 
     left join pg_catalog.pg_constraint con on con.conrelid = c.oid and con.conkey[1] = a.attnum
where n.nspname in ('hospital') and a.attnum > 0 and not a.attisdropped
order by nombre_del_esquema, nombre_de_tabla, nombre_de_columna;