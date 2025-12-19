CREATE SCHEMA industria_musical;


CREATE TABLE industria_musical.artista (
    curp character varying(20) NOT NULL,
    nombre character varying(50) NOT NULL
);

 

CREATE TABLE industria_musical.cancion (
    cod integer NOT NULL,
    titulo character varying(60) NOT NULL,
    duracion character varying(10),
    curpC character varying(20)
);
 
CREATE TABLE industria_musical.club (
    nombre character varying(30) NOT NULL,
    lugarOrigen character varying(30) NOT NULL,
    numFans integer,
    telefono character varying(30),
    nombreInt character varying(50)
);

 

CREATE TABLE industria_musical.compositor (
    curpC character varying(20) NOT NULL,
    nombreC character varying,
    nacionalidad character varying
);

 

CREATE TABLE industria_musical.disco (
    numRef integer NOT NULL,
    album character varying(50) NOT NULL,
    genero character varying(40),
    fechaL date,
    disquera character varying(50),
    Origen_disquera character varying(50),
    nombreInt character varying(50)
);
 
CREATE TABLE industria_musical.disquera (
    disquera character varying(30) NOT NULL,
    Origen_disquera character varying(30) NOT NULL,
    direccion character varying(50),
    telefono character varying(20)
);
 

CREATE TABLE industria_musical.esta (
    codCan integer NOT NULL,
    numRef integer,
    album character varying
);

 

CREATE TABLE industria_musical.interprete (
    fechaCreacion date,
    nombreInt character varying NOT NULL,
    pais character varying
);



CREATE TABLE industria_musical.pertenece (
    curp character(20) NOT NULL,
    funcion character varying(30),
    nombreInt character varying
);

 

INSERT INTO industria_musical.artista VALUES ('ANBO12121967', 'Andrea Bocelli');
INSERT INTO industria_musical.artista VALUES ('TADA12031987', 'Tania Davis');
INSERT INTO industria_musical.artista VALUES ('EOCH12232987', 'Eos Chater');
INSERT INTO industria_musical.artista VALUES ('ELHA23031964', 'Elspeth Hanson');
INSERT INTO industria_musical.artista VALUES ('GAWE12041987', 'Gay-Yee Westerhoff');
INSERT INTO industria_musical.artista VALUES ('MFBL12121967', 'Ma Fernanda Blázquez Gil');
INSERT INTO industria_musical.artista VALUES ('TEPC18111965', 'Teresa Presmanes Corona');
INSERT INTO industria_musical.artista VALUES ('JMMM17121965', 'José Manuel Mijares Morán');
INSERT INTO industria_musical.artista VALUES ('MONC25051970', 'Mónica Naranjo Carrasco');
INSERT INTO industria_musical.artista VALUES ('YUVC17121965', 'Yuridia Valenzuela Canseco');
INSERT INTO industria_musical.artista VALUES ('JADO17121960', 'Javier Domínguez');
INSERT INTO industria_musical.artista VALUES ('TXUS20051975', 'Txus');
INSERT INTO industria_musical.artista VALUES ('CARL17121969', 'Carlitos');
INSERT INTO industria_musical.artista VALUES ('MOHA17121965', 'Mohamed');
INSERT INTO industria_musical.artista VALUES ('JOMA17121966', 'Josema');
INSERT INTO industria_musical.artista VALUES ('JADI25051970', 'Javi Diez');
INSERT INTO industria_musical.artista VALUES ('FEMA17101965', 'Fernando Mainer');
INSERT INTO industria_musical.artista VALUES ('PATA17121965', 'Paatricia Tapia');
INSERT INTO industria_musical.artista VALUES ('EIRE20051975', 'Eilleen Regina Edwards');
INSERT INTO industria_musical.artista VALUES ('SZRA11071964', 'Susana Zabaleta Ramos');
INSERT INTO industria_musical.artista VALUES ('BONO17121965', 'Bono');
INSERT INTO industria_musical.artista VALUES ('DAEV17121965', 'Dave Evans');
INSERT INTO industria_musical.artista VALUES ('ADCL25051970', 'Adam Clayton');
INSERT INTO industria_musical.artista VALUES ('LAMU14111965', 'Larry Mullen');
INSERT INTO industria_musical.artista VALUES ('EMIP17121971', 'Enrique Miguel Iglesias Preysler');
INSERT INTO industria_musical.artista VALUES ('AMSP11101964', 'Amit Sebastian Paul');
INSERT INTO industria_musical.artista VALUES ('JODL20051975', 'John Dhani Lennevald');
INSERT INTO industria_musical.artista VALUES ('MAES17101965', 'Marie Eleonor Serneholt');
INSERT INTO industria_musical.artista VALUES ('SHLU17121977', 'Sara Helena Lumholdt');
INSERT INTO industria_musical.artista VALUES ('XSMB17121965', 'Xabi San Martín Beldarrain');
INSERT INTO industria_musical.artista VALUES ('PBEU25051970', 'Pablo Benegas Urabayen');
INSERT INTO industria_musical.artista VALUES ('LEMO17121965', 'Leire Martínez Ochoa');
INSERT INTO industria_musical.artista VALUES ('ALFI17121969', 'Álvaro Fuentes Ibarz');
INSERT INTO industria_musical.artista VALUES ('HAGF17121975', 'Haritz Garde Fernández');
INSERT INTO industria_musical.artista VALUES ('SIMR20051975', 'Shakira Isabel Mebarak Ripoll');
INSERT INTO industria_musical.artista VALUES ('WHEH08121965', 'Whitney Elizabeth Houston');
INSERT INTO industria_musical.artista VALUES ('KUDC17121965', 'Kurt Donald Cobain');
INSERT INTO industria_musical.artista VALUES ('KMAN25051970', 'Krist Mark Anthony Novoselic');
INSERT INTO industria_musical.artista VALUES ('DEGR17121965', 'David Eric Grohl');
INSERT INTO industria_musical.artista VALUES ('STHA11121969', 'Steve Harris');
INSERT INTO industria_musical.artista VALUES ('DAMU25051970', 'Dave Murray');
INSERT INTO industria_musical.artista VALUES ('ASSM17121967', 'Adrian Smith');
INSERT INTO industria_musical.artista VALUES ('BRDI17121963', 'Bruce Dickinson');
INSERT INTO industria_musical.artista VALUES ('MHMC17121965', 'Michael Henry McBrain');
INSERT INTO industria_musical.artista VALUES ('JAGE17121968', 'Janick Gers');
INSERT INTO industria_musical.artista VALUES ('ROPW25051970', 'Robert Peter Williams');
INSERT INTO industria_musical.artista VALUES ('AGGP17121965', 'Alejandra Gabriela Guzmán Pinal');
INSERT INTO industria_musical.artista VALUES ('EOLY17121960', 'Enrique Ortiz de Landázuri Yzarduy');
INSERT INTO industria_musical.artista VALUES ('LARP20051975', 'Laura Alice Rossella Pausinic');
INSERT INTO industria_musical.artista VALUES ('EVAM11081980', 'Eva Amaral');
INSERT INTO industria_musical.artista VALUES ('JUAG09101971', 'Juan Aguirre');
INSERT INTO industria_musical.artista VALUES ('JAGA08111972', 'Jaime García Soriano');
INSERT INTO industria_musical.artista VALUES ('TOTO06091971', 'Toni Toledo');
INSERT INTO industria_musical.artista VALUES ('CRTY03041975', 'Chris Taylor');
INSERT INTO industria_musical.artista VALUES ('JEAV02101978', 'Juan Esteban Aristizabal Vasquez');
 

INSERT INTO industria_musical.cancion VALUES (1, 'Pero te extraño', '04:06', 'FRSA12091959');
INSERT INTO industria_musical.cancion VALUES (2, 'Solamente una vez', '03:29', 'LUQU01041950');
INSERT INTO industria_musical.cancion VALUES (3, 'Cuando me enamoro', '03:56', 'FRSA12091959');
INSERT INTO industria_musical.cancion VALUES (4, 'Romanza', '03:45', 'LUQU01041950');
INSERT INTO industria_musical.cancion VALUES (5, 'Time To Say Goodbye', '04:05', 'FRSA12091959');
INSERT INTO industria_musical.cancion VALUES (6, 'Quixote', '04:44', 'TOHU23091960');
INSERT INTO industria_musical.cancion VALUES (7, 'Victory', '04:41', 'TOHU23091960');
INSERT INTO industria_musical.cancion VALUES (8, 'Oceanic', '06:43', 'TOHU23091960');
INSERT INTO industria_musical.cancion VALUES (9, 'Duel', '04:20', 'TOHU23091960');
INSERT INTO industria_musical.cancion VALUES (10, 'Bella Donna', '03:16', 'TOHU23091960');
INSERT INTO industria_musical.cancion VALUES (11, 'industria_musical.estas navidades', '03:51', 'HEZU25041970');
INSERT INTO industria_musical.cancion VALUES (12, 'Navidad', '03:28', 'HEZU25041970');
INSERT INTO industria_musical.cancion VALUES (13, 'Ven a cantar', '05:00', 'HEZU25041970');
INSERT INTO industria_musical.cancion VALUES (14, 'Jingle Bells', '03:38', 'JAPI19031964');
INSERT INTO industria_musical.cancion VALUES (15, 'Blanca Navidad', '03:06', 'KISA11011960');
INSERT INTO industria_musical.cancion VALUES (16, 'La danza de fuego', '05:13', 'JEMA02041949');
INSERT INTO industria_musical.cancion VALUES (17, 'Forever And For Always', '04:04', 'EIRE20051975');
INSERT INTO industria_musical.cancion VALUES (18, 'I am Gonna Getcha Good', '04:04', 'EIRE20051975');
INSERT INTO industria_musical.cancion VALUES (19, 'Come On Over', '02:55', 'EIRE20051975');
INSERT INTO industria_musical.cancion VALUES (20, 'From This Moment On', '03:56', 'EIRE20051975');
INSERT INTO industria_musical.cancion VALUES (21, 'Love Gets Me Every Time', '03:34', 'EIRE20051975');
INSERT INTO industria_musical.cancion VALUES (22, 'No One Needs To Know', '03:05', 'EIRE20051975');
INSERT INTO industria_musical.cancion VALUES (23, 'You Win My Love', '03:46', 'EIRE20051975');
INSERT INTO industria_musical.cancion VALUES (25, 'With Or Without You', '04:55', 'PADA09091945');
INSERT INTO industria_musical.cancion VALUES (26, 'Super-Trouper', '03:51', 'BEAN19051950');
INSERT INTO industria_musical.cancion VALUES (27, 'On and On and On', '03:22', 'BEAN19051950');
INSERT INTO industria_musical.cancion VALUES (28, 'Floorfiller', '03:14', 'BEAN19051950');
INSERT INTO industria_musical.cancion VALUES (29, 'I promised myself', '03:31', 'BEAN19051950');
INSERT INTO industria_musical.cancion VALUES (30, 'La tirana', '03:27', 'DIRA07081947');
INSERT INTO industria_musical.cancion VALUES (31, 'Como una ola', '04:16', 'COVE12101930');
INSERT INTO industria_musical.cancion VALUES (32, 'La habanera', '04:39', 'LIFE13101938');
INSERT INTO industria_musical.cancion VALUES (33, 'Envidia', '05:42', 'DIRA07081947');
INSERT INTO industria_musical.cancion VALUES (34, 'Cuidate', '02:52', 'XSMB17121965');
INSERT INTO industria_musical.cancion VALUES (35, 'La playa', '04:04', 'XSMB17121965');
INSERT INTO industria_musical.cancion VALUES (36, 'Cuentame al oido', '03:15', 'XSMB17121965');
INSERT INTO industria_musical.cancion VALUES (37, 'Dulce locura', '03:50', 'XSMB17121965');
INSERT INTO industria_musical.cancion VALUES (38, 'Better man', '03:17', 'ROPW25051970');
INSERT INTO industria_musical.cancion VALUES (39, 'Radio', '03:50', 'ROPW25051970');
INSERT INTO industria_musical.cancion VALUES (40, 'I Have Nothing', '04:47', 'WHEH08121965');
INSERT INTO industria_musical.cancion VALUES (41, 'Could I Have This Kiss Forever', '04:21', 'WHEH08121965');
INSERT INTO industria_musical.cancion VALUES (42, 'Dame un Beso', '03:09', 'COAR11061935');
INSERT INTO industria_musical.cancion VALUES (43, 'Que Te Pasa', '03:07', 'JRFL10011949');
INSERT INTO industria_musical.cancion VALUES (44, 'Lithium', '04:16', 'KUDC17121965');
INSERT INTO industria_musical.cancion VALUES (45, 'Smells like teen spirit', '05:01', 'KUDC17121965');
INSERT INTO industria_musical.cancion VALUES (46, 'Estoy aqui', '03:45', 'SIMR20051975');
INSERT INTO industria_musical.cancion VALUES (47, 'Inevitable', '03:14', 'SIMR20051975');
INSERT INTO industria_musical.cancion VALUES (48, 'Donde industria_musical.estas Corazon', '03:55', 'SIMR20051975');
INSERT INTO industria_musical.cancion VALUES (49, 'Te espero sentada', '03:28', 'SIMR20051975');
INSERT INTO industria_musical.cancion VALUES (50, 'Dia De Enero', '02:53', 'SIMR20051975');
INSERT INTO industria_musical.cancion VALUES (51, 'Sin ti no soy nada', '04:29', 'EVAM11081980');
INSERT INTO industria_musical.cancion VALUES (52, 'Moriría por vos', '03:47', 'EVAM11081980');
INSERT INTO industria_musical.cancion VALUES (53, 'Me enamora', '03:14', 'JEAV02101978');
INSERT INTO industria_musical.cancion VALUES (54, 'Gotas de agua dulce', '03:10', 'JEAV02101978');
INSERT INTO industria_musical.cancion VALUES (55, 'Asi fue', '05:30', 'JEAV02101978');
INSERT INTO industria_musical.cancion VALUES (56, 'Si la vez', '04:04', 'JEAV02101978');
INSERT INTO industria_musical.cancion VALUES (57, 'El poder de tu amor', '04:02', 'JEAV02101978');
INSERT INTO industria_musical.cancion VALUES (58, 'Dejame llorar', '05:45', 'JEAV02101978');
INSERT INTO industria_musical.cancion VALUES (59, 'Se fue', '04:38', 'LARP20051975');
INSERT INTO industria_musical.cancion VALUES (60, 'Son amores', '04:15', 'LARP20051975');
INSERT INTO industria_musical.cancion VALUES (61, 'The Fallen Angel', '04:01', 'STHA11121969');
INSERT INTO industria_musical.cancion VALUES (62, 'Phantom of the Opera', '07:21', 'STHA11121969');
INSERT INTO industria_musical.cancion VALUES (63, 'Different World', '04:20', 'STHA11121969');
INSERT INTO industria_musical.cancion VALUES (64, 'Infinito', '03:57', 'MAAL14041970');
INSERT INTO industria_musical.cancion VALUES (65, 'Si ', '03:20', 'MAAL14041970');
INSERT INTO industria_musical.cancion VALUES (66, 'De mayor', '04:36', 'MAAL14041970');
INSERT INTO industria_musical.cancion VALUES (67, 'Voy a perder la cabeza por tu amor', '03:46', 'MAAL14041970');
INSERT INTO industria_musical.cancion VALUES (68, 'Alicia', '03:44', 'MAAL14041970');
INSERT INTO industria_musical.cancion VALUES (69, 'Lloro por ti', '04:36', 'EMIP17121971');
INSERT INTO industria_musical.cancion VALUES (70, 'Nunca te olvidaré', '04:25', 'EMIP17121971');
INSERT INTO industria_musical.cancion VALUES (71, 'Experiencia religiosa', '05:33', 'EMIP17121971');
INSERT INTO industria_musical.cancion VALUES (72, 'Si tu te vas', '04:04', 'EMIP17121971');
INSERT INTO industria_musical.cancion VALUES (73, 'No llores por mí', '04:09', 'EMIP17121971');
INSERT INTO industria_musical.cancion VALUES (74, 'Por amarte', '04:02', 'EMIP17121971');
INSERT INTO industria_musical.cancion VALUES (75, 'Angeles caidos', '05:12', 'AGGP17121965');
INSERT INTO industria_musical.cancion VALUES (76, 'Llama por favor', '04:30', 'AGGP17121965');
INSERT INTO industria_musical.cancion VALUES (77, 'Rosas Rojas', '05:07', 'AGGP17121965');
INSERT INTO industria_musical.cancion VALUES (78, 'Yo te esperaba', '04:25', 'AGGP17121965');

 
INSERT INTO industria_musical.club VALUES ('Henu', 'Italia', 57576, '55898765', 'Andrea Bocelli');
INSERT INTO industria_musical.club VALUES ('Floor', 'Australia', 45645, '12445678', 'Bond');
INSERT INTO industria_musical.club VALUES ('Los Cangris', 'España', 76867, '45645666', 'Monica Naranjo');
INSERT INTO industria_musical.club VALUES ('With Love Tush', 'México', 67876, '45656555', 'Yuri');
INSERT INTO industria_musical.club VALUES ('Alizee', 'España', 98797, '25455677', 'Mago de Oz');
INSERT INTO industria_musical.club VALUES ('Olution', 'Canadá', 79877, '86788766', 'Shania Twain');
INSERT INTO industria_musical.club VALUES ('Pxndx', 'México', 98678, '86786867', 'Susana Zabaleta');
INSERT INTO industria_musical.club VALUES ('Army', 'Inglaterra', 67856, '67856656', 'U2');
INSERT INTO industria_musical.club VALUES ('Mania', 'España', 86787, '45646245', 'Enrique Iglesias');
INSERT INTO industria_musical.club VALUES ('Freiheit', 'Suecia', 64566, '56768767', 'a-teens');
INSERT INTO industria_musical.club VALUES ('Bboss', 'España', 86787, '65756756', 'La Oreja de Van Gogh');
INSERT INTO industria_musical.club VALUES ('Fingers', 'Colombia', 67888, '56797898', 'Shakira');
INSERT INTO industria_musical.club VALUES ('Wicca', 'E.U', 66788, '67836344', 'Whitney Houston');
INSERT INTO industria_musical.club VALUES ('Widel', 'E.U', 97978, '75567766', 'Nirvana');
INSERT INTO industria_musical.club VALUES ('Megafanci', 'Inglaterra', 45767, '67898998', 'Iron Maiden');
INSERT INTO industria_musical.club VALUES ('Dinorah', 'Inglaterra', 67474, '89768654', 'Robbie Williams');
INSERT INTO industria_musical.club VALUES ('Xtreme', 'México', 78989, '56756756', 'Alejandra Guzmán');
INSERT INTO industria_musical.club VALUES ('Antofagasta', 'España', 89789, '78987989', 'Enrique Bunbury');
INSERT INTO industria_musical.club VALUES ('El Mundo Detrás', 'Italia', 78998, '25345345', 'Laura Pausini');
INSERT INTO industria_musical.club VALUES ('Antorcha Plata', 'España', 45746, '23345455', 'Amaral');
INSERT INTO industria_musical.club VALUES ('Vmar', 'Colombia', 66788, '35223455', 'Juanes');

 

INSERT INTO industria_musical.compositor VALUES ('o', 'l', 'o');
INSERT INTO industria_musical.compositor VALUES ('LUQU01041950', 'Lucio Quarantotto', 'Italia');
INSERT INTO industria_musical.compositor VALUES ('FRSA12091959', 'Francesco Sartori', 'Italia');
INSERT INTO industria_musical.compositor VALUES ('TOHU23091960', 'Tonci Huljic', 'Republia de Croatia');
INSERT INTO industria_musical.compositor VALUES ('HEZU25041970', 'Hernaldo Zúñiga', 'Nicaragua');
INSERT INTO industria_musical.compositor VALUES ('JAPI19031964', 'James Pierpont', 'E.U');
INSERT INTO industria_musical.compositor VALUES ('KISA11011960', 'Flavio Enrique Santander Lora', 'Colombia');
INSERT INTO industria_musical.compositor VALUES ('JRFL10011949', 'J. R. Flores', 'México');
INSERT INTO industria_musical.compositor VALUES ('COAR11061935', 'Consuelo Arango', 'México');
INSERT INTO industria_musical.compositor VALUES ('JEMA02041949', 'Jesús María Hernández Gil', 'España');
INSERT INTO industria_musical.compositor VALUES ('EIRE20051975', 'Eilleen Regina Edwards', 'Canadá');
INSERT INTO industria_musical.compositor VALUES ('PADA09091945', 'Paul David Hewson', 'Irlanda');
INSERT INTO industria_musical.compositor VALUES ('DIRA07081947', 'Dino Ramos', 'Argentina');
INSERT INTO industria_musical.compositor VALUES ('COVE12101930', 'Consuelo Velázquez', 'México');
INSERT INTO industria_musical.compositor VALUES ('LIFE13101938', 'Liliana Felipe', 'Argentina');
INSERT INTO industria_musical.compositor VALUES ('BEAN19051950', 'Benny Andersson', 'Suecia');
INSERT INTO industria_musical.compositor VALUES ('ROPW25051970', 'Robert Peter Williams', 'Reino Unido');
INSERT INTO industria_musical.compositor VALUES ('AGGP17121965', 'Alejandra Gabriela Guzmán Pinal', 'México');
INSERT INTO industria_musical.compositor VALUES ('EMIP17121971', 'Enrique Miguel Iglesias Preysler', 'España');
INSERT INTO industria_musical.compositor VALUES ('MAAL14041970', 'Manuel Alejandro', 'España');
INSERT INTO industria_musical.compositor VALUES ('LARP20051975', 'Laura Alice Rossella Pausinic', 'Italia');
INSERT INTO industria_musical.compositor VALUES ('XSMB17121965', 'Xabi San Martín Beldarrain', 'España');
INSERT INTO industria_musical.compositor VALUES ('WHEH08121965', 'Whitney Elizabeth Houston', 'E.U');
INSERT INTO industria_musical.compositor VALUES ('KUDC17121965', 'Kurt Donald Cobain', 'E.U');
INSERT INTO industria_musical.compositor VALUES ('SIMR20051975', 'Shakira Isabel Mebarak Ripoll', 'Colombia');
INSERT INTO industria_musical.compositor VALUES ('STHA11121969', 'Steve Harris', 'Reino Unido');
INSERT INTO industria_musical.compositor VALUES ('EVAM11081980', ' Eva Amaral', 'España');
INSERT INTO industria_musical.compositor VALUES ('JEAV02101978', 'Juan Esteban Aristizabal Vasquez', 'Colombia');

 
INSERT INTO industria_musical.disco VALUES (1, 'Bocelli', 'Crossover', '2006-01-01', 'Universal Music Group', 'E.U', 'Andrea Bocelli');
INSERT INTO industria_musical.disco VALUES (2, 'Fuego', 'Crossover', '2008-01-01', 'Universal Music Group', 'E.U', 'Bond');
INSERT INTO industria_musical.disco VALUES (3, 'Eterna Navidad', 'Villancico', '2000-01-01', 'EMI Music México', 'México', 'Monica Naranjo');
INSERT INTO industria_musical.disco VALUES (4, 'Finisterra', 'Folk Rock', '2001-01-01', 'Warner Music Group', 'E.U', 'Mago de Oz');
INSERT INTO industria_musical.disco VALUES (5, 'Greatest Hits', 'Country', '2006-01-01', 'Universal Music Group', 'E.U', 'Shania Twain');
INSERT INTO industria_musical.disco VALUES (6, 'Trayectoria', 'Pop', '2004-01-01', 'Polydor Records', 'Inglaterra', 'a-teens');
INSERT INTO industria_musical.disco VALUES (8, 'Kinky Retorcido', 'Pop', '2011-01-01', 'EMI Music México', 'México', 'Susana Zabaleta');
INSERT INTO industria_musical.disco VALUES (9, 'Dile al sol', 'Pop', '2001-01-01', 'Sony España', 'España', 'La Oreja de Van Gogh');
INSERT INTO industria_musical.disco VALUES (10, 'Escapology', 'Pop', '2000-01-01', 'Universal Music Group', 'E.U', 'Robbie Williams');
INSERT INTO industria_musical.disco VALUES (11, 'I Look to You', 'Pop', '2002-01-01', 'Sony Music Entertainmen', 'E.U', 'Whitney Houston');
INSERT INTO industria_musical.disco VALUES (12, 'Aire', 'Pop', '1987-01-01', 'EMI Music México', 'México', 'Yuri');
INSERT INTO industria_musical.disco VALUES (13, 'In Utero', 'Rock', '1993-01-01', 'DGC Records', 'E.U', 'Nirvana');
INSERT INTO industria_musical.disco VALUES (14, 'Laundry Service', 'Pop', '2006-01-01', 'EMI Music Colombia', 'Colombia', 'Shakira');
INSERT INTO industria_musical.disco VALUES (15, 'Estrella de mar', 'Pop', '2009-01-01', 'Virgin Records España', 'España', 'Amaral');
INSERT INTO industria_musical.disco VALUES (16, 'Yo canto', 'Pop', '2006-01-01', 'Universal Music Group', 'E.U', 'Laura Pausini');
INSERT INTO industria_musical.disco VALUES (17, 'Brave New World', 'Heavy Metal', '2003-01-01', 'Polydor Records', 'Inglaterra', 'Iron Maiden');
INSERT INTO industria_musical.disco VALUES (18, 'Las consecuencias', 'Rock', '2010-01-01', 'Sony España', 'España', 'Enrique Bunbury');
INSERT INTO industria_musical.disco VALUES (19, 'Escape', 'Pop', '2001-01-01', 'Warner Music Group', 'E.U', 'Enrique Iglesias');
INSERT INTO industria_musical.disco VALUES (20, 'Fuerza', 'Rock', '2002-01-01', 'EMI Music México', 'México', 'Alejandra Guzmán');
INSERT INTO industria_musical.disco VALUES (21, 'Libre', 'Rock', '1993-01-01', 'EMI Music México', 'México', 'Alejandra Guzmán');
INSERT INTO industria_musical.disco VALUES (22, 'Mi sangre', 'Pop', '2006-01-01', 'EMI Music Colombia', 'Colombia', 'Juanes');
INSERT INTO industria_musical.disco VALUES (23, 'With Or Without You', 'Rock alternativo', '2000-01-01', 'Polydor Records', 'Inglaterra', 'U2');

 
INSERT INTO industria_musical.disquera VALUES ('EMI Music', 'Inglatera', 'Charing Cross Road, Londres', '018001234567');
INSERT INTO industria_musical.disquera VALUES ('SonoRodven', 'Venezuela', 'Caracas', '018001237658');
INSERT INTO industria_musical.disquera VALUES ('Universal Music Group', 'E.U', 'New York', '018001239245');
INSERT INTO industria_musical.disquera VALUES ('Sony Music Entertainmen', 'E.U', 'New York', '018001232267');
INSERT INTO industria_musical.disquera VALUES ('Warner Music Group', 'E.U', 'New York', '0180098763452');
INSERT INTO industria_musical.disquera VALUES ('Polydor Records', 'Inglaterra', 'Abbey Road, Londres', '018001237879');
INSERT INTO industria_musical.disquera VALUES ('Columbia Records', 'Gran Bretaña', 'Escocia', '018001237658');
INSERT INTO industria_musical.disquera VALUES ('EMI Music México', 'México', 'D.F', '018001237438');
INSERT INTO industria_musical.disquera VALUES ('Sony España', 'España', 'Bilbao', '018001232876');
INSERT INTO industria_musical.disquera VALUES ('EMI Music Colombia', 'Colombia', 'Barranquilla', '018001237988');
INSERT INTO industria_musical.disquera VALUES ('DGC Records', 'E.U', 'New York', '018009384988');
INSERT INTO industria_musical.disquera VALUES ('Virgin Records España', 'España', 'Bilbao', '018009384955');
 
INSERT INTO industria_musical.esta VALUES (1, 1, 'Bocelli');
INSERT INTO industria_musical.esta VALUES (77, 20, 'Fuerza');
INSERT INTO industria_musical.esta VALUES (78, 21, 'Libre');
INSERT INTO industria_musical.esta VALUES (2, 1, 'Bocelli');
INSERT INTO industria_musical.esta VALUES (3, 1, 'Bocelli');
INSERT INTO industria_musical.esta VALUES (4, 1, 'Bocelli');
INSERT INTO industria_musical.esta VALUES (5, 1, 'Bocelli');
INSERT INTO industria_musical.esta VALUES (6, 2, 'Fuego');
INSERT INTO industria_musical.esta VALUES (7, 2, 'Fuego');
INSERT INTO industria_musical.esta VALUES (8, 2, 'Fuego');
INSERT INTO industria_musical.esta VALUES (9, 2, 'Fuego');
INSERT INTO industria_musical.esta VALUES (10, 2, 'Fuego');
INSERT INTO industria_musical.esta VALUES (11, 3, 'Eterna Navidad');
INSERT INTO industria_musical.esta VALUES (12, 3, 'Eterna Navidad');
INSERT INTO industria_musical.esta VALUES (13, 3, 'Eterna Navidad');
INSERT INTO industria_musical.esta VALUES (14, 3, 'Eterna Navidad');
INSERT INTO industria_musical.esta VALUES (15, 3, 'Eterna Navidad');
INSERT INTO industria_musical.esta VALUES (16, 4, 'Finisterra');
INSERT INTO industria_musical.esta VALUES (17, 5, 'Greatest Hits');
INSERT INTO industria_musical.esta VALUES (18, 5, 'Greatest Hits');
INSERT INTO industria_musical.esta VALUES (19, 5, 'Greatest Hits');
INSERT INTO industria_musical.esta VALUES (20, 5, 'Greatest Hits');
INSERT INTO industria_musical.esta VALUES (21, 5, 'Greatest Hits');
INSERT INTO industria_musical.esta VALUES (22, 5, 'Greatest Hits');
INSERT INTO industria_musical.esta VALUES (23, 5, 'Greatest Hits');
INSERT INTO industria_musical.esta VALUES (25, 23, 'With Or Without You');
INSERT INTO industria_musical.esta VALUES (26, 6, 'Trayectoria');
INSERT INTO industria_musical.esta VALUES (27, 6, 'Trayectoria');
INSERT INTO industria_musical.esta VALUES (28, 6, 'Trayectoria');
INSERT INTO industria_musical.esta VALUES (29, 6, 'Trayectoria');
INSERT INTO industria_musical.esta VALUES (30, 8, 'Kinky Retorcido');
INSERT INTO industria_musical.esta VALUES (31, 8, 'Kinky Retorcido');
INSERT INTO industria_musical.esta VALUES (32, 8, 'Kinky Retorcido');
INSERT INTO industria_musical.esta VALUES (33, 8, 'Kinky Retorcido');
INSERT INTO industria_musical.esta VALUES (34, 9, 'Dile al sol');
INSERT INTO industria_musical.esta VALUES (35, 9, 'Dile al sol');
INSERT INTO industria_musical.esta VALUES (36, 9, 'Dile al sol');
INSERT INTO industria_musical.esta VALUES (37, 9, 'Dile al sol');
INSERT INTO industria_musical.esta VALUES (38, 10, 'Escapology');
INSERT INTO industria_musical.esta VALUES (39, 10, 'Escapology');
INSERT INTO industria_musical.esta VALUES (40, 11, 'I Look to You');
INSERT INTO industria_musical.esta VALUES (41, 11, 'I Look to You');
INSERT INTO industria_musical.esta VALUES (42, 12, 'Aire');
INSERT INTO industria_musical.esta VALUES (43, 12, 'Aire');
INSERT INTO industria_musical.esta VALUES (44, 13, 'In Utero');
INSERT INTO industria_musical.esta VALUES (45, 13, 'In Utero');
INSERT INTO industria_musical.esta VALUES (46, 14, 'Laundry Service');
INSERT INTO industria_musical.esta VALUES (47, 14, 'Laundry Service');
INSERT INTO industria_musical.esta VALUES (48, 14, 'Laundry Service');
INSERT INTO industria_musical.esta VALUES (49, 14, 'Laundry Service');
INSERT INTO industria_musical.esta VALUES (50, 14, 'Laundry Service');
INSERT INTO industria_musical.esta VALUES (51, 15, 'Estrella de mar');
INSERT INTO industria_musical.esta VALUES (52, 15, 'Estrella de mar');
INSERT INTO industria_musical.esta VALUES (53, 22, 'Mi sangre');
INSERT INTO industria_musical.esta VALUES (54, 22, 'Mi sangre');
INSERT INTO industria_musical.esta VALUES (55, 15, 'Estrella de mar');
INSERT INTO industria_musical.esta VALUES (56, 15, 'Estrella de mar');
INSERT INTO industria_musical.esta VALUES (57, 22, 'Mi sangre');
INSERT INTO industria_musical.esta VALUES (58, 22, 'Mi sangre');
INSERT INTO industria_musical.esta VALUES (59, 16, 'Yo canto');
INSERT INTO industria_musical.esta VALUES (60, 16, 'Yo canto');
INSERT INTO industria_musical.esta VALUES (61, 17, 'Brave New World');
INSERT INTO industria_musical.esta VALUES (62, 17, 'Brave New World');
INSERT INTO industria_musical.esta VALUES (63, 17, 'Brave New World');
INSERT INTO industria_musical.esta VALUES (64, 18, 'Las consecuencias');
INSERT INTO industria_musical.esta VALUES (65, 18, 'Las consecuencias');
INSERT INTO industria_musical.esta VALUES (66, 18, 'Las consecuencias');
INSERT INTO industria_musical.esta VALUES (67, 18, 'Las consecuencias');
INSERT INTO industria_musical.esta VALUES (68, 18, 'Las consecuencias');
INSERT INTO industria_musical.esta VALUES (69, 19, 'Escape');
INSERT INTO industria_musical.esta VALUES (70, 19, 'Escape');
INSERT INTO industria_musical.esta VALUES (71, 19, 'Escape');
INSERT INTO industria_musical.esta VALUES (72, 19, 'Escape');
INSERT INTO industria_musical.esta VALUES (73, 19, 'Escape');
INSERT INTO industria_musical.esta VALUES (74, 19, 'Escape');
INSERT INTO industria_musical.esta VALUES (75, 20, 'Fuerza');
INSERT INTO industria_musical.esta VALUES (76, 21, 'Libre');

 

INSERT INTO industria_musical.interprete VALUES ('1996-01-01', 'Andrea Bocelli', 'Italia');
INSERT INTO industria_musical.interprete VALUES ('1996-01-01', 'Bond', 'Australia');
INSERT INTO industria_musical.interprete VALUES ('1995-01-01', 'Fey', 'México');
INSERT INTO industria_musical.interprete VALUES ('1979-01-01', 'Daniela Romo', 'México');
INSERT INTO industria_musical.interprete VALUES ('1984-01-01', 'Mijares', 'México');
INSERT INTO industria_musical.interprete VALUES ('1994-01-01', 'Monica Naranjo', 'España');
INSERT INTO industria_musical.interprete VALUES ('1977-01-01', 'Yuri', 'México');
INSERT INTO industria_musical.interprete VALUES ('1988-01-01', 'Mago de Oz', 'España');
INSERT INTO industria_musical.interprete VALUES ('1993-01-01', 'Shania Twain', 'Canadá');
INSERT INTO industria_musical.interprete VALUES ('1990-01-01', 'Susana Zabaleta', 'México');
INSERT INTO industria_musical.interprete VALUES ('1990-01-01', 'U2', 'Inglaterra');
INSERT INTO industria_musical.interprete VALUES ('1995-01-01', 'Enrique Iglesias', 'España');
INSERT INTO industria_musical.interprete VALUES ('1998-01-01', 'a-teens', 'Suecia');
INSERT INTO industria_musical.interprete VALUES ('1996-01-01', 'La Oreja de Van Gogh', 'España');
INSERT INTO industria_musical.interprete VALUES ('1990-01-01', 'Shakira', '	Colombia');
INSERT INTO industria_musical.interprete VALUES ('1977-01-01', 'Whitney Houston', '	E.U');
INSERT INTO industria_musical.interprete VALUES ('1993-01-01', 'Nirvana', 'E.U');
INSERT INTO industria_musical.interprete VALUES ('1975-01-01', 'Iron Maiden', 'Inglaterra');
INSERT INTO industria_musical.interprete VALUES ('1996-01-01', 'Robbie Williams', 'Inglaterra');
INSERT INTO industria_musical.interprete VALUES ('1988-01-01', 'Alejandra Guzmán', 'México');
INSERT INTO industria_musical.interprete VALUES ('1984-01-01', 'Enrique Bunbury', 'España');
INSERT INTO industria_musical.interprete VALUES ('1993-01-01', 'Laura Pausini', 'Italia');
INSERT INTO industria_musical.interprete VALUES ('1992-01-01', 'Amaral', 'España');
INSERT INTO industria_musical.interprete VALUES ('1987-01-01', 'Juanes', 'Colombia');

 
INSERT INTO industria_musical.pertenece VALUES ('ANBO12121967        ', 'Voz', 'Andrea Bocelli');
INSERT INTO industria_musical.pertenece VALUES ('TADA12031987        ', 'Primer violín', 'Bond');
INSERT INTO industria_musical.pertenece VALUES ('EOCH12232987        ', 'Segundo violín', 'Bond');
INSERT INTO industria_musical.pertenece VALUES ('ELHA23031964        ', 'Viola', 'Bond');
INSERT INTO industria_musical.pertenece VALUES ('GAWE12041987        ', 'Violonchelo', 'Bond');
INSERT INTO industria_musical.pertenece VALUES ('MFBL12121967        ', 'Voz', 'Fey');
INSERT INTO industria_musical.pertenece VALUES ('TEPC18111965        ', 'Voz', 'Daniela Romo');
INSERT INTO industria_musical.pertenece VALUES ('JMMM17121965        ', 'Voz', 'Mijares');
INSERT INTO industria_musical.pertenece VALUES ('MONC25051970        ', 'Voz', 'Monica Naranjo');
INSERT INTO industria_musical.pertenece VALUES ('YUVC17121965        ', 'Voz', 'Yuri');
INSERT INTO industria_musical.pertenece VALUES ('JADO17121960        ', 'Voz', 'Mago de Oz');
INSERT INTO industria_musical.pertenece VALUES ('TXUS20051975        ', 'Batería', 'Mago de Oz');
INSERT INTO industria_musical.pertenece VALUES ('CARL17121969        ', 'Guitarra', 'Mago de Oz');
INSERT INTO industria_musical.pertenece VALUES ('MOHA17121965        ', 'Violín', 'Mago de Oz');
INSERT INTO industria_musical.pertenece VALUES ('JOMA17121966        ', 'Flauta Travesera', 'Mago de Oz');
INSERT INTO industria_musical.pertenece VALUES ('JADI25051970        ', 'Teclado', 'Mago de Oz');
INSERT INTO industria_musical.pertenece VALUES ('FEMA17101965        ', 'Bajo', 'Mago de Oz');
INSERT INTO industria_musical.pertenece VALUES ('PATA17121965        ', 'Coro', 'Mago de Oz');
INSERT INTO industria_musical.pertenece VALUES ('EIRE20051975        ', 'Voz', 'Shania Twain');
INSERT INTO industria_musical.pertenece VALUES ('SZRA11071964        ', 'Voz', 'Susana Zabaleta');
INSERT INTO industria_musical.pertenece VALUES ('BONO17121965        ', 'Voz', 'U2');
INSERT INTO industria_musical.pertenece VALUES ('DAEV17121965        ', 'Guitarra', 'U2');
INSERT INTO industria_musical.pertenece VALUES ('ADCL25051970        ', 'Bajo', 'U2');
INSERT INTO industria_musical.pertenece VALUES ('LAMU14111965        ', 'Baterista', 'U2');
INSERT INTO industria_musical.pertenece VALUES ('EMIP17121971        ', 'Voz', 'Enrique Iglesias');
INSERT INTO industria_musical.pertenece VALUES ('AMSP11101964        ', 'Voz', 'a-teens');
INSERT INTO industria_musical.pertenece VALUES ('JODL20051975        ', 'Voz', 'a-teens');
INSERT INTO industria_musical.pertenece VALUES ('MAES17101965        ', 'Voz', 'a-teens');
INSERT INTO industria_musical.pertenece VALUES ('SHLU17121977        ', 'Voz', 'a-teens');
INSERT INTO industria_musical.pertenece VALUES ('XSMB17121965        ', 'Teclado', 'La Oreja de Van Gogh');
INSERT INTO industria_musical.pertenece VALUES ('PBEU25051970        ', 'Guitarra', 'La Oreja de Van Gogh');
INSERT INTO industria_musical.pertenece VALUES ('LEMO17121965        ', 'Voz', 'La Oreja de Van Gogh');
INSERT INTO industria_musical.pertenece VALUES ('ALFI17121969        ', 'Bajo', 'La Oreja de Van Gogh');
INSERT INTO industria_musical.pertenece VALUES ('HAGF17121975        ', 'Bateria', 'La Oreja de Van Gogh');
INSERT INTO industria_musical.pertenece VALUES ('SIMR20051975        ', 'Voz', 'Shakira');
INSERT INTO industria_musical.pertenece VALUES ('WHEH08121965        ', 'Voz', 'Whitney Houston');
INSERT INTO industria_musical.pertenece VALUES ('KUDC17121965        ', 'Guitarra', 'Nirvana');
INSERT INTO industria_musical.pertenece VALUES ('KMAN25051970        ', 'Bajo', 'Nirvana');
INSERT INTO industria_musical.pertenece VALUES ('DEGR17121965        ', 'Bateria', 'Nirvana');
INSERT INTO industria_musical.pertenece VALUES ('STHA11121969        ', 'Bajo', 'Iron Maiden');
INSERT INTO industria_musical.pertenece VALUES ('DAMU25051970        ', 'Guitarra', 'Iron Maiden');
INSERT INTO industria_musical.pertenece VALUES ('ASSM17121967        ', 'Guitarra', 'Iron Maiden');
INSERT INTO industria_musical.pertenece VALUES ('BRDI17121963        ', 'Voz', 'Iron Maiden');
INSERT INTO industria_musical.pertenece VALUES ('MHMC17121965        ', 'Bateria', 'Iron Maiden');
INSERT INTO industria_musical.pertenece VALUES ('JAGE17121968        ', 'Guitarra', 'Iron Maiden');
INSERT INTO industria_musical.pertenece VALUES ('ROPW25051970        ', 'Voz', 'Robbie Williams');
INSERT INTO industria_musical.pertenece VALUES ('AGGP17121965        ', 'Voz', 'Alejandra Guzmán');
INSERT INTO industria_musical.pertenece VALUES ('EOLY17121960        ', 'Voz', 'Enrique Bunbury');
INSERT INTO industria_musical.pertenece VALUES ('LARP20051975        ', 'Voz', 'Laura Pausini');
INSERT INTO industria_musical.pertenece VALUES ('EVAM11081980        ', 'Voz', 'Amaral');
INSERT INTO industria_musical.pertenece VALUES ('JUAG09101971        ', 'Voz', 'Amaral');
INSERT INTO industria_musical.pertenece VALUES ('JAGA08111972        ', 'Guitarra', 'Amaral');
INSERT INTO industria_musical.pertenece VALUES ('TOTO06091971        ', 'Bateria', 'Amaral');
INSERT INTO industria_musical.pertenece VALUES ('CRTY03041975        ', 'Bajo', 'Amaral');
INSERT INTO industria_musical.pertenece VALUES ('JEAV02101978        ', 'Voz', 'Juanes');

 

ALTER TABLE ONLY industria_musical.cancion
    ADD CONSTRAINT cod UNIQUE (cod);

 

ALTER TABLE ONLY industria_musical.compositor
    ADD CONSTRAINT curpC UNIQUE (curpC);

 

ALTER TABLE ONLY industria_musical.disco
    ADD CONSTRAINT numRef UNIQUE (numRef);



ALTER TABLE ONLY industria_musical.artista
    ADD CONSTRAINT pk_arti PRIMARY KEY (curp);



ALTER TABLE ONLY industria_musical.cancion
    ADD CONSTRAINT pk_can PRIMARY KEY (cod);



ALTER TABLE ONLY industria_musical.club
    ADD CONSTRAINT pk_club PRIMARY KEY (nombre, lugarOrigen);

 

ALTER TABLE ONLY industria_musical.compositor
    ADD CONSTRAINT  pk_curpC  PRIMARY KEY ( curpC );

 

ALTER TABLE ONLY industria_musical.disco
    ADD CONSTRAINT  pk_disco PRIMARY KEY ( numRef , album);

 

ALTER TABLE ONLY industria_musical.disquera
    ADD CONSTRAINT  pk_disquera PRIMARY KEY ( disquera, Origen_disquera);


 

ALTER TABLE ONLY industria_musical.interprete
    ADD CONSTRAINT  pk_nombreInt  PRIMARY KEY ( nombreInt );

 

ALTER TABLE ONLY industria_musical.pertenece
    ADD CONSTRAINT curp FOREIGN KEY (curp) REFERENCES industria_musical.artista(curp);

 

ALTER TABLE ONLY industria_musical.esta
    ADD CONSTRAINT  fk_codCan  FOREIGN KEY ( codCan ) REFERENCES industria_musical.cancion(cod);

 

ALTER TABLE ONLY industria_musical.cancion
    ADD CONSTRAINT  fk_curpC  FOREIGN KEY ( curpC ) REFERENCES industria_musical.compositor( curpC );

 

ALTER TABLE ONLY industria_musical.esta
    ADD CONSTRAINT fk_disco FOREIGN KEY ( numRef , album) REFERENCES industria_musical.disco( numRef , album);

 

ALTER TABLE ONLY industria_musical.disco
    ADD CONSTRAINT fk_disquera FOREIGN KEY (disquera,  Origen_disquera) REFERENCES industria_musical.disquera(disquera, Origen_disquera);
 

ALTER TABLE ONLY industria_musical.pertenece
    ADD CONSTRAINT  fk_nombreInt  FOREIGN KEY ( nombreInt ) REFERENCES industria_musical.interprete( nombreInt );

 
ALTER TABLE ONLY industria_musical.disco
    ADD CONSTRAINT  fk_nombreInt  FOREIGN KEY ( nombreInt ) REFERENCES industria_musical.interprete( nombreInt );
 

ALTER TABLE ONLY industria_musical.club
    ADD CONSTRAINT  fk_nombreInt  FOREIGN KEY ( nombreInt ) REFERENCES industria_musical.interprete( nombreInt );
