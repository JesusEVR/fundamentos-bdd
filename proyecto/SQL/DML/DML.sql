
/*    P O B L A C I Ó N    D E    L A    B A S E   D E    D A T O S     */

-- Al menos 25 inserts por tabla.


-- Entidades

-- 1. Hospital

INSERT INTO hospital.hospital 
VALUES ('Calle de la Salud 101, Ciudad Nueva, Edo. Central', 'Hospital San Luis');

INSERT INTO hospital.hospital 
VALUES ('Avenida Esperanza 234, Barrio de la Paz, Región N', 'Centro Médico Valle Verde');

INSERT INTO hospital.hospital 
VALUES ('Plaza de la Aurora 567, Sector Este, Ciudad Solar', 'Hospital del Alba');

INSERT INTO hospital.hospital 
VALUES ('Calle Progreso 789, Urban. Bella Vista, Edo Verde', 'Instituto de Medicina Integral');

INSERT INTO hospital.hospital 
VALUES ('Avenida del Sol 345, Distrito Jardín, Cd Luminosa', 'Clínica del Horizonte');

INSERT INTO hospital.hospital 
VALUES ('Calle Mayor 123, Zona Residencial, Ciudad Vista', 'Hospital Central de Vida');

INSERT INTO hospital.hospital 
VALUES ('Av. del Mar 456, Barrio Horizonte, Región Azul', 'Centro de Salud Nova');

INSERT INTO hospital.hospital 
VALUES ('Plaza de los Santos 678, Sector Norte, Cd Valle', 'Hospital San Roberto');

INSERT INTO hospital.hospital 
VALUES ('Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 'Clínica Bella Aurora');

INSERT INTO hospital.hospital 
VALUES ('Av. Arco 234, Barrio Real, Cd Brillante', 'Hospital Esperanza Vital');

INSERT INTO hospital.hospital 
VALUES ('Calle Los Pinos 567, Sector Verde, Región Cielo', 'Centro Médico del Bosque');

INSERT INTO hospital.hospital 
VALUES ('Av. La Unión 789, Distrito del Lago, Cd Amistad', 'Hospital de la Salud Permanente');

INSERT INTO hospital.hospital 
VALUES ('Plaza del Valle 345, Zona Centro, Cd Eterna', 'Instituto de Bienestar Médico');

INSERT INTO hospital.hospital 
VALUES ('Calle de la Luz 678, Urban. del Río, Edo Claro', 'Clínica del Renacer');

INSERT INTO hospital.hospital 
VALUES ('Av. Estrella 890, Barrio La Sierra, Región Viva', 'Hospital San Miguel');

INSERT INTO hospital.hospital 
VALUES ('123 Elm Street, Springfield', 'Springfield General Hospital');

INSERT INTO hospital.hospital 
VALUES ('456 Oak Avenue, Shelbyville', 'Shelbyville Medical Center');

INSERT INTO hospital.hospital 
VALUES ('789 Pine Road, Capital City', 'Capital City Regional Hospital');

INSERT INTO hospital.hospital 
VALUES ('101 Maple Lane, Ogdenville', 'Ogdenville Health Care');

INSERT INTO hospital.hospital 
VALUES ('202 Cedar Street, North Haverbrook', 'North Haverbrook Memorial Hospital');

INSERT INTO hospital.hospital 
VALUES ('303 Birch Boulevard, Brockway', 'Brockway Community Hospital');

INSERT INTO hospital.hospital 
VALUES ('404 Aspen Way, Cypress Creek', 'Cypress Creek Specialty Clinic');

INSERT INTO hospital.hospital 
VALUES ('505 Willow Drive, Monorail', 'Monorail City Medical');

INSERT INTO hospital.hospital 
VALUES ('606 Fir Court, West Springfield', 'West Springfield General Hospital');

INSERT INTO hospital.hospital 
VALUES ('707 Redwood Trail, East Springfield', 'East Springfield Wellness Center');


-- 2. Medico

INSERT INTO hospital.medico 
VALUES ('AUMB920920MDFLGR15', 'Beatriz Elena Aguilar Muñoz', 'Beatriz Elena', 'Aguilar', 'Muñoz','Calle de la Salud 101, Ciudad Nueva, Edo. Central', 47, 7980, 10500, 'Urgencias', 'Sábado', 'Matutino');

INSERT INTO hospital.medico 
VALUES ('VAHR901105HDFNRR16', 'Ricardo Andrés Vargas Herrera', 'Ricardo Andrés', 'Vargas', 'Herrera','Avenida Esperanza 234, Barrio de la Paz, Región N', 86, 983493, 15000, 'Pediatria', 'Lunes', 'Vespertino');

INSERT INTO hospital.medico 
VALUES ('MECP950624MDFNGR17', 'Patricia Eugenia Méndez Campos', 'Patricia Eugenia', 'Méndez', 'Campos','Plaza de la Aurora 567, Sector Este, Ciudad Solar', 50, 1000890, 30500, 'Ginecologia', 'Martes', 'Nocturno');

INSERT INTO hospital.medico 
VALUES ('PASA880117HDFRNN18', 'Alejandro Iván Paredes Sánchez', 'Alejandro Iván', 'Paredes', 'Sánchez','Calle Progreso 789, Urban. Bella Vista, Edo Verde', 34, 13000, 13400, 'Traumatologia', 'Jueves', 'Matutino');

INSERT INTO hospital.medico 
VALUES ('ORQV920712MDFNCR19', 'Verónica Carolina Orozco Quintana', 'Verónica Carolina', 'Orozco', 'Quintana','Avenida del Sol 345, Distrito Jardín, Cd Luminosa', 70, 568, 4500, 'Neumologia', 'Domingo', 'Matutino');

INSERT INTO hospital.medico 
VALUES ('GOPD891203HDFLNR20', 'Oscar Daniel González Pineda', 'Oscar Daniel', 'González', 'Pineda', 'Calle Mayor 123, Zona Residencial, Ciudad Vista', 88, 87678, 56700, 'Ortopedia', 'Martes', 'Vespertino');

INSERT INTO hospital.medico 
VALUES ('MOZD950101MDFNLR21', 'Diana Lucía Morales Zamora', 'Diana Lucía', 'Morales', 'Zamora','Av. del Mar 456, Barrio Horizonte, Región Azul', 100, 8908, 45000, 'Cardiologia', 'Viernes', 'Nocturno');

INSERT INTO hospital.medico 
VALUES ('REHE930518HDFNRD22', 'Eduardo Antonio Reyes Herrera', 'Eduardo Antonio', 'Reyes', 'Herrera','Plaza de los Santos 678, Sector Norte, Cd Valle', 100, 9898, 8900, 'Neumología', 'Domingo', 'Matutino');

INSERT INTO hospital.medico 
VALUES ('CAPL920405MDFSLN23', 'Luisa Fernanda Castillo Pérez', 'Luisa Fernanda', 'Castillo', 'Pérez','Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 100, 123892, 78680, 'Cardiologia', 'Martes', 'Matutino');

INSERT INTO hospital.medico 
VALUES ('ORJS900914HDFNRM24', 'Sergio Ramón Ortiz Jiménez', 'Sergio Ramón', 'Ortiz', 'Jiménez','Av. Arco 234, Barrio Real, Cd Brillante', 66, 87680, 45000, 'Urgencias', 'Lunes', 'Vespertino');

INSERT INTO hospital.medico 
VALUES ('VADP931223MDFLNR25', 'Elena Patricia Vargas Díaz', 'Elena Patricia', 'Vargas', 'Díaz','Calle Los Pinos 567, Sector Verde, Región Cielo', 34, 807980, 34003, 'Ginecologia', 'Lunes', 'Vespertino');

INSERT INTO hospital.medico 
VALUES ('RUSA910328HDFLNF26', 'Martín Alfonso Ruiz Salas', 'Martín Alfonso', 'Ruiz', 'Salas','Av. La Unión 789, Distrito del Lago, Cd Amistad', 57, 679898, 32400, 'Traumatologia', 'Sábado', 'Matutino');

INSERT INTO hospital.medico 
VALUES ('GUOC960815MDFLZR27', 'Camila Alejandra Guzmán Ortiz', 'Camila Alejandra', 'Guzmán', 'Ortiz','Plaza del Valle 345, Zona Centro, Cd Eterna', 78, 687800, 12000, 'Urgencias', 'Jueves', 'Matutino');

INSERT INTO hospital.medico 
VALUES ('MESA890511HDFLNA28', 'Manuel Alejandro Mendoza Sosa', 'Manuel Alejandro', 'Mendoza', 'Sosa','Calle de la Luz 678, Urban. del Río, Edo Claro', 89, 4354367, 89599, 'Medicina Interna', 'Miércoles', 'Nocturno');

INSERT INTO hospital.medico 
VALUES ('LORJ950216MDFMJA29', 'María José López Ruiz', 'María José', 'López', 'Ruiz','Av. Estrella 890, Barrio La Sierra, Región Viva', 45, 9008712, 45600, 'Psiquiatría', 'Jueves', 'Vespertino');

INSERT INTO hospital.medico 
VALUES ('MED123456HSPRGL01', 'Juan Pérez García', 'Juan', 'Pérez', 'García', '123 Elm Street, Springfield', 85, 120000, 65000, 'Urgencias', 'Lunes', 'Matutino');

INSERT INTO hospital.medico 
VALUES ('MED234567HSORVL02', 'María López Hernández', 'María', 'López', 'Hernández', '456 Oak Avenue, Shelbyville', 90, 150000, 72000, 'Pediatría', 'Martes', 'Vespertino');

INSERT INTO hospital.medico 
VALUES ('MED345678HSLMP03', 'Carlos Ramírez Soto', 'Carlos', 'Ramírez', 'Soto', '789 Pine Road, Capital City', 78, 100000, 58000, 'Cardiología', 'Miércoles', 'Nocturno');

INSERT INTO hospital.medico 
VALUES ('MED456789HSKNG04', 'Laura Gómez Torres', 'Laura', 'Gómez', 'Torres', '101 Maple Lane, Ogdenville', 92, 175000, 80000, 'Oncología', 'Jueves', 'Matutino');

INSERT INTO hospital.medico 
VALUES ('MED567890HSFNH05', 'Eduardo Sánchez Ríos', 'Eduardo', 'Sánchez', 'Ríos', '202 Cedar Street, North Haverbrook', 70, 85000, 50000, 'Traumatología', 'Viernes', 'Vespertino');

INSERT INTO hospital.medico 
VALUES ('MED678901HSBLW06', 'Ana Martínez Ruiz', 'Ana', 'Martínez', 'Ruiz', '303 Birch Boulevard, Brockway', 88, 130000, 67000, 'Ginecología', 'Sábado', 'Nocturno');

INSERT INTO hospital.medico 
VALUES ('MED789012HSTCC07', 'Pedro Hernández Chávez', 'Pedro', 'Hernández', 'Chávez', '404 Aspen Way, Cypress Creek', 95, 200000, 90000, 'Neurología', 'Domingo', 'Matutino');

INSERT INTO hospital.medico 
VALUES ('MED890123HSCLR08', 'Sofía Ortiz Vargas', 'Sofía', 'Ortiz', 'Vargas', '505 Willow Drive, Monorail', 80, 110000, 60000, 'Dermatología', 'Lunes', 'Vespertino');

INSERT INTO hospital.medico 
VALUES ('MED901234HSNGT09', 'Manuel Castillo Aguilar', 'Manuel', 'Castillo', 'Aguilar', '606 Fir Court, West Springfield', 77, 95000, 55000, 'Oftalmología', 'Martes', 'Nocturno');

INSERT INTO hospital.medico 
VALUES ('MED012345HSRKT10', 'Teresa Jiménez Flores', 'Teresa', 'Jiménez', 'Flores', '707 Redwood Trail, East Springfield', 83, 125000, 65000, 'Psiquiatría', 'Miércoles', 'Matutino');


-- 2.1. Especialidad medico

INSERT INTO hospital.especialidad_medico 
VALUES ('Cardiología','AUMB920920MDFLGR15');

INSERT INTO hospital.especialidad_medico 
VALUES ('Dermatología','VAHR901105HDFNRR16');

INSERT INTO hospital.especialidad_medico 
VALUES ('Pediatría','MECP950624MDFNGR17');

INSERT INTO hospital.especialidad_medico 
VALUES ('Ginecología','PASA880117HDFRNN18');

INSERT INTO hospital.especialidad_medico 
VALUES ('Neurología','ORQV920712MDFNCR19');

INSERT INTO hospital.especialidad_medico 
VALUES ('Psiquiatría','GOPD891203HDFLNR20');

INSERT INTO hospital.especialidad_medico 
VALUES ('Oftalmología','MOZD950101MDFNLR21');

INSERT INTO hospital.especialidad_medico 
VALUES ('Medicina Interna','REHE930518HDFNRD22');

INSERT INTO hospital.especialidad_medico 
VALUES ('Cirugía General','CAPL920405MDFSLN23');

INSERT INTO hospital.especialidad_medico 
VALUES ('Endocrinología','ORJS900914HDFNRM24');

INSERT INTO hospital.especialidad_medico 
VALUES ('Urología','VADP931223MDFLNR25');

INSERT INTO hospital.especialidad_medico 
VALUES ('Oncología','RUSA910328HDFLNF26');

INSERT INTO hospital.especialidad_medico 
VALUES ('Traumatología','GUOC960815MDFLZR27');

INSERT INTO hospital.especialidad_medico 
VALUES ('Neumología','MESA890511HDFLNA28');

INSERT INTO hospital.especialidad_medico 
VALUES ('Gastroenterología','LORJ950216MDFMJA29');

INSERT INTO hospital.especialidad_medico 
VALUES ('Cardiología', 'MED123456HSPRGL01');

INSERT INTO hospital.especialidad_medico 
VALUES ('Pediatría', 'MED234567HSORVL02');

INSERT INTO hospital.especialidad_medico 
VALUES ('Neurología', 'MED345678HSLMP03');

INSERT INTO hospital.especialidad_medico 
VALUES ('Oncología', 'MED456789HSKNG04');

INSERT INTO hospital.especialidad_medico 
VALUES ('Traumatología', 'MED567890HSFNH05');

INSERT INTO hospital.especialidad_medico 
VALUES ('Ginecología', 'MED678901HSBLW06');

INSERT INTO hospital.especialidad_medico 
VALUES ('Psiquiatría', 'MED789012HSTCC07');

INSERT INTO hospital.especialidad_medico 
VALUES ('Dermatología', 'MED890123HSCLR08');

INSERT INTO hospital.especialidad_medico 
VALUES ('Oftalmología', 'MED901234HSNGT09');

INSERT INTO hospital.especialidad_medico 
VALUES ('Endocrinología', 'MED012345HSRKT10');


-- 2.2. Horas atencion medico

INSERT INTO hospital.horas_atencion_medico 
VALUES ('01:15 pm','AUMB920920MDFLGR15');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('02:30 pm','VAHR901105HDFNRR16');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('03:45 pm','MECP950624MDFNGR17');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('04:00 pm','PASA880117HDFRNN18');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('05:10 pm','ORQV920712MDFNCR19');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('06:25 pm','GOPD891203HDFLNR20');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('07:35 am','MOZD950101MDFNLR21');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('08:50 am','REHE930518HDFNRD22');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('09:55 am','CAPL920405MDFSLN23');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('10:05 am','ORJS900914HDFNRM24');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('11:20 am','VADP931223MDFLNR25');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('12:30 pm','RUSA910328HDFLNF26');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('01:45 pm','GUOC960815MDFLZR27');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('02:55 pm','MESA890511HDFLNA28');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('03:10 pm','LORJ950216MDFMJA29');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('08:00 am', 'MED123456HSPRGL01');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('10:30 am', 'MED234567HSORVL02');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('02:00 pm', 'MED345678HSLMP03');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('04:15 pm', 'MED456789HSKNG04');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('06:45 pm', 'MED567890HSFNH05');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('07:00 am', 'MED678901HSBLW06');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('09:30 am', 'MED789012HSTCC07');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('11:45 am', 'MED890123HSCLR08');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('01:15 pm', 'MED901234HSNGT09');

INSERT INTO hospital.horas_atencion_medico 
VALUES ('03:30 pm', 'MED012345HSRKT10');


-- 2.3. Contacto medico

INSERT INTO hospital.contacto_medico 
VALUES ('(555) 101-2020','AUMB920920MDFLGR15');

INSERT INTO hospital.contacto_medico 
VALUES ('(555) 202-3030','VAHR901105HDFNRR16');

INSERT INTO hospital.contacto_medico 
VALUES ('(555) 303-4040','MECP950624MDFNGR17');

INSERT INTO hospital.contacto_medico 
VALUES ('(555) 404-5050','PASA880117HDFRNN18');

INSERT INTO hospital.contacto_medico 
VALUES ('(555) 505-6060','ORQV920712MDFNCR19');

INSERT INTO hospital.contacto_medico 
VALUES ('(555) 606-7070','GOPD891203HDFLNR20');

INSERT INTO hospital.contacto_medico 
VALUES ('(555) 707-8080','MOZD950101MDFNLR21');

INSERT INTO hospital.contacto_medico 
VALUES ('(555) 808-9090','REHE930518HDFNRD22');

INSERT INTO hospital.contacto_medico 
VALUES ('(555) 909-1010','CAPL920405MDFSLN23');

INSERT INTO hospital.contacto_medico 
VALUES ('sergioRamonsito12@gmail.com','ORJS900914HDFNRM24');

INSERT INTO hospital.contacto_medico 
VALUES ('doctorvadp@gmail.com','VADP931223MDFLNR25');

INSERT INTO hospital.contacto_medico 
VALUES ('alfonsoruiz2893@gmail.com','RUSA910328HDFLNF26');

INSERT INTO hospital.contacto_medico 
VALUES ('camilaguzmanw23@gmail.com','GUOC960815MDFLZR27');

INSERT INTO hospital.contacto_medico 
VALUES ('manumendoz1992@gmail.com','MESA890511HDFLNA28');

INSERT INTO hospital.contacto_medico 
VALUES ('lopezmaria525@gmail.com','LORJ950216MDFMJA29');

INSERT INTO hospital.contacto_medico 
VALUES ('juan.perez@hospital.com', 'MED123456HSPRGL01');

INSERT INTO hospital.contacto_medico 
VALUES ('555-234-5678', 'MED234567HSORVL02');

INSERT INTO hospital.contacto_medico 
VALUES ('555-345-6789', 'MED345678HSLMP03');

INSERT INTO hospital.contacto_medico 
VALUES ('555-456-7890', 'MED456789HSKNG04');

INSERT INTO hospital.contacto_medico 
VALUES ('eduardo.sanchez@hospital.com', 'MED567890HSFNH05');

INSERT INTO hospital.contacto_medico 
VALUES ('ana.martinez@hospital.com', 'MED678901HSBLW06');

INSERT INTO hospital.contacto_medico 
VALUES ('pedro.hernandez@hospital.com', 'MED789012HSTCC07');

INSERT INTO hospital.contacto_medico 
VALUES ('555-890-1234', 'MED890123HSCLR08');

INSERT INTO hospital.contacto_medico 
VALUES ('manuel.castillo@hospital.com', 'MED901234HSNGT09');

INSERT INTO hospital.contacto_medico 
VALUES ('teresa.jimenez@hospital.com', 'MED012345HSRKT10');


-- 3. Paciente: Ingreso, Correo
-- 4. Historial Medico: Recetas Previas, Alergias, Antescedentes, Tratamientos Previos, Visitas Ambulatorias, Hospitalizaciones

CALL hospital.registrar_paciente_completo(
    'PEJU800101HDFJNR03', 
    'Juan Pérez Gómez', 
    'Juan', 
    'Pérez', 
    'Gómez', 
    'Masculino',  
    '2002-11-21',
    'Calle de la Salud 101, Ciudad Nueva, Edo. Central', 
    '2024-01-15', 
    '09:30 am',
    'juan.perez@gmail.com',
    'Juan Pérez', 
    'Hipertensión',
    'Receta para hipertensión',
    'Penicilina',
    'Cirugía de apendicitis',
    'Tratamiento con antibióticos',
    'Visita por ambulancia debido a asma',
    'Hospitalización por hipertensión'
);

CALL hospital.registrar_paciente_completo(
    'LOAN820415MDFJNR04', 
    'Ana López Sánchez', 
    'Ana', 'López', 
    'Sánchez', 
    'Femenino',  
    '2004-03-24',
    'Avenida Esperanza 234, Barrio de la Paz, Región N', 
    '2024-02-20', 
    '10:00 am',
    'ana.lopez@gmail.com',
    'Ana López', 
    'Diabetes Tipo 2',
    'Insulina para diabetes',
    'Lactosa',
    'Fractura de tibia',
    'Terapia con insulina',
    'Visita por emergencia de diabetes',
    'Hospitalización por diabetes'
);

CALL hospital.registrar_paciente_completo(
    'MACA770630HDFJNR05', 
    'Carlos Martínez Ramírez', 
    'Carlos', 
    'Martínez', 
    'Ramírez', 
    'Masculino', 
    '1970-01-11',
    'Plaza de la Aurora 567, Sector Este, Ciudad Solar', 
    '2024-03-10', 
    '11:15 am',
    'carlos.martinez@gmail.com',
    'Carlos Martínez', 
    'Asma',
    'Inhaladores para asma',
    'Ácaros',
    'Gripe aviar',
    'Inhaladores para asma',
    'Visita por reacción alérgica',
    'Hospitalización por asma'
);

CALL hospital.registrar_paciente_completo(
    'FEAM750805MDFJNR06', 
    'María Fernández García', 
    'María', 
    'Fernández', 
    'García', 
    'Femenino', 
    '1970-12-23',
    'Calle Progreso 789, Urban. Bella Vista, Edo Verde', 
    '2024-04-05', 
    '02:30 pm',
    'maria.fernandez@gmail.com',
    'María Fernández', 
    'Lupus',
    'Medicamentos para colesterol',
    'Mariscos',
    'Extracción de muelas',
    'Medicamentos para colesterol',
    'Visita por dolor en el pecho',
    'Hospitalización por colesterol alto'
);

CALL hospital.registrar_paciente_completo(
  'GOLU900215HDFJNR07', 
    'Luis Gómez Morales', 
    'Luis', 
    'Gómez', 
    'Morales', 
    'Masculino', 
    '1945-12-23',
    'Avenida del Sol 345, Distrito Jardín, Cd Luminosa', 
    '2024-05-22', 
    '03:45 pm',
    'luis.gomez@gmail.com',
    'Luis Gómez', 
    'Gastritis',
    'Antiácidos para gastritis',
    'Pólen',
    'Intervención de rodilla',
    'Antiácidos para gastritis',
    'Visita para control de presión arterial',
    'Hospitalización por gastritis'
);

CALL hospital.registrar_paciente_completo(
    'RUSO930520MDFJNR08', 
    'Sofía Ruiz Vázquez', 
    'Sofía', 
    'Ruiz', 
    'Vázquez', 
    'Femenino', 
    '1988-02-21',
    'Calle Mayor 123, Zona Residencial, Ciudad Vista', 
    '2024-06-18', 
    '04:00 pm',
    'sofia.ruiz@gmail.com',
    'Sofía Ruiz', 
    'Artritis',
    'Antiinflamatorios para artritis',
    'Césped',
    'Mastectomía',
    'Antiinflamatorios para artritis',
    'Visita para rehabilitación',
    'Hospitalización por artritis'
);

CALL hospital.registrar_paciente_completo(
    'MOJO950815HDFJNR09', 
    'Jorge Morales Martínez', 
    'Jorge', 
    'Morales', 
    'Martínez', 
    'Masculino', 
    '2001-08-29',
    'Av. del Mar 456, Barrio Horizonte, Región Azul', 
    '2024-07-30', 
    '05:10 pm', 
    'jorge.morales@gmail.com',
    'Jorge Morales', 
    'Eczema',
    'Crema para eczema',
    'Polvo',
    'Reemplazo de cadera',
    'Crema para eczema',
    'Visita para examen dermatológico',
    'Hospitalización por eczema'
);

CALL hospital.registrar_paciente_completo(
    'CAPI940301MDFJNR10', 
    'Patricia Castro Jiménez', 
    'Patricia', 
    'Castro', 
    'Jiménez', 
    'Femenino', 
    '2000-01-05',
    'Plaza de los Santos 678, Sector Norte, Cd Valle', 
    '2024-08-12', 
    '06:25 pm',
    'patricia.castro@gmail.com',
    'Patricia Castro', 
    'Insuficiencia renal',
    'Medicamentos para insuficiencia renal',
    'Frutos secos',
    'Operación de cataratas',
    'Medicamentos para insuficiencia renal',
    'Visita para seguimiento renal',
    'Hospitalización por insuficiencia renal'
);

CALL hospital.registrar_paciente_completo(
    'HERB860212HDFJNR11', 
    'Roberto Hernández Morales', 
    'Roberto', 
    'Hernández', 
    'Morales', 
    'Masculino', 
    '2010-11-29',
    'Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 
    '2024-09-05', 
    '07:35 am',
    'roberto.hernandez@gmail.com',
    'Roberto Hernández', 
    'Epilepsia',
    'Antiepilépticos',
    'Huevo',
    'Bypass gástrico',
    'Antiepilépticos',
    'Visita por convulsiones',
    'Hospitalización por epilepsia'
);

CALL hospital.registrar_paciente_completo(
    'FELU930609MDFJNR12', 
    'Lucía Fernández Ortega', 
    'Lucía', 
    'Fernández', 
    'Ortega', 
    'Femenino', 
    '1999-10-21',
    'Av. Arco 234, Barrio Real, Cd Brillante', 
    '2024-11-20', 
    '08:50 am',
    'lucia.fernandez@gmail.com',
    'Lucía Fernández', 
    'Síndrome de Cushing',
    'Corticoides para síndrome de Cushing',
    'Chocolate',
    'Transplante renal',
    'Corticoides para síndrome de Cushing',
    'Visita para control endocrinológico',
    'Hospitalización por síndrome de Cushing'
);

CALL hospital.registrar_paciente_completo(
    'PEAN870415HDFJNR13', 
    'Andrés Pérez Martínez', 
    'Andrés',
    'Pérez', 
    'Martínez', 
    'Masculino', 
    '2004-12-12',
    'Calle Los Pinos 567, Sector Verde, Región Cielo', 
    '2024-11-20', 
    '09:55 am',
    'andres.perez@gmail.com',
    'Andrés Pérez', 
    'Hipotiroidismo',
    'Hormonas tiroideas',
    'Medicamentos',
    'Cirugía de corazón abierto',
    'Hormonas tiroideas',
    'Visita para terapia física',
    'Hospitalización por hipotiroidismo'
);

CALL hospital.registrar_paciente_completo(
    'RUGA850123MDFJNR14', 
    'Gabriela Ruiz Salazar', 
    'Gabriela', 
    'Ruiz', 
    'Salazar', 
    'Femenino', 
    '1985-06-08',
    'Av. La Unión 789, Distrito del Lago, Cd Amistad', 
    '2024-12-15', 
    '10:05 am',
    'gabriela.ruiz@gmail.com',
    'Gabriela Ruiz', 
    'Lupus',
    'Broncodilatadores',
    'Aspirina',
    'Tratamiento de quimioterapia',
    'Broncodilatadores',
    'Visita para chequeo de anemia',
    'Hospitalización por bronquitis crónica'
);

CALL hospital.registrar_paciente_completo(
    'DIFE750730HDFJNR15', 
    'Fernando Díaz Gómez', 
    'Fernando', 
    'Díaz', 
    'Gómez', 
    'Masculino',
    '1978-04-17',
    'Plaza del Valle 345, Zona Centro, Cd Eterna', 
    '2024-01-22',
    '11:20 am',
    'fernando.diaz@gmail.com',
    'Fernando Díaz', 
    'Anemia',
    'Suplementos de hierro',
    'Leche',
    'Rehabilitación postquirúrgica',
    'Suplementos de hierro',
    'Visita para evaluación de osteoporosis',
    'Hospitalización por osteoporosis'
);

CALL hospital.registrar_paciente_completo(
    'MACL770720MDFJNR16', 
    'Claudia Martínez Paredes', 
    'Claudia', 'Martínez', 
    'Paredes', 
    'Femenino', 
    '1998-07-28',
    'Calle de la Luz 678, Urban. del Río, Edo Claro', 
    '2024-02-25', 
    '12:30 pm',
    'claudia.martinez@gmail.com',
    'Claudia Martínez', 
    'Osteoporosis',
    'Medicamentos para osteoporosis',
    'Gluten',
    'Tratamiento de radioterapia',
    'Fuertes Broncodilatadores',
    'Visita para chequeo de su anemia',
    'Hospitalización por diarrea'
);

CALL hospital.registrar_paciente_completo(
    'LOSC870222HDFJNR17', 
    'Óscar López Serrano', 
    'Óscar', 
    'López', 
    'Serrano', 
    'Masculino', 
    '2018-12-21',
    'Av. Estrella 890, Barrio La Sierra, Región Viva', 
    '2024-03-14', 
    '01:45 pm',
    'oscar.lopez@gmail.com',
    'Óscar López', 
    'Lupus',
    'Medicamentos inmunosupresores',
    'Sulfitos',
    'Ablación de vellosidades',
    'Medicamentos inmunosupresores',
    'Visita para seguimiento de lupus',
    'Hospitalización por lupus'
);

CALL hospital.registrar_paciente_completo(
    'PAC123456HSLCMP01', 
    'Luis Mendoza Pérez', 
    'Luis', 
    'Mendoza',
    'Pérez',
    'Masculino', 
    '1990-05-15',
    '123 Elm Street, Springfield', 
    '2024-06-17', 
    '04:45 am',
    'luis.mendoza@example.com',
    'Luis Mendoza', 
    'Hipertensión arterial',
    'Receta para hipertensión: Enalapril 10mg, 1 vez al día',
    'Alergia al polen',
    'Hipertensión',
    'Tratamiento previo con antibióticos para infección respiratoria',
    'Visita ambulatoria para revisión de hipertensión',
    'Hospitalización por cirugía de apendicitis'
);


CALL hospital.registrar_paciente_completo(
    'PAC234567HSOCVR02', 
    'María López Torres', 
    'María', 
    'López', 
    'Torres', 
    'Femenino',
    '1985-11-22',
    '456 Oak Avenue, Shelbyville', 
    '2024-03-23', 
    '01:35 pm',
    'maria.lopez@example.com',
    'María López', 
    'Síndrome de Cushing',
    'Receta para diabetes tipo 2: Metformina 500mg, 2 veces al día',
    'Alergia a la penicilina',
    'Antecedentes de diabetes tipo 2 en la familia',
    'Tratamiento previo con insulina para controlar la diabetes',
    'Visita ambulatoria para manejo de diabetes',
    'Hospitalización por tratamiento intensivo de neumonía'
);

CALL hospital.registrar_paciente_completo(
    'PAC345678HSPMLP03', 
    'Carlos Ramirez Hernández',
    'Carlos', 
    'Ramirez', 
    'Hernández', 
    'Masculino', 
    '1998-03-10',
    '789 Pine Road, Capital City', 
    '2024-02-22', 
    '02:48 pm',
    'carlos.ramirez@example.com',
    'Carlos Ramirez', 
    'Fractura de fémur',
    'Receta para fractura de fémur: Analgésico, 1 cada 8 horas',
    'Alergia a los mariscos',
    'Antecedentes de cáncer de pulmón en la familia',
    'Tratamiento previo con quimioterapia para cáncer de pulmón',
    'Visita ambulatoria para seguimiento postoperatorio de fractura de fémur',
    'Hospitalización por fractura de fémur y cirugía reconstructiva'
);

CALL hospital.registrar_paciente_completo(
    'PAC456789HSRNGC04', 
    'Sofía García Vargas', 
    'Sofía', 
    'García', 
    'Vargas', 
    'Femenino', 
    '2001-07-25',
    '101 Maple Lane, Ogdenville',
    '2024-01-08', 
    '03:45 am',
    'sofia.garcia@example.com',
    'Sofía García', 
    'Asma bronquial',
    'Receta para asma: Salbutamol inhalador, 2 puff cada 6 horas',
    'Alergia a los ácaros del polvo',
    'Asma',
    'Tratamiento previo con broncodilatadores para asma',
    'Visita ambulatoria para control de asma',
    'Hospitalización por insuficiencia renal y diálisis'
);



CALL hospital.registrar_paciente_completo(
    'PAC567890HSRVNG05', 
    'José Sánchez Ríos', 
    'José', 
    'Sánchez', 
    'Ríos', 
    'Masculino', 
    '1995-12-30',
    '202 Cedar Street, North Haverbrook', 
    '2024-11-17', 
    '10:45 am',
    'jose.sanchez@example.com',
    'José Sánchez', 
    'Cáncer de pulmón',
    'Receta para cáncer de pulmón: Quimioterapia semanal',
    'Alergia a los lácteos',
    'Antecedentes de enfermedades cardiovasculares',
    'Tratamiento previo con analgésicos para dolor postoperatorio',
    'Visita ambulatoria para revisión de quimioterapia',
    'Hospitalización por quemaduras de segundo grado'
);

CALL hospital.registrar_paciente_completo(
    'PAC678901HSLMBL06', 
    'Ana Torres Martínez', 
    'Ana', 
    'Torres', 
    'Martínez', 
    'Femenino', 
    '1988-08-14',
    '303 Birch Boulevard, Brockway', 
    '2024-08-18', 
    '11:24 am',
    'ana.torres@example.com',
    'Ana Torres', 
    'Síndrome de Cushing',
    'Receta para anemia: Sulfato ferroso 100mg, 1 vez al día',
    'Alergia a los frutos secos',
    'Problemas de tiroides',
    'Tratamiento previo con hierro para anemia',
    'Visita ambulatoria para control de anemia',
    'Hospitalización por tratamiento postquirúrgico de cáncer de mama'
);

CALL hospital.registrar_paciente_completo(
    'PAC789012HSMPNR07', 
    'Fernando Pérez González', 
    'Fernando', 
    'Pérez', 
    'González', 
    'Masculino', 
    '1992-09-18',
    '404 Aspen Way, Cypress Creek',
    '2024-09-11', 
    '01:45 pm',
    'fernando.perez@example.com',
    'Fernando Pérez', 
    'Lupus',
    'Receta para apendicitis: Analgésicos postoperatorios',
    'Alergia a las abejas',
    'Antecedentes de infartos',
    'Tratamiento previo con antibióticos para infección urinaria',
    'Visita ambulatoria para seguimiento de apendicitis',
    'Hospitalización por infarto al miocardio'
);

CALL hospital.registrar_paciente_completo(
    'PAC890123HSCMRP08', 
    'Isabella Morales Ruiz', 
    'Isabella', 
    'Morales',
    'Ruiz', 
    'Femenino', 
    '2000-01-05',
    '505 Willow Drive, Monorail', 
    '2024-05-12', 
    '08:22 pm',
    'isabella.morales@example.com',
    'Isabella Morales', 
    'Obesidad mórbida',
    'Receta para migraña: Ibuprofeno 400mg, 1 cada 8 horas',
    'Alergia a los medicamentos antiinflamatorios',
    'Antecedentes de depresión en la familia',
    'Tratamiento previo con analgésicos y reposo para migraña',
    'Visita ambulatoria para control de migrañas',
    'Hospitalización por trombosis venosa profunda'
);

CALL hospital.registrar_paciente_completo(
    'PAC901234HSNGLR09', 
    'Miguel Herrera Castillo',
    'Miguel', 
    'Herrera', 
    'Castillo', 
    'Masculino', 
    '1987-04-20',
    '606 Fir Court, West Springfield',
    '2024-06-14', 
    '12:33 am',
    'miguel.herrera@example.com',
    'Miguel Herrera', 
    'Lupus',
    'Receta para cistitis: Nitrofurantoína 100mg, 2 veces al día',
    'Alergia al gluten',
    'Problemas de colesterol',
    'Tratamiento previo con antibióticos y reposo para cistitis',
    'Visita ambulatoria para control de cistitis',
    'Hospitalización por manejo de migraña severa'
);

CALL hospital.registrar_paciente_completo(
    'PAC012345HSRNTM10', 
    'Gabriela Jiménez Flores',
    'Gabriela', 
    'Jiménez', 
    'Flores', 
    'Femenino', 
    '1993-06-12',
    '707 Redwood Trail, East Springfield', 
    '2024-03-24', 
    '06:44 am',
    'gabriela.jimenez@example.com',
    'Gabriela Jiménez', 
    'Obesidad mórbida',
    'Receta para obesidad mórbida: Dieta controlada y ejercicio',
    'Alergia a la picadura de insectos',
    'Cáncer de mama',
    'Tratamiento previo con dieta controlada y ejercicio para obesidad',
    'Visita ambulatoria para revisión de obesidad y dieta',
    'Hospitalización por cirugía bariátrica'
);


/*INSERT INTO hospital.paciente 
VALUES ('ESME30938313VMN39', 'Aquiles Madrasso', 'Aquiles', 'Esquivel', 'Madrazo', 'Masculino', '2000-01-01');

INSERT INTO hospital.ingreso
VALUES ('ESME30938313VMN39', 'Plaza de la Aurora 567, Sector Este, Ciudad Solar', '2024-12-01', '01:14 pm');*/


-- 4.1 Cuenta

INSERT INTO hospital.Cuenta 
VALUES (1001, 'PAC123456HSLCMP01', 5000);

INSERT INTO hospital.Cuenta 
VALUES (1002, 'PAC234567HSOCVR02', 3000);

INSERT INTO hospital.Cuenta 
VALUES (1003, 'PAC345678HSPMLP03', 1500);

INSERT INTO hospital.Cuenta 
VALUES (1004, 'PAC456789HSRNGC04', 7000);

INSERT INTO hospital.Cuenta 
VALUES (1005, 'PAC567890HSRVNG05', 2000);

INSERT INTO hospital.Cuenta 
VALUES (1006, 'PAC678901HSLMBL06', 4000);

INSERT INTO hospital.Cuenta 
VALUES (1007, 'PAC789012HSMPNR07', 8000);

INSERT INTO hospital.Cuenta 
VALUES (1008, 'PAC890123HSCMRP08', 6000);

INSERT INTO hospital.Cuenta 
VALUES (1009, 'PAC901234HSNGLR09', 3500);

INSERT INTO hospital.Cuenta 
VALUES (1010, 'PAC012345HSRNTM10', 9000);

INSERT INTO hospital.Cuenta 
VALUES (1011, 'PEJU800101HDFJNR03', 12000);

INSERT INTO hospital.Cuenta 
VALUES (1012, 'LOAN820415MDFJNR04', 5000);

INSERT INTO hospital.Cuenta 
VALUES (1013, 'MACA770630HDFJNR05', 7000);

INSERT INTO hospital.Cuenta 
VALUES (1014, 'FEAM750805MDFJNR06', 3000);

INSERT INTO hospital.Cuenta 
VALUES (1015, 'GOLU900215HDFJNR07', 900);

INSERT INTO hospital.Cuenta 
VALUES (1016, 'RUSO930520MDFJNR08', 1500);

INSERT INTO hospital.Cuenta 
VALUES (1017, 'MOJO950815HDFJNR09', 4500);

INSERT INTO hospital.Cuenta 
VALUES (1018, 'HERB860212HDFJNR11', 2500);

INSERT INTO hospital.Cuenta 
VALUES (1019, 'FELU930609MDFJNR12', 5200);

INSERT INTO hospital.Cuenta 
VALUES (1020, 'PEAN870415HDFJNR13', 7000);

INSERT INTO hospital.Cuenta 
VALUES (1021, 'RUGA850123MDFJNR14', 3500);

INSERT INTO hospital.Cuenta 
VALUES (1022, 'DIFE750730HDFJNR15', 8200);

INSERT INTO hospital.Cuenta 
VALUES (1023, 'CAPI940301MDFJNR10', 6700);

INSERT INTO hospital.Cuenta 
VALUES (1024, 'MACL770720MDFJNR16', 4100);

INSERT INTO hospital.Cuenta 
VALUES (1025, 'LOSC870222HDFJNR17', 2900);


-- 5. Equipo Medico

INSERT INTO hospital.equipo_medico
VALUES ('CCG1234567890', 10, 'Nuevo', 'Calle de la Salud 101, Ciudad Nueva, Edo. Central');

INSERT INTO hospital.equipo_medico
VALUES ('AAG0987654321', 5, 'Usado', 'Avenida Esperanza 234, Barrio de la Paz, Región N');

INSERT INTO hospital.equipo_medico
VALUES ('EQY1122334455', 8, 'Nuevo', 'Plaza de la Aurora 567, Sector Este, Ciudad Solar');

INSERT INTO hospital.equipo_medico
VALUES ('SPQ5566SS7799', 2, 'Antiguo', 'Calle Progreso 789, Urban. Bella Vista, Edo Verde');

INSERT INTO hospital.equipo_medico
VALUES ('KSJ22334455S6', 12, 'Usado', 'Avenida del Sol 345, Distrito Jardín, Cd Luminosa');

INSERT INTO hospital.equipo_medico 
VALUES ('EJ334455667I7', 7, 'Nuevo', 'Calle Mayor 123, Zona Residencial, Ciudad Vista');

INSERT INTO hospital.equipo_medico 
VALUES ('BH7788990R011', 3, 'Antiguo', 'Av. del Mar 456, Barrio Horizonte, Región Azul');

INSERT INTO hospital.equipo_medico 
VALUES ('LL4455667Y788', 6, 'Usado', 'Plaza de los Santos 678, Sector Norte, Cd Valle');

INSERT INTO hospital.equipo_medico 
VALUES ('PT88990011M22', 4, 'Nuevo', 'Calle Río 890, Urban. Nueva Esperanza, Edo Sol');

INSERT INTO hospital.equipo_medico 
VALUES ('EQ99001122I33', 9, 'Antiguo', 'Av. Arco 234, Barrio Real, Cd Brillante');

INSERT INTO hospital.equipo_medico 
VALUES ('SKDL223344667', 11, 'Usado', 'Calle Los Pinos 567, Sector Verde, Región Cielo');

INSERT INTO hospital.equipo_medico 
VALUES ('M3344557FFO78', 10, 'Nuevo', 'Av. La Unión 789, Distrito del Lago, Cd Amistad');

INSERT INTO hospital.equipo_medico 
VALUES ('MCNCI44556689', 15, 'Antiguo', 'Plaza del Valle 345, Zona Centro, Cd Eterna');

INSERT INTO hospital.equipo_medico
VALUES ('EQ556677990I0', 14, 'Usado', 'Calle de la Luz 678, Urban. del Río, Edo Claro');

INSERT INTO hospital.equipo_medico 
VALUES ('ÑLA6677880011', 13, 'Nuevo', 'Av. Estrella 890, Barrio La Sierra, Región Viva');

INSERT INTO hospital.equipo_medico 
VALUES ('EQ12345', 10, '5 años', '123 Elm Street, Springfield');

INSERT INTO hospital.equipo_medico 
VALUES ('EQ23456', 5, '3 años', '456 Oak Avenue, Shelbyville');

INSERT INTO hospital.equipo_medico 
VALUES ('EQ34567', 20, '2 años', '789 Pine Road, Capital City');

INSERT INTO hospital.equipo_medico 
VALUES ('EQ45678', 15, '8 años', '101 Maple Lane, Ogdenville');

INSERT INTO hospital.equipo_medico 
VALUES ('EQ56789', 30, '4 años', '202 Cedar Street, North Haverbrook');

INSERT INTO hospital.equipo_medico 
VALUES ('EQ67890', 8, '7 años', '303 Birch Boulevard, Brockway');

INSERT INTO hospital.equipo_medico 
VALUES ('EQ78901', 12, '1 año', '404 Aspen Way, Cypress Creek');

INSERT INTO hospital.equipo_medico 
VALUES ('EQ89012', 25, '6 años', '505 Willow Drive, Monorail');

INSERT INTO hospital.equipo_medico 
VALUES ('EQ90123', 18, '9 años', '606 Fir Court, West Springfield');

INSERT INTO hospital.equipo_medico 
VALUES ('EQ01234', 10, '10 años', '707 Redwood Trail, East Springfield');


-- 6. Cita

CALL hospital.crear_o_actualizar_cita(
     'Beatriz Elena Aguilar Muñoz', 
     '10:00 am', 
     '2024-01-25', 
     'Programada', 
     'Calle de la Salud 101, Ciudad Nueva, Edo. Central', 
     'PEJU800101HDFJNR03'
);

CALL hospital.crear_o_actualizar_cita(
     'Ricardo Andrés Vargas Herrera', 
     '11:00 am', '2024-02-26', 
     'Cancelada', 
     'Avenida Esperanza 234, Barrio de la Paz, Región N',
     'LOAN820415MDFJNR04'
);

CALL hospital.crear_o_actualizar_cita(
     'Patricia Eugenia Méndez Campos', 
     '09:30 am', 
     '2024-03-27', 
     'Terminada',
     'Plaza de la Aurora 567, Sector Este, Ciudad Solar',
     'MACA770630HDFJNR05'
);

CALL hospital.crear_o_actualizar_cita(
     'Alejandro Iván Paredes Sánchez', 
     '02:00 pm', 
     '2024-04-28', 
     'Programada', 
     'Calle Progreso 789, Urban. Bella Vista, Edo Verde',
     'FEAM750805MDFJNR06'
);

CALL hospital.crear_o_actualizar_cita(
     'Verónica Carolina Orozco Quintana', 
     '03:30 pm', 
     '2024-05-29', 
     'Terminada', 
     'Avenida del Sol 345, Distrito Jardín, Cd Luminosa',
     'GOLU900215HDFJNR07'
);

CALL hospital.crear_o_actualizar_cita(
     'Oscar Daniel González Pineda', 
     '01:00 pm', 
     '2024-06-30', 
     'Cancelada',
     'Calle Mayor 123, Zona Residencial, Ciudad Vista', 
     'RUSO930520MDFJNR08'
);

CALL hospital.crear_o_actualizar_cita(
     'Diana Lucía Morales Zamora', 
     '10:45 am', 
     '2024-07-31', 
     'Programada',
     'Av. del Mar 456, Barrio Horizonte, Región Azul', 
     'MOJO950815HDFJNR09'
);

CALL hospital.crear_o_actualizar_cita(
     'Eduardo Antonio Reyes Herrera', 
     '11:15 am', 
     '2024-08-22',
     'Terminada', 
     'Plaza de los Santos 678, Sector Norte, Cd Valle', 
     'CAPI940301MDFJNR10'
);

CALL hospital.crear_o_actualizar_cita(
     'Luisa Fernanda Castillo Pérez', 
     '09:00 am', 
     '2024-09-15', 
     'Cancelada',
     'Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 
     'HERB860212HDFJNR11'
);

CALL hospital.crear_o_actualizar_cita(
     'Sergio Ramón Ortiz Jiménez',
     '04:00 pm', 
     '2024-10-16', 
     'Programada',
     'Av. Arco 234, Barrio Real, Cd Brillante',
     'FELU930609MDFJNR12'
);

CALL hospital.crear_o_actualizar_cita(
     'Elena Patricia Vargas Díaz', 
     '12:30 pm', 
     '2024-11-17', 
     'Terminada', 
     'Calle Los Pinos 567, Sector Verde, Región Cielo', 
     'PEAN870415HDFJNR13'
);

CALL hospital.crear_o_actualizar_cita(
     'Martín Alfonso Ruiz Salas', 
     '03:00 pm', 
     '2024-12-18', 
     'Cancelada', 
     'Av. La Unión 789, Distrito del Lago, Cd Amistad',
     'RUGA850123MDFJNR14'
);

CALL hospital.crear_o_actualizar_cita(
     'Camila Alejandra Guzmán Ortiz',
     '10:30 am', 
     '2024-01-19',
     'Programada', 
     'Plaza del Valle 345, Zona Centro, Cd Eterna', 
     'DIFE750730HDFJNR15'
);

CALL hospital.crear_o_actualizar_cita(
     'Manuel Alejandro Mendoza Sosa', 
     '11:45 am',
     '2024-02-20', 
     'Programada', 
     'Calle de la Luz 678, Urban. del Río, Edo Claro', 
     'MACL770720MDFJNR16'
);

CALL hospital.crear_o_actualizar_cita(
     'María José López Ruiz', 
     '02:30 pm',
     '2024-03-21', 
     'Programada', 
     'Av. Estrella 890, Barrio La Sierra, Región Viva',
     'LOSC870222HDFJNR17'
);

CALL hospital.crear_o_actualizar_cita(
     'Manuel Alejandro Mendoza Sosa', 
     '12:30 am', '2024-01-19', 
     'Programada', 
     'Plaza del Valle 345, Zona Centro, Cd Eterna', 
     'DIFE750730HDFJNR15'
);

CALL hospital.crear_o_actualizar_cita(
     'Camila Alejandra Guzmán Ortiz', 
     '01:30 pm',
     '2024-02-20', 
     'Programada',
     'Calle de la Luz 678, Urban. del Río, Edo Claro', 
     'MACL770720MDFJNR16'
);

CALL hospital.crear_o_actualizar_cita(
     'Luisa Fernanda Castillo Pérez',
     '09:00 am', 
     '2024-09-16', 
     'Terminada', 
     'Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 
     'LOAN820415MDFJNR04'
);

CALL hospital.crear_o_actualizar_cita( 
     'Luisa Fernanda Castillo Pérez', 
     '10:00 am', 
     '2024-09-17', 
     'Terminada', 
     'Calle Río 890, Urban. Nueva Esperanza, Edo Sol',
     'LOAN820415MDFJNR04'
);

CALL hospital.crear_o_actualizar_cita(
     'Luisa Fernanda Castillo Pérez',
     '11:00 am',
     '2024-09-19', 
     'Terminada', 
     'Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 
     'LOAN820415MDFJNR04'
);

CALL hospital.crear_o_actualizar_cita(
     'Luisa Fernanda Castillo Pérez', 
     '12:00 am', 
     '2024-09-21', 
     'Programada', 
     'Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 
     'LOAN820415MDFJNR04'
);


CALL hospital.crear_o_actualizar_cita(
     'Luisa Fernanda Castillo Pérez', 
     '05:15 pm', 
     '2024-10-08', 
     'Terminada', 
     'Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 
     'MACL770720MDFJNR16'
);

CALL hospital.crear_o_actualizar_cita(
     'Juan Pérez', 
     '10:00 am', 
     '2024-12-10', 
     'Programada', 
     '123 Elm Street, Springfield', 
     'PAC123456HSLCMP01'
);

CALL hospital.crear_o_actualizar_cita(
     'Laura Gómez', 
     '11:00 am', 
     '2024-12-10', 
     'Programada', 
     '456 Oak Avenue, Shelbyville', 
     'PAC234567HSOCVR02'
);

CALL hospital.crear_o_actualizar_cita(
     'Luis Fernández', 
     '12:00 pm', 
     '2024-12-10',
     'Programada', 
     '789 Pine Road, Capital City', 
     'PAC345678HSPMLP03'
);

CALL hospital.crear_o_actualizar_cita(
     'Carmen Rodríguez',
     '01:00 pm', 
     '2024-12-10', 
     'Programada', 
     '101 Maple Lane, Ogdenville',
     'PAC456789HSRNGC04'
);

CALL hospital.crear_o_actualizar_cita( 
     'Ricardo Martínez',
     '02:00 pm', 
     '2024-12-10', 
     'Programada', 
     '202 Cedar Street, North Haverbrook',
     'PAC567890HSRVNG05'
);

CALL hospital.crear_o_actualizar_cita(
     'Isabel Torres', 
     '03:00 pm', 
     '2024-12-10', 
     'Programada', 
     '303 Birch Boulevard, Brockway', 
     'PAC678901HSLMBL06'
);

CALL hospital.crear_o_actualizar_cita(
     'Francisco Hernández', 
     '04:00 pm', 
     '2024-12-10', 
     'Cancelada', 
     '404 Aspen Way, Cypress Creek',
     'PAC789012HSMPNR07'
);

CALL hospital.crear_o_actualizar_cita(
     'Elena Pérez', 
     '05:00 pm', 
     '2024-12-10',
     'Terminada', 
     '505 Willow Drive, Monorail', 
     'PAC890123HSCMRP08'
);

CALL hospital.crear_o_actualizar_cita(
     'Roberto García', 
     '06:00 pm', 
     '2024-12-10', 
     'Programada', 
     '606 Fir Court, West Springfield', 
     'PAC901234HSNGLR09'
);

CALL hospital.crear_o_actualizar_cita(
     'Ana Ruiz', 
     '07:00 pm',
     '2024-12-10', 
     'Programada', 
     '707 Redwood Trail, East Springfield', 
     'PAC012345HSRNTM10'
);


-- 7. Habitacion

INSERT INTO hospital.habitacion 
VALUES (1, 'PEJU800101HDFJNR03', 'Calle de la Salud 101, Ciudad Nueva, Edo. Central', 8, 'Compartida');

INSERT INTO hospital.habitacion 
VALUES (2, 'LOAN820415MDFJNR04', 'Avenida Esperanza 234, Barrio de la Paz, Región N', 12, 'Compartida');

INSERT INTO hospital.habitacion 
VALUES (3, 'MACA770630HDFJNR05', 'Plaza de la Aurora 567, Sector Este, Ciudad Solar', 13, 'Cuidados intensivos');

INSERT INTO hospital.habitacion 
VALUES (4, 'FEAM750805MDFJNR06', 'Calle Progreso 789, Urban. Bella Vista, Edo Verde', 8, 'Maternidad');

INSERT INTO hospital.habitacion 
VALUES (5, 'GOLU900215HDFJNR07', 'Avenida del Sol 345, Distrito Jardín, Cd Luminosa', 34, 'Rehabilitación');

INSERT INTO hospital.habitacion 
VALUES (6, 'RUSO930520MDFJNR08', 'Calle Mayor 123, Zona Residencial, Ciudad Vista', 5, 'Compartida');

INSERT INTO hospital.habitacion 
VALUES (7, 'MOJO950815HDFJNR09', 'Av. del Mar 456, Barrio Horizonte, Región Azul', 9, 'Psiquiatría');

INSERT INTO hospital.habitacion 
VALUES (8, 'CAPI940301MDFJNR10', 'Plaza de los Santos 678, Sector Norte, Cd Valle', 45, 'Individual');

INSERT INTO hospital.habitacion 
VALUES (9, 'HERB860212HDFJNR11', 'Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 24, 'Maternidad');

INSERT INTO hospital.habitacion
VALUES (10, 'FELU930609MDFJNR12', 'Av. Arco 234, Barrio Real, Cd Brillante', 48, 'Rehabilitación');

INSERT INTO hospital.habitacion 
VALUES (11, 'PEAN870415HDFJNR13', 'Calle Los Pinos 567, Sector Verde, Región Cielo', 72, 'Cuidados intensivos');

INSERT INTO hospital.habitacion
VALUES (12, 'RUGA850123MDFJNR14', 'Av. La Unión 789, Distrito del Lago, Cd Amistad', 87, 'Aislamiento');

INSERT INTO hospital.habitacion 
VALUES (13, 'DIFE750730HDFJNR15', 'Plaza del Valle 345, Zona Centro, Cd Eterna', 9, 'Individual');

INSERT INTO hospital.habitacion 
VALUES (14, 'MACL770720MDFJNR16', 'Calle de la Luz 678, Urban. del Río, Edo Claro', 8, 'Aislamiento');

INSERT INTO hospital.habitacion 
VALUES (15, 'LOSC870222HDFJNR17', 'Av. Estrella 890, Barrio La Sierra, Región Viva', 45, 'Psiquiatría');

INSERT INTO hospital.habitacion 
VALUES (16, 'FELU930609MDFJNR12', 'Av. Arco 234, Barrio Real, Cd Brillante', 5, 'Maternidad');

INSERT INTO hospital.habitacion 
VALUES (17, 'FELU930609MDFJNR12', 'Av. Arco 234, Barrio Real, Cd Brillante', 5, 'Compartida');

INSERT INTO hospital.habitacion 
VALUES (18, 'PAC123456HSLCMP01', '123 Elm Street, Springfield', 5, 'Aislamiento');

INSERT INTO hospital.habitacion 
VALUES (19, 'PAC234567HSOCVR02', '456 Oak Avenue, Shelbyville', 3, 'Rehabilitación');

INSERT INTO hospital.habitacion 
VALUES (20, 'PAC345678HSPMLP03', '789 Pine Road, Capital City', 7, 'Aislamiento');

INSERT INTO hospital.habitacion 
VALUES (21, 'PAC456789HSRNGC04', '101 Maple Lane, Ogdenville', 4, 'Maternidad');

INSERT INTO hospital.habitacion 
VALUES (22, 'PAC567890HSRVNG05', '202 Cedar Street, North Haverbrook', 36, 'Compartida');

INSERT INTO hospital.habitacion 
VALUES (23, 'PAC678901HSLMBL06', '303 Birch Boulevard, Brockway', 8, 'Rehabilitación');

INSERT INTO hospital.habitacion 
VALUES (24, 'PAC789012HSMPNR07', '404 Aspen Way, Cypress Creek', 22, 'Compartida');

INSERT INTO hospital.habitacion 
VALUES (25, 'PAC890123HSCMRP08', '505 Willow Drive, Monorail', 10, 'Cuidados intensivos');

INSERT INTO hospital.habitacion 
VALUES (26, 'PAC901234HSNGLR09', '606 Fir Court, West Springfield', 1, 'Psiquiatría');

INSERT INTO hospital.habitacion 
VALUES (27, 'PAC012345HSRNTM10', '707 Redwood Trail, East Springfield', 3, 'Aislamiento');


-- 8. Cama

INSERT INTO hospital.cama 
VALUES (101, 1, 'Si');

INSERT INTO hospital.cama 
VALUES (102, 1, 'No');

INSERT INTO hospital.cama 
VALUES (103, 2, 'Si');

INSERT INTO hospital.cama 
VALUES (104, 2, 'No');

INSERT INTO hospital.cama 
VALUES (105, 3, 'Si');

INSERT INTO hospital.cama 
VALUES (106, 3, 'No');

INSERT INTO hospital.cama 
VALUES (107, 4, 'Si');

INSERT INTO hospital.cama 
VALUES (108, 4, 'No');

INSERT INTO hospital.cama
VALUES (109, 5, 'Si');

INSERT INTO hospital.cama
VALUES (110, 5, 'No');

INSERT INTO hospital.cama 
VALUES (111, 6, 'Si');

INSERT INTO hospital.cama
VALUES (112, 6, 'No');

INSERT INTO hospital.cama 
VALUES (113, 7, 'Si');

INSERT INTO hospital.cama 
VALUES (114, 7, 'No');

INSERT INTO hospital.cama 
VALUES (115, 8, 'Si');

INSERT INTO hospital.cama 
VALUES (116, 11, 'Si');

INSERT INTO hospital.cama 
VALUES (117, 12, 'No');

INSERT INTO hospital.cama 
VALUES (118, 23, 'Si');

INSERT INTO hospital.cama 
VALUES (119, 22, 'No');

INSERT INTO hospital.cama 
VALUES (120, 13, 'Si');

INSERT INTO hospital.cama 
VALUES (121, 23, 'No');

INSERT INTO hospital.cama 
VALUES (122, 14, 'Si');

INSERT INTO hospital.cama 
VALUES (123, 24, 'No');

INSERT INTO hospital.cama 
VALUES (124, 25, 'Si');

INSERT INTO hospital.cama 
VALUES (125, 15, 'No');



-- 9. Factura

INSERT INTO hospital.factura 
VALUES (101, 'PEJU800101HDFJNR03', 'Consulta general, Análisis de sangre', 'Estancia en habitación privada, Alimentación especial', '2024-12-01', 'Efectivo', 5000, 2000, 450);

INSERT INTO hospital.factura 
VALUES (102, 'LOAN820415MDFJNR04', 'Revisión cardiológica, Electrocardiograma', 'Estancia en habitación compartida, Medicación intravenosa', '2024-06-28', 'Efectivo', 340, 450, 3904);

INSERT INTO hospital.factura
VALUES (103, 'MACA770630HDFJNR05', 'Cirugía menor, Anestesia local', 'Uso de quirófano, Recuperación en sala de post-operatorio', '2024-12-12', 'Efectivo', 2000, 6700, 2340);

INSERT INTO hospital.factura 
VALUES (104, 'FEAM750805MDFJNR06', 'Terapia física, Consulta de seguimiento', 'Estancia en habitación privada, Uso de equipos de rehabilitación', '2024-11-11', 'Tarjeta de crédito', 5758, 298, 191);

INSERT INTO hospital.factura 
VALUES (105, 'GOLU900215HDFJNR07', 'Examen oftalmológico, Cirugía ocular', 'Estancia en sala de recuperación, Medicación ocular', '2024-04-15', 'Tarjeta de débito', 6769, 3938, 2346);

INSERT INTO hospital.factura 
VALUES (106, 'RUSO930520MDFJNR08', 'Consulta ginecológica, Ultrasonido', 'Uso de equipos de diagnóstico, Sala de espera', '2024-12-15', 'Tarjeta de crédito', 4947, 9029, 494);

INSERT INTO hospital.factura 
VALUES (107, 'MOJO950815HDFJNR09', 'Vacunación, Chequeo pediátrico', 'Uso de sala de pediatría, Atención de enfermería', '2024-11-23', 'Cheque', 7879, 6965, 3222);

INSERT INTO hospital.factura 
VALUES (108, 'CAPI940301MDFJNR10', 'Consulta dermatológica, Tratamiento láser', 'Estancia en sala de tratamiento, Aplicación de cremas médicas', '2023-02-13', 'Tarjeta de débito', 547, 2122, 1222);

INSERT INTO hospital.factura 
VALUES (109, 'HERB860212HDFJNR11', 'Radiografía, Revisión traumatológica', 'Uso de equipos de radiología, Sala de espera', '2023-03-21', 'Vales de empresa', 2830, 0, 2922);

INSERT INTO hospital.factura 
VALUES (110, 'FELU930609MDFJNR12', 'Consulta psicológica, Terapia de grupo', 'Uso de sala de terapia, Material didáctico', '2023-04-30', 'Tarjeta de crédito', 3456, 3939, 5859);

INSERT INTO hospital.factura 
VALUES (111, 'PEAN870415HDFJNR13', 'Chequeo prenatal, Ecografía', 'Estancia en sala de maternidad, Uso de equipos de monitoreo fetal', '2022-03-14', 'Tarjeta de débito', 4849, 999, 10923);

INSERT INTO hospital.factura 
VALUES (112, 'RUGA850123MDFJNR14', 'Consulta de endocrinología, Examen de laboratorio', 'Uso de sala de exámenes, Aplicación de insulina', '2022-08-26', 'Cubierto por seguro', 399, 393, 108);

INSERT INTO hospital.factura 
VALUES (113, 'DIFE750730HDFJNR15', 'Consulta psiquiátrica, Terapia cognitivo-conductual', 'Estancia en sala de psiquiatría, Sesión de terapia individual', '2022-12-13', 'Efectivo', 3440, 299, 2022);

INSERT INTO hospital.factura 
VALUES (114, 'MACL770720MDFJNR16', 'Chequeo urológico, Análisis de orina', 'Estancia en sala de diagnóstico, Uso de equipos de análisis', '2022-08-31', 'Cheque', 8849, 0, 3902);

INSERT INTO hospital.factura 
VALUES (115, 'LOSC870222HDFJNR17', 'Examen neurológico, Resonancia magnética', 'Uso de sala de resonancia, Estancia en sala de espera', '2022-05-10', 'Efectivo', 233, 0, 199);

INSERT INTO hospital.factura 
VALUES (116, 'PAC123456HSLCMP01', 'Consulta de dermatología, Examen de piel', 'Estancia en habitación compartida, Alimentación normal', '2024-12-02', 'Tarjeta de crédito', 3500, 1500, 300);

INSERT INTO hospital.factura 
VALUES (117, 'PAC234567HSOCVR02', 'Cirugía de apendicitis', 'Estancia en habitación privada, Alimentación especial', '2024-12-03', 'Transferencia bancaria', 12000, 3000, 800);

INSERT INTO hospital.factura 
VALUES (118, 'PAC345678HSPMLP03', 'Consulta de cardiología, Electrocardiograma', 'Estancia en habitación compartida, Alimentación normal', '2024-12-04', 'Efectivo', 4000, 1200, 350);

INSERT INTO hospital.factura 
VALUES (119, 'PAC456789HSRNGC04', 'Consulta de ortopedia, Radiografía', 'Estancia en habitación privada, Alimentación especial', '2024-12-05', 'Tarjeta de crédito', 6000, 2500, 500);

INSERT INTO hospital.factura 
VALUES (120, 'PAC567890HSRVNG05', 'Consulta general, Examen de sangre', 'Estancia en habitación compartida, Alimentación normal', '2024-12-06', 'Efectivo', 5000, 2200, 450);

INSERT INTO hospital.factura 
VALUES (121, 'PAC678901HSLMBL06', 'Consulta de ginecología, Ecografía', 'Estancia en habitación privada, Alimentación especial', '2024-12-07', 'Tarjeta de débito', 7000, 2500, 600);

INSERT INTO hospital.factura 
VALUES (122, 'PAC789012HSMPNR07', 'Consulta de neurología, Resonancia magnética', 'Estancia en habitación compartida, Alimentación normal', '2024-12-08', 'Transferencia bancaria', 10000, 3000, 700);

INSERT INTO hospital.factura 
VALUES (123, 'PAC890123HSCMRP08', 'Consulta de pediatría, Examen físico', 'Estancia en habitación privada, Alimentación especial', '2024-12-09', 'Efectivo', 4500, 2000, 400);

INSERT INTO hospital.factura 
VALUES (124, 'PAC901234HSNGLR09', 'Consulta de oftalmología, Examen visual', 'Estancia en habitación compartida, Alimentación normal', '2024-12-10', 'Tarjeta de crédito', 5500, 1800, 300);

INSERT INTO hospital.factura 
VALUES (125, 'PAC012345HSRNTM10', 'Consulta de psiquiatría, Terapia psicológica', 'Estancia en habitación privada, Alimentación especial', '2024-12-11', 'Transferencia bancaria', 8000, 3000, 600);


-- 10. Informe financiero

INSERT INTO hospital.informe_financiero 
VALUES (1, 101, 'Ingresos positivos, baja en gastos', 500000, 750000, 250000, 60000000, 'Aumentar inversiones en equipos médicos');

INSERT INTO hospital.informe_financiero 
VALUES (2, 102, 'Gastos elevados por renovación de infraestructura', 350000, 900000, 550000, 40000000, 'Reducir gastos en suministros');

INSERT INTO hospital.informe_financiero 
VALUES (3, 103, 'Estabilidad financiera con ligera alza en ingresos', 450000, 800000, 350000, 50000000, 'Mantener el nivel actual de gastos');

INSERT INTO hospital.informe_financiero 
VALUES (4, 104, 'Ingresos constantes, aumento de gastos operativos', 300000, 700000, 400000, 35000000, 'Optimizar el uso de recursos energéticos');

INSERT INTO hospital.informe_financiero
VALUES (5, 105, 'Baja en ingresos, reducción de costos', 200000, 600000, 400000, 30000000, 'Revisar contratos de proveedores');

INSERT INTO hospital.informe_financiero 
VALUES (6, 106, 'Incremento en gastos de mantenimiento', 250000, 700000, 450000, 35000000, 'Buscar alternativas de mantenimiento más económicas');

INSERT INTO hospital.informe_financiero 
VALUES (7, 107, 'Incremento en ingresos por servicios pediátricos', 600000, 1000000, 40000000, 65000000, 'Expandir servicios pediátricos');

INSERT INTO hospital.informe_financiero 
VALUES (8, 108, 'Gastos por adquisición de nuevos equipos', 300000, 850000, 550000, 40000000, 'Planificar compras a largo plazo');

INSERT INTO hospital.informe_financiero
VALUES (9, 109, 'Balance positivo, incremento en ingresos', 700000, 1200000, 500000, 80000000, 'Reinversión en infraestructuras de radiología');

INSERT INTO hospital.informe_financiero 
VALUES (10, 110, 'Gastos por campañas de concienciación', 400000, 900000, 500000, 45000000, 'Reducir gastos en publicidad y aumentar servicios comunitarios');

INSERT INTO hospital.informe_financiero 
VALUES (11, 111, 'Ingresos constantes, ligera baja en pasivos', 500000, 900000, 400000, 55000000, 'Expandir servicios de maternidad');

INSERT INTO hospital.informe_financiero 
VALUES (12, 112, 'Gastos en tratamientos especializados', 450000, 800000, 350000, 50000000, 'Mejorar contratos con especialistas');

INSERT INTO hospital.informe_financiero 
VALUES (13, 113, 'Ingresos en alza, control de gastos', 750000, 1100000, 350000, 70000000, 'Invertir en programas de salud mental');

INSERT INTO hospital.informe_financiero
VALUES (14, 114, 'Estabilidad financiera con margen de crecimiento', 600000, 1000000, 400000, 65000000, 'Ampliar servicios de diagnóstico');

INSERT INTO hospital.informe_financiero 
VALUES (15, 115, 'Gastos elevados por investigaciones', 350000, 800000, 450000, 40000000, 'Buscar subvenciones y fondos de investigación');

INSERT INTO hospital.informe_financiero 
VALUES (16, 116, 'Ingresos estables con reducción de costos', 50000, 80000, 30000, 70000, 'Expandir servicios médicos en 2025');

INSERT INTO hospital.informe_financiero 
VALUES (17, 117, 'Aumento de ingresos por cirugías', 75000, 100000, 25000, 85000, 'Actualizar equipos quirúrgicos');

INSERT INTO hospital.informe_financiero 
VALUES (18, 118, 'Reducción en gastos administrativos', 60000, 90000, 30000, 80000, 'Implementar sistemas digitales');

INSERT INTO hospital.informe_financiero 
VALUES (19, 119, 'Incremento de activos por donaciones', 80000, 120000, 40000, 100000, 'Incorporar nuevos programas de salud');

INSERT INTO hospital.informe_financiero 
VALUES (20, 120, 'Reducción de pasivos a través de refinanciamiento', 70000, 110000, 40000, 95000, 'Optimizar recursos hospitalarios');

INSERT INTO hospital.informe_financiero 
VALUES (21, 121, 'Estabilidad financiera con ligera mejora', 65000, 95000, 30000, 85000, 'Expandir alcance regional');

INSERT INTO hospital.informe_financiero 
VALUES (22, 122, 'Gastos hospitalarios en línea con el presupuesto', 60000, 90000, 30000, 80000, 'Reducir costos operativos');

INSERT INTO hospital.informe_financiero 
VALUES (23, 123, 'Crecimiento de activos por inversión', 85000, 130000, 45000, 110000, 'Construcción de un nuevo ala');

INSERT INTO hospital.informe_financiero 
VALUES (24, 124, 'Aumento de ingresos por servicios especializados', 78000, 115000, 37000, 92000, 'Capacitación del personal médico');

INSERT INTO hospital.informe_financiero 
VALUES (25, 125, 'Presupuesto excedido por mantenimiento', 70000, 100000, 30000, 90000, 'Revisión de estrategias de gasto');


-- Relaciones

-- 11. Usar

INSERT INTO hospital.usar 
VALUES ('AUMB920920MDFLGR15', 'CCG1234567890');

INSERT INTO hospital.usar 
VALUES ('VAHR901105HDFNRR16', 'AAG0987654321');

INSERT INTO hospital.usar 
VALUES ('MECP950624MDFNGR17', 'EQY1122334455');

INSERT INTO hospital.usar 
VALUES ('PASA880117HDFRNN18', 'SPQ5566SS7799');

INSERT INTO hospital.usar
VALUES ('ORQV920712MDFNCR19', 'KSJ22334455S6');

INSERT INTO hospital.usar
VALUES ('GOPD891203HDFLNR20', 'EJ334455667I7');

INSERT INTO hospital.usar 
VALUES ('MOZD950101MDFNLR21', 'BH7788990R011');

INSERT INTO hospital.usar 
VALUES ('REHE930518HDFNRD22', 'LL4455667Y788');

INSERT INTO hospital.usar 
VALUES ('CAPL920405MDFSLN23', 'PT88990011M22');

INSERT INTO hospital.usar
VALUES ('ORJS900914HDFNRM24', 'EQ99001122I33');

INSERT INTO hospital.usar 
VALUES ('VADP931223MDFLNR25', 'SKDL223344667');

INSERT INTO hospital.usar 
VALUES ('RUSA910328HDFLNF26', 'M3344557FFO78');

INSERT INTO hospital.usar
VALUES ('GUOC960815MDFLZR27', 'MCNCI44556689');

INSERT INTO hospital.usar 
VALUES ('MESA890511HDFLNA28', 'EQ556677990I0');

INSERT INTO hospital.usar 
VALUES ('LORJ950216MDFMJA29', 'ÑLA6677880011');

INSERT INTO hospital.usar 
VALUES ('MED123456HSPRGL01', 'EQ12345');

INSERT INTO hospital.usar 
VALUES ('MED234567HSORVL02', 'EQ23456');

INSERT INTO hospital.usar 
VALUES ('MED345678HSLMP03', 'EQ34567');

INSERT INTO hospital.usar 
VALUES ('MED456789HSKNG04', 'EQ45678');

INSERT INTO hospital.usar 
VALUES ('MED567890HSFNH05', 'EQ56789');

INSERT INTO hospital.usar 
VALUES ('MED678901HSBLW06', 'EQ67890');

INSERT INTO hospital.usar 
VALUES ('MED789012HSTCC07', 'EQ78901');

INSERT INTO hospital.usar 
VALUES ('MED890123HSCLR08', 'EQ89012');

INSERT INTO hospital.usar 
VALUES ('MED901234HSNGT09', 'EQ90123');

INSERT INTO hospital.usar 
VALUES ('MED012345HSRKT10', 'EQ01234');


-- 12. Trasladar

INSERT INTO hospital.trasladar 
VALUES ('Avenida Esperanza 234, Barrio de la Paz, Región N', 'Calle de la Salud 101, Ciudad Nueva, Edo. Central', 'PEJU800101HDFJNR03');

INSERT INTO hospital.trasladar 
VALUES ('Plaza de la Aurora 567, Sector Este, Ciudad Solar', 'Avenida Esperanza 234, Barrio de la Paz, Región N', 'LOAN820415MDFJNR04');

INSERT INTO hospital.trasladar 
VALUES ('Calle Progreso 789, Urban. Bella Vista, Edo Verde', 'Plaza de la Aurora 567, Sector Este, Ciudad Solar', 'MACA770630HDFJNR05');

INSERT INTO hospital.trasladar 
VALUES ('Avenida del Sol 345, Distrito Jardín, Cd Luminosa', 'Calle Progreso 789, Urban. Bella Vista, Edo Verde', 'FEAM750805MDFJNR06');

INSERT INTO hospital.trasladar 
VALUES ('Calle Mayor 123, Zona Residencial, Ciudad Vista', 'Avenida del Sol 345, Distrito Jardín, Cd Luminosa', 'GOLU900215HDFJNR07');

INSERT INTO hospital.trasladar 
VALUES ('Av. del Mar 456, Barrio Horizonte, Región Azul', 'Calle Mayor 123, Zona Residencial, Ciudad Vista', 'RUSO930520MDFJNR08');

INSERT INTO hospital.trasladar 
VALUES ('Plaza de los Santos 678, Sector Norte, Cd Valle', 'Av. del Mar 456, Barrio Horizonte, Región Azul', 'MOJO950815HDFJNR09');

INSERT INTO hospital.trasladar 
VALUES ('Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 'Plaza de los Santos 678, Sector Norte, Cd Valle', 'CAPI940301MDFJNR10');

INSERT INTO hospital.trasladar 
VALUES ('Av. Arco 234, Barrio Real, Cd Brillante', 'Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 'HERB860212HDFJNR11');

INSERT INTO hospital.trasladar
VALUES ('Calle Los Pinos 567, Sector Verde, Región Cielo', 'Av. Arco 234, Barrio Real, Cd Brillante', 'FELU930609MDFJNR12');

INSERT INTO hospital.trasladar
VALUES ('Av. La Unión 789, Distrito del Lago, Cd Amistad', 'Calle Los Pinos 567, Sector Verde, Región Cielo', 'PEAN870415HDFJNR13');

INSERT INTO hospital.trasladar 
VALUES ('Plaza del Valle 345, Zona Centro, Cd Eterna', 'Av. La Unión 789, Distrito del Lago, Cd Amistad', 'RUGA850123MDFJNR14');

INSERT INTO hospital.trasladar
VALUES ('Calle de la Luz 678, Urban. del Río, Edo Claro', 'Plaza del Valle 345, Zona Centro, Cd Eterna', 'DIFE750730HDFJNR15');

INSERT INTO hospital.trasladar 
VALUES ('Av. Estrella 890, Barrio La Sierra, Región Viva', 'Calle de la Luz 678, Urban. del Río, Edo Claro', 'MACL770720MDFJNR16');

INSERT INTO hospital.trasladar 
VALUES ('Calle de la Salud 101, Ciudad Nueva, Edo. Central', 'Av. Estrella 890, Barrio La Sierra, Región Viva', 'LOSC870222HDFJNR17');

INSERT INTO hospital.trasladar 
VALUES ('Avenida Esperanza 234, Barrio de la Paz, Región N', '123 Elm Street, Springfield', 'PAC123456HSLCMP01');

INSERT INTO hospital.trasladar 
VALUES ('Plaza de la Aurora 567, Sector Este, Ciudad Solar', '456 Oak Avenue, Shelbyville', 'PAC234567HSOCVR02');

INSERT INTO hospital.trasladar 
VALUES ('Calle Progreso 789, Urban. Bella Vista, Edo Verde', '789 Pine Road, Capital City', 'PAC345678HSPMLP03');

INSERT INTO hospital.trasladar 
VALUES ('Avenida del Sol 345, Distrito Jardín, Cd Luminosa', '101 Maple Lane, Ogdenville', 'PAC456789HSRNGC04');

INSERT INTO hospital.trasladar 
VALUES ('Calle Mayor 123, Zona Residencial, Ciudad Vista', '202 Cedar Street, North Haverbrook', 'PAC567890HSRVNG05');

INSERT INTO hospital.trasladar 
VALUES ('Av. del Mar 456, Barrio Horizonte, Región Azul', '303 Birch Boulevard, Brockway', 'PAC678901HSLMBL06');

INSERT INTO hospital.trasladar 
VALUES ('Plaza de los Santos 678, Sector Norte, Cd Valle', '404 Aspen Way, Cypress Creek', 'PAC789012HSMPNR07');

INSERT INTO hospital.trasladar 
VALUES ('Calle Río 890, Urban. Nueva Esperanza, Edo Sol', '505 Willow Drive, Monorail', 'PAC890123HSCMRP08');

INSERT INTO hospital.trasladar 
VALUES ('Av. Arco 234, Barrio Real, Cd Brillante', '606 Fir Court, West Springfield', 'PAC901234HSNGLR09');

INSERT INTO hospital.trasladar
VALUES ('Calle Los Pinos 567, Sector Verde, Región Cielo', '707 Redwood Trail, East Springfield', 'PAC012345HSRNTM10');


-- 13. Dar de alta

INSERT INTO hospital.dar_de_alta
VALUES ('PEJU800101HDFJNR03', 'Calle de la Salud 101, Ciudad Nueva, Edo. Central', '2024-01-20', '10:00 am');

INSERT INTO hospital.dar_de_alta
VALUES ('LOAN820415MDFJNR04', 'Avenida Esperanza 234, Barrio de la Paz, Región N', '2024-02-25', '11:00 am');

INSERT INTO hospital.dar_de_alta
VALUES ('MACA770630HDFJNR05', 'Plaza de la Aurora 567, Sector Este, Ciudad Solar', '2024-03-15', '12:00 pm');

INSERT INTO hospital.dar_de_alta
VALUES ('FEAM750805MDFJNR06', 'Calle Progreso 789, Urban. Bella Vista, Edo Verde', '2024-04-10', '03:00 pm');

INSERT INTO hospital.dar_de_alta
VALUES ('GOLU900215HDFJNR07', 'Avenida del Sol 345, Distrito Jardín, Cd Luminosa', '2024-05-27', '04:15 pm');

INSERT INTO hospital.dar_de_alta 
VALUES ('RUSO930520MDFJNR08', 'Calle Mayor 123, Zona Residencial, Ciudad Vista', '2024-06-23', '05:00 pm');

INSERT INTO hospital.dar_de_alta
VALUES ('MOJO950815HDFJNR09', 'Av. del Mar 456, Barrio Horizonte, Región Azul', '2024-08-04', '06:00 pm');

INSERT INTO hospital.dar_de_alta
VALUES ('CAPI940301MDFJNR10', 'Plaza de los Santos 678, Sector Norte, Cd Valle', '2024-08-17', '07:00 pm');

INSERT INTO hospital.dar_de_alta
VALUES ('HERB860212HDFJNR11', 'Calle Río 890, Urban. Nueva Esperanza, Edo Sol', '2024-09-10', '08:00 am');

INSERT INTO hospital.dar_de_alta
VALUES ('FELU930609MDFJNR12', 'Av. Arco 234, Barrio Real, Cd Brillante', '2024-10-15', '09:30 am');

INSERT INTO hospital.dar_de_alta
VALUES ('PEAN870415HDFJNR13', 'Calle Los Pinos 567, Sector Verde, Región Cielo', '2024-11-25', '10:30 am');

INSERT INTO hospital.dar_de_alta
VALUES ('RUGA850123MDFJNR14', 'Av. La Unión 789, Distrito del Lago, Cd Amistad', '2024-12-20', '11:00 am');

INSERT INTO hospital.dar_de_alta
VALUES ('DIFE750730HDFJNR15', 'Plaza del Valle 345, Zona Centro, Cd Eterna', '2024-01-27', '12:00 pm');

INSERT INTO hospital.dar_de_alta
VALUES ('MACL770720MDFJNR16', 'Calle de la Luz 678, Urban. del Río, Edo Claro', '2024-03-02', '01:00 pm');

INSERT INTO hospital.dar_de_alta
VALUES ('LOSC870222HDFJNR17', 'Av. Estrella 890, Barrio La Sierra, Región Viva', '2024-03-19', '02:00 pm');

INSERT INTO hospital.dar_de_alta 
VALUES ('PAC123456HSLCMP01', '123 Elm Street, Springfield', '2024-12-01', '09:30 am');

INSERT INTO hospital.dar_de_alta 
VALUES ('PAC234567HSOCVR02', '456 Oak Avenue, Shelbyville', '2024-12-02', '11:15 am');

INSERT INTO hospital.dar_de_alta 
VALUES ('PAC345678HSPMLP03', '789 Pine Road, Capital City', '2024-12-03', '03:45 pm');

INSERT INTO hospital.dar_de_alta 
VALUES ('PAC456789HSRNGC04', '101 Maple Lane, Ogdenville', '2024-12-04', '02:00 pm');

INSERT INTO hospital.dar_de_alta 
VALUES ('PAC567890HSRVNG05', '202 Cedar Street, North Haverbrook', '2024-12-05', '10:20 am');

INSERT INTO hospital.dar_de_alta 
VALUES ('PAC678901HSLMBL06', '303 Birch Boulevard, Brockway', '2024-12-06', '04:10 pm');

INSERT INTO hospital.dar_de_alta 
VALUES ('PAC789012HSMPNR07', '404 Aspen Way, Cypress Creek', '2024-12-07', '01:30 am');

INSERT INTO hospital.dar_de_alta 
VALUES ('PAC890123HSCMRP08', '505 Willow Drive, Monorail', '2024-12-08', '08:50 am');

INSERT INTO hospital.dar_de_alta 
VALUES ('PAC901234HSNGLR09', '606 Fir Court, West Springfield', '2024-12-09', '12:00 pm');

INSERT INTO hospital.dar_de_alta 
VALUES ('PAC012345HSRNTM10', '707 Redwood Trail, East Springfield', '2024-12-10', '05:15 pm');


-- 14. Notificar

INSERT INTO hospital.notificar
VALUES ('AUMB920920MDFLGR15', 'PEJU800101HDFJNR03', 'Beatriz Elena Aguilar Muñoz', '10:00 am', '2024-01-25');

INSERT INTO hospital.notificar
VALUES ('VAHR901105HDFNRR16', 'LOAN820415MDFJNR04', 'Ricardo Andrés Vargas Herrera', '11:00 am', '2024-02-26');

INSERT INTO hospital.notificar
VALUES ('MECP950624MDFNGR17', 'MACA770630HDFJNR05', 'Patricia Eugenia Méndez Campos', '09:30 am', '2024-03-27');

INSERT INTO hospital.notificar
VALUES ('PASA880117HDFRNN18', 'FEAM750805MDFJNR06', 'Alejandro Iván Paredes Sánchez', '02:00 pm', '2024-04-28');

INSERT INTO hospital.notificar 
VALUES ('ORQV920712MDFNCR19', 'GOLU900215HDFJNR07', 'Verónica Carolina Orozco Quintana', '03:30 pm', '2024-05-29');

INSERT INTO hospital.notificar
VALUES ('GOPD891203HDFLNR20', 'RUSO930520MDFJNR08', 'Oscar Daniel González Pineda', '01:00 pm', '2024-06-30');

INSERT INTO hospital.notificar
VALUES ('MOZD950101MDFNLR21', 'MOJO950815HDFJNR09', 'Diana Lucía Morales Zamora', '10:45 am', '2024-07-31');

INSERT INTO hospital.notificar
VALUES ('REHE930518HDFNRD22', 'CAPI940301MDFJNR10', 'Eduardo Antonio Reyes Herrera', '11:15 am', '2024-08-22');

INSERT INTO hospital.notificar
VALUES ('CAPL920405MDFSLN23', 'HERB860212HDFJNR11', 'Luisa Fernanda Castillo Pérez', '09:00 am', '2024-09-15');

INSERT INTO hospital.notificar
VALUES ('ORJS900914HDFNRM24', 'FELU930609MDFJNR12', 'Sergio Ramón Ortiz Jiménez', '04:00 pm', '2024-10-16');

INSERT INTO hospital.notificar
VALUES ('VADP931223MDFLNR25', 'PEAN870415HDFJNR13', 'Elena Patricia Vargas Díaz', '12:30 pm', '2024-11-17');

INSERT INTO hospital.notificar
VALUES ('RUSA910328HDFLNF26', 'RUGA850123MDFJNR14', 'Martín Alfonso Ruiz Salas', '03:00 pm', '2024-12-18');

INSERT INTO hospital.notificar 
VALUES ('GUOC960815MDFLZR27', 'DIFE750730HDFJNR15', 'Camila Alejandra Guzmán Ortiz', '10:30 am', '2024-01-19');

INSERT INTO hospital.notificar 
VALUES ('MESA890511HDFLNA28', 'MACL770720MDFJNR16', 'Manuel Alejandro Mendoza Sosa', '11:45 am', '2024-02-20');

INSERT INTO hospital.notificar
VALUES ('LORJ950216MDFMJA29', 'LOSC870222HDFJNR17', 'María José López Ruiz', '02:30 pm', '2024-03-21');

INSERT INTO hospital.notificar 
VALUES ('MED123456HSPRGL01', 'PAC123456HSLCMP01', 'Juan Pérez', '10:00 am', '2024-12-10');

INSERT INTO hospital.notificar 
VALUES ('MED234567HSORVL02', 'PAC234567HSOCVR02', 'Laura Gómez', '11:00 am', '2024-12-10');

INSERT INTO hospital.notificar 
VALUES ('MED345678HSLMP03', 'PAC345678HSPMLP03', 'Luis Fernández', '12:00 pm', '2024-12-10');

INSERT INTO hospital.notificar 
VALUES ('MED456789HSKNG04', 'PAC456789HSRNGC04', 'Carmen Rodríguez', '01:00 pm', '2024-12-10');

INSERT INTO hospital.notificar 
VALUES ('MED567890HSFNH05', 'PAC567890HSRVNG05', 'Ricardo Martínez', '02:00 pm', '2024-12-10');

INSERT INTO hospital.notificar 
VALUES ('MED678901HSBLW06', 'PAC678901HSLMBL06', 'Isabel Torres', '03:00 pm', '2024-12-10');

INSERT INTO hospital.notificar 
VALUES ('MED789012HSTCC07', 'PAC789012HSMPNR07', 'Francisco Hernández', '04:00 pm', '2024-12-10');

INSERT INTO hospital.notificar 
VALUES ('MED890123HSCLR08', 'PAC890123HSCMRP08', 'Elena Pérez', '05:00 pm', '2024-12-10');

INSERT INTO hospital.notificar 
VALUES ('MED901234HSNGT09', 'PAC901234HSNGLR09', 'Roberto García', '06:00 pm', '2024-12-10');

INSERT INTO hospital.notificar 
VALUES ('MED012345HSRKT10', 'PAC012345HSRNTM10', 'Ana Ruiz', '07:00 pm', '2024-12-10');


-- 15. Mes consulta

INSERT INTO hospital.mes_de_consulta
VALUES ('AUMB920920MDFLGR15', 'PEJU800101HDFJNR03', 'Febrero');

INSERT INTO hospital.mes_de_consulta 
VALUES ('VAHR901105HDFNRR16', 'LOAN820415MDFJNR04', 'Agosto');

INSERT INTO hospital.mes_de_consulta
VALUES ('MECP950624MDFNGR17', 'MACA770630HDFJNR05', 'Septiembre');

INSERT INTO hospital.mes_de_consulta
VALUES ('PASA880117HDFRNN18', 'FEAM750805MDFJNR06', 'Febrero');

INSERT INTO hospital.mes_de_consulta 
VALUES ('ORQV920712MDFNCR19', 'GOLU900215HDFJNR07', 'Febrero');

INSERT INTO hospital.mes_de_consulta
VALUES ('GOPD891203HDFLNR20', 'RUSO930520MDFJNR08', 'Agosto');

INSERT INTO hospital.mes_de_consulta
VALUES ('MOZD950101MDFNLR21', 'MOJO950815HDFJNR09', 'Septiembre');

INSERT INTO hospital.mes_de_consulta
VALUES ('REHE930518HDFNRD22', 'CAPI940301MDFJNR10', 'Agosto');

INSERT INTO hospital.mes_de_consulta
VALUES ('CAPL920405MDFSLN23', 'HERB860212HDFJNR11', 'Agosto');

INSERT INTO hospital.mes_de_consulta
VALUES ('ORJS900914HDFNRM24', 'FELU930609MDFJNR12', 'Marzo');

INSERT INTO hospital.mes_de_consulta
VALUES ('VADP931223MDFLNR25', 'PEAN870415HDFJNR13', 'Enero');

INSERT INTO hospital.mes_de_consulta
VALUES ('RUSA910328HDFLNF26', 'RUGA850123MDFJNR14', 'Septiembre');

INSERT INTO hospital.mes_de_consulta
VALUES ('GUOC960815MDFLZR27', 'DIFE750730HDFJNR15', 'Enero');

INSERT INTO hospital.mes_de_consulta
VALUES ('MESA890511HDFLNA28', 'MACL770720MDFJNR16', 'Diciembre');

INSERT INTO hospital.mes_de_consulta
VALUES ('LORJ950216MDFMJA29', 'LOSC870222HDFJNR17', 'Septiembre');

INSERT INTO hospital.mes_de_consulta 
VALUES ('LORJ950216MDFMJA29', 'MACA770630HDFJNR05', 'Septiembre');

INSERT INTO hospital.mes_de_consulta
VALUES ('LORJ950216MDFMJA29', 'MACL770720MDFJNR16', 'Septiembre');

INSERT INTO hospital.mes_de_consulta
VALUES ('LORJ950216MDFMJA29', 'CAPI940301MDFJNR10', 'Septiembre');

INSERT INTO hospital.mes_de_consulta
VALUES ('LORJ950216MDFMJA29', 'HERB860212HDFJNR11', 'Septiembre');

INSERT INTO hospital.mes_de_consulta 
VALUES ('MED123456HSPRGL01', 'PAC123456HSLCMP01', 'Enero');

INSERT INTO hospital.mes_de_consulta 
VALUES ('MED234567HSORVL02', 'PAC234567HSOCVR02', 'Febrero');

INSERT INTO hospital.mes_de_consulta 
VALUES ('MED345678HSLMP03', 'PAC345678HSPMLP03', 'Marzo');

INSERT INTO hospital.mes_de_consulta 
VALUES ('MED456789HSKNG04', 'PAC456789HSRNGC04', 'Abril');

INSERT INTO hospital.mes_de_consulta 
VALUES ('MED567890HSFNH05', 'PAC567890HSRVNG05', 'Mayo');

INSERT INTO hospital.mes_de_consulta
VALUES ('MED678901HSBLW06', 'PAC678901HSLMBL06', 'Junio');

INSERT INTO hospital.mes_de_consulta 
VALUES ('MED789012HSTCC07', 'PAC789012HSMPNR07', 'Julio');

INSERT INTO hospital.mes_de_consulta 
VALUES ('MED890123HSCLR08', 'PAC890123HSCMRP08', 'Agosto');

INSERT INTO hospital.mes_de_consulta 
VALUES ('MED901234HSNGT09', 'PAC901234HSNGLR09', 'Septiembre');

INSERT INTO hospital.mes_de_consulta 
VALUES ('MED012345HSRKT10', 'PAC012345HSRNTM10', 'Octubre');



-- 15.1 Receta


INSERT INTO hospital.receta
VALUES ('Receta: Losartán 50mg', 'Evitar alimentos altos en sodio');

INSERT INTO hospital.receta 
VALUES ('Receta: Metformina 500mg', 'Realizar ejercicio regularmente');

INSERT INTO hospital.receta
VALUES ('Receta: Salbutamol Inhalador', 'Evitar exposición al polvo y humo');

INSERT INTO hospital.receta
VALUES ('Receta: Enalapril 10mg', 'Controlar la dieta y hacer ejercicio');

INSERT INTO hospital.receta 
VALUES ('Receta: Alprazolam 0.5mg', 'Practicar técnicas de relajación');

INSERT INTO hospital.receta
VALUES ('Receta: Atorvastatina 20mg', 'Mantener una dieta baja en grasas');

INSERT INTO hospital.receta
VALUES ('Receta: Omeprazol 20mg', 'Evitar alimentos irritantes');

INSERT INTO hospital.receta
VALUES ('Receta: Sertralina 50mg', 'Participar en terapia cognitivo-conductual');

INSERT INTO hospital.receta
VALUES ('Receta: Tramadol 100mg', 'Aplicar terapia física');

INSERT INTO hospital.receta
VALUES ('Receta: Sumatriptán 50mg', 'Evitar la exposición a luces brillantes');

INSERT INTO hospital.receta
VALUES ('Receta: Metotrexato 10mg', 'Realizar ejercicios de bajo impacto');

INSERT INTO hospital.receta
VALUES ('Receta: Levotiroxina 50mcg', 'Evitar alimentos con soja');

INSERT INTO hospital.receta
VALUES ('Receta: Orlistat 120mg', 'Seguir una dieta baja en calorías y grasas');

INSERT INTO hospital.receta
VALUES ('Receta: Sulfato ferroso 325mg', 'Consumir alimentos ricos en hierro');

INSERT INTO hospital.receta
VALUES ('Receta: Melatonina 3mg', 'Establecer una rutina de sueño regular');

INSERT INTO hospital.receta
VALUES ('Receta: Paracetamol 15mg', 'Establecer una rutina de sueño regular');

INSERT INTO hospital.receta
VALUES ('Receta: despedirse de su familia', 'Hacer testamento');

INSERT INTO hospital.receta
VALUES ('Receta: Tentramitrozón 69mg', 'Establecer una rutina de sueño regular');

INSERT INTO hospital.receta
VALUES ('Receta: pastillas para dormir 2 piezas', 'Establecer una rutina de sueño regular');

INSERT INTO hospital.receta 
VALUES ('Paracetamol 500mg cada 8 horas por 5 días', 'Mantener hidratación y evitar alimentos grasos');

INSERT INTO hospital.receta 
VALUES ('Ibuprofeno 200mg cada 12 horas por 3 días', 'Evitar el consumo de alcohol y descansar');

INSERT INTO hospital.receta 
VALUES ('Amoxicilina 500mg cada 8 horas por 7 días', 'Tomar con alimentos y evitar la exposición prolongada al sol');

INSERT INTO hospital.receta 
VALUES ('Omeprazol 20mg en ayunas por 14 días', 'Evitar alimentos irritantes como café y picantes');

INSERT INTO hospital.receta 
VALUES ('Loratadina 10mg una vez al día por 10 días', 'Evitar el contacto con alérgenos conocidos');

INSERT INTO hospital.receta 
VALUES ('Metformina 850mg después de cada comida', 'Seguir una dieta balanceada y realizar ejercicio moderado');

INSERT INTO hospital.receta 
VALUES ('Clonazepam 0.5mg antes de dormir', 'Evitar operar maquinaria pesada y alcohol');

INSERT INTO hospital.receta 
VALUES ('Ácido fólico 5mg en ayunas por 30 días', 'Mantener una dieta rica en verduras y cereales integrales');

INSERT INTO hospital.receta 
VALUES ('Diclofenaco 50mg cada 12 horas por 5 días', 'No exceder la dosis recomendada y descansar la zona afectada');

INSERT INTO hospital.receta 
VALUES ('Salbutamol 2 inhalaciones cada 6 horas', 'Evitar ambientes contaminados y realizar ejercicios respiratorios');



-- 15.2 Tratamiento


INSERT INTO hospital.tratamiento 
VALUES ('PEJU800101HDFJNR03', 'Tratamiento para control de la presión arterial', 'Receta: Losartán 50mg');

INSERT INTO hospital.tratamiento
VALUES ('LOAN820415MDFJNR04', 'Tratamiento para la diabetes tipo 2', 'Receta: Metformina 500mg');

INSERT INTO hospital.tratamiento
VALUES ('MACA770630HDFJNR05', 'Tratamiento para el asma', 'Receta: Salbutamol Inhalador');

INSERT INTO hospital.tratamiento
VALUES ('FEAM750805MDFJNR06', 'Tratamiento para la hipertensión', 'Receta: Enalapril 10mg');

INSERT INTO hospital.tratamiento
VALUES ('GOLU900215HDFJNR07', 'Tratamiento para la ansiedad', 'Receta: Alprazolam 0.5mg');

INSERT INTO hospital.tratamiento
VALUES ('RUSO930520MDFJNR08', 'Tratamiento para el colesterol alto', 'Receta: Atorvastatina 20mg');

INSERT INTO hospital.tratamiento
VALUES ('MOJO950815HDFJNR09', 'Tratamiento para la gastritis', 'Receta: Omeprazol 20mg');

INSERT INTO hospital.tratamiento
VALUES ('CAPI940301MDFJNR10', 'Tratamiento para la depresión', 'Receta: Sertralina 50mg');

INSERT INTO hospital.tratamiento
VALUES ('HERB860212HDFJNR11', 'Tratamiento para el dolor crónico', 'Receta: Tramadol 100mg');

INSERT INTO hospital.tratamiento
VALUES ('FELU930609MDFJNR12', 'Tratamiento para la migraña', 'Receta: Sumatriptán 50mg');

INSERT INTO hospital.tratamiento
VALUES ('PEAN870415HDFJNR13', 'Tratamiento para la artritis reumatoide', 'Receta: Metotrexato 10mg');

INSERT INTO hospital.tratamiento
VALUES ('RUGA850123MDFJNR14', 'Tratamiento para el hipotiroidismo', 'Receta: Levotiroxina 50mcg');

INSERT INTO hospital.tratamiento
VALUES ('DIFE750730HDFJNR15', 'Tratamiento para la obesidad', 'Receta: Orlistat 120mg');

INSERT INTO hospital.tratamiento
VALUES ('MACL770720MDFJNR16', 'Tratamiento para la anemia', 'Receta: Sulfato ferroso 325mg');

INSERT INTO hospital.tratamiento
VALUES ('LOSC870222HDFJNR17', 'Tratamiento para el insomnio', 'Receta: Melatonina 3mg');

INSERT INTO hospital.tratamiento 
VALUES ('MACA770630HDFJNR05', 'Tratamiento para el insomnio', 'Receta: Paracetamol 15mg');

INSERT INTO hospital.tratamiento
VALUES ('MACL770720MDFJNR16', 'Tratamiento para el cáncer III', 'Receta: despedirse de su familia');

INSERT INTO hospital.tratamiento
VALUES ('CAPI940301MDFJNR10', 'Tratamiento para el insomnio en grado 2', 'Receta: Tentramitrozón 69mg');

INSERT INTO hospital.tratamiento
VALUES ('HERB860212HDFJNR11', 'Tratamiento para el insomnio en grado 3', 'Receta: pastillas para dormir 2 piezas');

INSERT INTO hospital.tratamiento 
VALUES ('PAC123456HSLCMP01',  'Tratar fiebre y dolor leve por gripe', 'Paracetamol 500mg cada 8 horas por 5 días');

INSERT INTO hospital.tratamiento 
VALUES ('PAC234567HSOCVR02', 'Reducir inflamación y aliviar dolor muscular', 'Ibuprofeno 200mg cada 12 horas por 3 días');

INSERT INTO hospital.tratamiento 
VALUES ('PAC345678HSPMLP03', 'Tratar infección respiratoria leve', 'Amoxicilina 500mg cada 8 horas por 7 días');

INSERT INTO hospital.tratamiento 
VALUES ('PAC456789HSRNGC04', 'Tratar síntomas de gastritis y reflujo gastroesofágico', 'Omeprazol 20mg en ayunas por 14 días');

INSERT INTO hospital.tratamiento 
VALUES ('PAC567890HSRVNG05', 'Controlar síntomas de alergia estacional', 'Loratadina 10mg una vez al día por 10 días');

INSERT INTO hospital.tratamiento 
VALUES ('PAC678901HSLMBL06', 'Regular niveles de glucosa en paciente con diabetes tipo 2', 'Metformina 850mg después de cada comida');

INSERT INTO hospital.tratamiento 
VALUES ('PAC789012HSMPNR07', 'Tratar ansiedad y mejorar la calidad del sueño', 'Clonazepam 0.5mg antes de dormir');

INSERT INTO hospital.tratamiento 
VALUES ('PAC890123HSCMRP08', 'Prevención de deficiencia de folato en paciente con anemia leve', 'Ácido fólico 5mg en ayunas por 30 días');

INSERT INTO hospital.tratamiento 
VALUES ('PAC901234HSNGLR09', 'Aliviar dolor articular moderado por artritis', 'Diclofenaco 50mg cada 12 horas por 5 días');

INSERT INTO hospital.tratamiento 
VALUES ('PAC012345HSRNTM10', 'Tratar episodios agudos de asma leve', 'Salbutamol 2 inhalaciones cada 6 horas');




