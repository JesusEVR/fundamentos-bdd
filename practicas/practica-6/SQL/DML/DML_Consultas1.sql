
     --    C O N S U L T A S      P R A C T I C A      6      --


-- 1. Seleccionar el nombre de los artistas que no sean de México.

select a.nombre as "Nombre del artista que no es de México"
from industria_musical.artista a 
  join industria_musical.pertenece p on a.curp = p.curp
  join industria_musical.interprete i on p.nombreInt = i.nombreInt
where i.pais <> 'México';

-- 2. Obtener el título de las canciones con más de 5 minutos de duración.

select titulo as "Título de la canción"
from industria_musical.cancion
where duracion > '05:00';

-- 3. Obtener la lista de las distintas funciones que pueden realizar los artistas.

select distinct funcion as "Función"
from industria_musical.pertenece;

-- 4. Seleccionar el nombre y el lugar de origen de los clubes con más de 500 fans.

select distinct nombre as "Nombre", lugarOrigen as "Lugar de origen"
from industria_musical.club
where numFans > 500;

-- 5. Obtener el nombre y el lugar de origen de cada club de fans de intérpretes de México así como el nombre del intérprete al que admiran.

select distinct c.nombre as "Club", c.lugarOrigen as "Lugar de origen del club", i.nombreInt as "Intérprete al que admiran"
from industria_musical.club c
  join industria_musical.interprete i on c.nombreInt = i.nombreInt
where i.pais = 'México';

-- 6. Obtener el nombre de los discos que contienen alguna canción que dure más de 5 minutos y decir cuántas canciones del disco cumplen esto.

select album as "Nombre del álbum", count(titulo) as "Número de canciones que duran más de 5 min"
from industria_musical.esta e
  join industria_musical.cancion c on c.cod = e.codcan
where c.duracion > '05:00'
group by album
order by album;

-- 7. Obtener los nombres de las canciones que dan nombre al disco en el que aparecen.

select c.titulo as "Nombre de la canción" 
from industria_musical.cancion c
  join industria_musical.esta e on c.cod = e.codCan
  join industria_musical.disco d on e.numRef = d.numRef
where c.titulo = d.album;

-- 8. Obtener los nombres de las disqueras y direcciones de aquellas compañías disqueras que han grabado algún disco que empiece con ’T’.

select dis.disquera as "Nombre de la disquera", dis.direccion as "Dirección"
from industria_musical.disquera dis join industria_musical.disco dis2 on dis.disquera = dis2.disquera
where dis2.album like 'T%';

-- 9. Obtener el nombre de los discos de los intérpretes registrados en el año 1996.

select dis.album as "Nombre del álbum"
from industria_musical.disco dis
  join industria_musical.interprete i on dis.nombreint = i.nombreint 
where i.fechacreacion = '1996-01-01'
order by dis.album;

-- 10. El dúo dinámico por fin se jubila; para sustituirlos se pretende hacer una selección sobre todos los pares de 
--     artistas españoles distintos tales que el primero sea voz y el segundo guitarra. Obtener dicha selección.

select '( ' || x.nombre || ' , ' || y.nombre || ' ) ' from 
(select nombre from industria_musical.interprete i join industria_musical.pertenece p on 
i.nombreint = p.nombreint join industria_musical.artista a on 
p.curp = a.curp where i.pais = 'España' and p.funcion = 'Voz') as x
,
(select nombre from industria_musical.interprete i join industria_musical.pertenece p2 on 
i.nombreint = p2.nombreint join industria_musical.artista a on 
p2.curp = a.curp where i.pais = 'España' and p2.funcion = 'Guitarra') as y;

-- 11. Obtener el título de las canciones de todos los discos del grupo U2.

select titulo as "Canción de U2"
from industria_musical.cancion c 
  join industria_musical.esta e on c.cod = e.codcan 
  join industria_musical.disco d on e.album = d.album 
where nombreint = 'U2';


-- 12. Obtener el nombre del club con mayor número de fans indicando ese número.

select nombre as "Nombre del club", numFans as "Número de fans"
from industria_musical.club
order by numFans desc
limit 1;

-- 13. Obtener el género de los primeros 3 discos con mayor número de fans.

select d.genero as "Género", d.album as "Nombre del álbum"
from industria_musical.disco d
  join industria_musical.interprete i on d.nombreInt = i.nombreInt
  join industria_musical.club c on i.nombreInt = c.nombreInt
order by numFans desc
limit 3;

-- 14. Obtener el número de discos de cada intérprete.

select d.nombreInt as "Intérprete", COUNT(d.nombreInt) as "Número de discos"
from industria_musical.disco as d
group by d.nombreInt
order by d.nombreInt;

-- 15. Obtener el número de canciones que ha grabado cada compañía discográfica y su dirección.

  -- Esta consulta obtiene las disqueras que tienen álbumes asociados en la base de datos.

select dis.disquera as "Disquera", dis.direccion as "Dirección", COUNT(c.cod) as "Número de Canciones"
from industria_musical.disquera as dis join industria_musical.disco as d on dis.disquera = d.disquera join industria_musical.esta as e on e.album = d.album join industria_musical.cancion as c on e.codCan = c.cod
group by dis.disquera, dis.direccion;

  -- Si usamos un left join, obtenemos todas las disqueras incluso si no tienen álbumues asociados en la base de datos.

select dis.disquera as "Disquera", dis.direccion as "Dirección", COUNT(c.cod) as "Número de Canciones"
from industria_musical.disquera as dis left join industria_musical.disco as d on dis.disquera = d.disquera left join industria_musical.esta as e on e.album = d.album left join industria_musical.cancion as c on e.codCan = c.cod
group by dis.disquera, dis.direccion;

-- 16. Obtener los nombres de los artistas de grupos con clubes de fans de más de 500 personas y que el grupo sea de Inglaterra.

select a.nombre as "Nombre del artista"
from industria_musical.artista as a join industria_musical.pertenece as p on a.curp = p.curp join industria_musical.interprete as i on p.nombreInt = i.nombreInt join industria_musical.club on i.nombreInt = club.nombreInt
where club.numFans > 500 AND i.pais = 'Inglaterra';

-- 17. Obtener el nombre de los artistas que pertenezcan a un grupo de México.

select a.nombre as "Nombre del artista"
from industria_musical.artista as a join industria_musical.pertenece as p on a.curp = p.curp join industria_musical.interprete as i on p.nombreInt = i.nombreInt
where i.pais = 'México';

-- 18. Obtener el décimo (debe haber sólo 9 por encima de el) club con mayor número de fans (indicando este número).

  -- Sólo se devuelve el décimo.

select nombre as "Nombre del club", numFans as "Número de fans"
from industria_musical.club as c
where (select COUNT(DISTINCT numFans) from industria_musical.club where numFans > c.numFans) = 9
order by numFans DESC;

-- 19. Obtener el nombre de los artistas que tengan la función de bajo en un único grupo y que además este tenga mas de dos miembros.

select a.nombre as "Nombre del bajista", a.curp as "CURP"
from industria_musical.artista as a join industria_musical.pertenece as p on a.curp = p.curp join industria_musical.interprete as i on p.nombreInt = i.nombreInt
where p.funcion = 'Bajo'
group by a.nombre, p.nombreInt, a.curp
having COUNT(DISTINCT p.nombreInt) = 1 AND (select COUNT(DISTINCT p2.curp) from industria_musical.pertenece as p2 where p2.nombreInt = p.nombreInt group by p2.nombreInt) > 2;

-- 20. Indica el nombre del compositor que más canciones ha creado y el título de estas.

select c.nombreC as "Nombre del compositor", ca.titulo as "Título de la canción"
from industria_musical.compositor as c join industria_musical.cancion as ca on c.curpC = ca.curpC 
      join (select cancion.curpC, COUNT(cancion.cod) as num_canciones 
            from cancion 
            group by cancion.curpC) 
      as canciones_comp on c.curpC = canciones_comp.curpC
where canciones_comp.num_canciones 
      = (select MAX(maximo_compositor.numero_canciones) 
         from (select can.curpC, COUNT(can.cod) as numero_canciones 
               from cancion as can 
               group by can.curpC) as maximo_compositor)
order by ca.titulo;         

-- 21. Obtener el año en el que hubo mayor lanzamientos de discos.

select fechaL as "Año", COUNT(numRef) as "Número de discos publicados"
from industria_musical.disco
group by fechaL
having COUNT(numRef) = (select MAX(num_lanzamientos) 
                        from (select COUNT(numRef) as num_lanzamientos 
                              from disco 
                              group by fechaL));

-- 22. Obtener para cada grupo con más de dos integrantes, el nombre y el número de componentes del grupo.

select i.nombreInt as "Grupo", COUNT(p.curp) as "Número de integrantes"
from industria_musical.interprete as i join industria_musical.pertenece as p on i.nombreInt = p.nombreInt
group by i.nombreInt, p.nombreInt
having (select COUNT(DISTINCT p2.curp) from industria_musical.pertenece as p2 where p2.nombreInt = p.nombreInt group by p2.nombreInt) > 2
order by i.nombreInt;

-- 23. Obtener para cada artista el nombre de sus ́albumes y las canciones de cada ́album.

select a.nombre as "Nombre del artista", d.album as "Nombre del álbum", c.titulo as "Título de la canción"
from industria_musical.artista as a join industria_musical.pertenece as p on a.curp = p.curp
                                    join industria_musical.disco as d on p.nombreInt = d.nombreint
                                    join industria_musical.esta as e on d.album = e.album
                                    join industria_musical.cancion as c on e.codCan = c.cod
order by a.nombre, d.album, c.titulo;

-- 24. Obtener para cada compositor la cancion que aparece más veces en distintos albumes.

select comp.nombreC as "Compositor", c.titulo as "Canción", COUNT(e.numRef) as "Apariciones en álbumes"
from industria_musical.compositor as comp join industria_musical.cancion as c on comp.curpC = c.curpC join esta as e on c.cod = e.codCan
group by comp.curpC, comp.nombreC, c.cod, c.titulo
having COUNT(e.numRef) = (select MAX(apariciones)
                          from (select cancion.curpC, cancion.cod, COUNT(e.numRef) as apariciones
                                from cancion join esta as e on cancion.cod = e.codCan
                                group by cancion.curpC, cancion.cod) as maximo
                          where maximo.curpC = comp.curpC)
order by comp.nombreC, c.titulo;

-- 25. Obtener los Clubs que sean fanáticos de grupos que tengan al menos un integrante que tenga la función de bajo.

select club.nombre as "Nombre del club"
from industria_musical.club join industria_musical.interprete i on club.nombreInt = i.nombreInt join industria_musical.pertenece as p on i.nombreInt = p.nombreInt join industria_musical.artista as a on p.curp = a.curp
where p.funcion = 'Bajo';

-- 26. Se desea saber cuales son las funciones que desempeñan los artistas y cuantos hay por cada funciones dentro de la base de datos.

  -- Como observación, la consulta separa a las personas cuya función es 'Bateria', con las que tienen 'Batería' (con acento) y 'Baterista'.

select a.nombre as "Artista", p.funcion as "Función que desempeña", (select COUNT(*) from industria_musical.pertenece where pertenece.funcion = p.funcion) as "Cantidad de artistas con dicha función"
from industria_musical.pertenece as p join industria_musical.artista as a on p.curp = a.curp
order by p.funcion, a.nombre;

-- 27. Para cada interprete se desea saber cuántos años han pasado desde que se consolidaron estos.

  -- Definimos un dato que contiene el año actual para poder restar dos datos de tipo 'date', pero nos devolvía el tiempo en días, entonces dividimos entre 365 para obtener el tiempo en años.

select i.nombreInt as "Intérprete", ((DATE '2024-01-01' - i.fechacreacion)/365) as "Años desde que se consolidaron"
from industria_musical.interprete as i
order by i.nombreInt;

-- 28. Para cada disco obtener el total de canciones que tiene este y además, agregar la duración de la canción más larga de cada disco.

select d.album as "Nombre del álbum", COUNT(e.codCan) as "Número de canciones en el álbum", MAX(c.duracion) as "Duración de la canción más larga del álbum"
from industria_musical.disco as d join industria_musical.esta as e on d.album = e.album join industria_musical.cancion as c on e.codCan = c.cod
group by d.album
order by COUNT(e.codCan) desc;

