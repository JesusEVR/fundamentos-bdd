

---     15 INSERTS (por tabla)     ---


-- Entidades


-- 1. Hospital

INSERT INTO hospital.hospital VALUES ('Calle de la Salud 101, Ciudad Nueva, Edo. Central', 'Hospital San Luis');
INSERT INTO hospital.hospital VALUES ('Avenida Esperanza 234, Barrio de la Paz, Región N', 'Centro Médico Valle Verde');
INSERT INTO hospital.hospital VALUES ('Plaza de la Aurora 567, Sector Este, Ciudad Solar', 'Hospital del Alba');
INSERT INTO hospital.hospital VALUES ('Calle Progreso 789, Urban. Bella Vista, Edo Verde', 'Instituto de Medicina Integral');
INSERT INTO hospital.hospital VALUES ('Avenida del Sol 345, Distrito Jardín, Cd Luminosa', 'Clínica del Horizonte');
INSERT INTO hospital.hospital VALUES ('Calle Mayor 123, Zona Residencial, Ciudad Vista', 'Hospital Central de Vida');
INSERT INTO hospital.hospital VALUES ('Av. del Mar 456, Barrio Horizonte, Región Azul', 'Centro de Salud Nova');
INSERT INTO hospital.hospital VALUES ('Plaza de los Santos 678, Sector Norte, Cd Valle', 'Hospital San Roberto');
INSERT INTO hospital.hospital VALUES ('Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 'Clínica Bella Aurora');
INSERT INTO hospital.hospital VALUES ('Av. Arco 234, Barrio Real, Cd Brillante', 'Hospital Esperanza Vital');
INSERT INTO hospital.hospital VALUES ('Calle Los Pinos 567, Sector Verde, Región Cielo', 'Centro Médico del Bosque');
INSERT INTO hospital.hospital VALUES ('Av. La Unión 789, Distrito del Lago, Cd Amistad', 'Hospital de la Salud Permanente');
INSERT INTO hospital.hospital VALUES ('Plaza del Valle 345, Zona Centro, Cd Eterna', 'Instituto de Bienestar Médico');
INSERT INTO hospital.hospital VALUES ('Calle de la Luz 678, Urban. del Río, Edo Claro', 'Clínica del Renacer');
INSERT INTO hospital.hospital VALUES ('Av. Estrella 890, Barrio La Sierra, Región Viva', 'Hospital San Miguel');

-- 2. Medico

INSERT INTO hospital.medico VALUES ('AUMB920920MDFLGR15', 'Beatriz Elena Aguilar Muñoz', 'Beatriz Elena', 'Aguilar', 'Muñoz','Calle de la Salud 101, Ciudad Nueva, Edo. Central');
INSERT INTO hospital.medico VALUES ('VAHR901105HDFNRR16', 'Ricardo Andrés Vargas Herrera', 'Ricardo Andrés', 'Vargas', 'Herrera','Avenida Esperanza 234, Barrio de la Paz, Región N');
INSERT INTO hospital.medico VALUES ('MECP950624MDFNGR17', 'Patricia Eugenia Méndez Campos', 'Patricia Eugenia', 'Méndez', 'Campos','Plaza de la Aurora 567, Sector Este, Ciudad Solar');
INSERT INTO hospital.medico VALUES ('PASA880117HDFRNN18', 'Alejandro Iván Paredes Sánchez', 'Alejandro Iván', 'Paredes', 'Sánchez','Calle Progreso 789, Urban. Bella Vista, Edo Verde');
INSERT INTO hospital.medico VALUES ('ORQV920712MDFNCR19', 'Verónica Carolina Orozco Quintana', 'Verónica Carolina', 'Orozco', 'Quintana','Avenida del Sol 345, Distrito Jardín, Cd Luminosa');
INSERT INTO hospital.medico VALUES ('GOPD891203HDFLNR20', 'Oscar Daniel González Pineda', 'Oscar Daniel', 'González', 'Pineda','Calle Mayor 123, Zona Residencial, Ciudad Vista');
INSERT INTO hospital.medico VALUES ('MOZD950101MDFNLR21', 'Diana Lucía Morales Zamora', 'Diana Lucía', 'Morales', 'Zamora','Av. del Mar 456, Barrio Horizonte, Región Azul');
INSERT INTO hospital.medico VALUES ('REHE930518HDFNRD22', 'Eduardo Antonio Reyes Herrera', 'Eduardo Antonio', 'Reyes', 'Herrera','Plaza de los Santos 678, Sector Norte, Cd Valle');
INSERT INTO hospital.medico VALUES ('CAPL920405MDFSLN23', 'Luisa Fernanda Castillo Pérez', 'Luisa Fernanda', 'Castillo', 'Pérez','Calle Río 890, Urban. Nueva Esperanza, Edo Sol');
INSERT INTO hospital.medico VALUES ('ORJS900914HDFNRM24', 'Sergio Ramón Ortiz Jiménez', 'Sergio Ramón', 'Ortiz', 'Jiménez','Av. Arco 234, Barrio Real, Cd Brillante');
INSERT INTO hospital.medico VALUES ('VADP931223MDFLNR25', 'Elena Patricia Vargas Díaz', 'Elena Patricia', 'Vargas', 'Díaz','Calle Los Pinos 567, Sector Verde, Región Cielo');
INSERT INTO hospital.medico VALUES ('RUSA910328HDFLNF26', 'Martín Alfonso Ruiz Salas', 'Martín Alfonso', 'Ruiz', 'Salas','Av. La Unión 789, Distrito del Lago, Cd Amistad');
INSERT INTO hospital.medico VALUES ('GUOC960815MDFLZR27', 'Camila Alejandra Guzmán Ortiz', 'Camila Alejandra', 'Guzmán', 'Ortiz','Plaza del Valle 345, Zona Centro, Cd Eterna');
INSERT INTO hospital.medico VALUES ('MESA890511HDFLNA28', 'Manuel Alejandro Mendoza Sosa', 'Manuel Alejandro', 'Mendoza', 'Sosa','Calle de la Luz 678, Urban. del Río, Edo Claro');
INSERT INTO hospital.medico VALUES ('LORJ950216MDFMJA29', 'María José López Ruiz', 'María José', 'López', 'Ruiz','Av. Estrella 890, Barrio La Sierra, Región Viva');

-- 2.1. Especialidad medico

INSERT INTO hospital.especialidad_medico VALUES ('Cardiología','AUMB920920MDFLGR15');
INSERT INTO hospital.especialidad_medico VALUES ('Dermatología','VAHR901105HDFNRR16');
INSERT INTO hospital.especialidad_medico VALUES ('Pediatría','MECP950624MDFNGR17');
INSERT INTO hospital.especialidad_medico VALUES ('Ginecología','PASA880117HDFRNN18');
INSERT INTO hospital.especialidad_medico VALUES ('Neurología','ORQV920712MDFNCR19');
INSERT INTO hospital.especialidad_medico VALUES ('Psiquiatría','GOPD891203HDFLNR20');
INSERT INTO hospital.especialidad_medico VALUES ('Oftalmología','MOZD950101MDFNLR21');
INSERT INTO hospital.especialidad_medico VALUES ('Medicina Interna','REHE930518HDFNRD22');
INSERT INTO hospital.especialidad_medico VALUES ('Cirugía General','CAPL920405MDFSLN23');
INSERT INTO hospital.especialidad_medico VALUES ('Endocrinología','ORJS900914HDFNRM24');
INSERT INTO hospital.especialidad_medico VALUES ('Urología','VADP931223MDFLNR25');
INSERT INTO hospital.especialidad_medico VALUES ('Oncología','RUSA910328HDFLNF26');
INSERT INTO hospital.especialidad_medico VALUES ('Traumatología','GUOC960815MDFLZR27');
INSERT INTO hospital.especialidad_medico VALUES ('Neumología','MESA890511HDFLNA28');
INSERT INTO hospital.especialidad_medico VALUES ('Gastroenterología','LORJ950216MDFMJA29');


-- 2.2. Horas atencion medico

INSERT INTO hospital.horas_atencion_medico VALUES ('01:15 pm','AUMB920920MDFLGR15');
INSERT INTO hospital.horas_atencion_medico VALUES ('02:30 pm','VAHR901105HDFNRR16');
INSERT INTO hospital.horas_atencion_medico VALUES ('03:45 pm','MECP950624MDFNGR17');
INSERT INTO hospital.horas_atencion_medico VALUES ('04:00 pm','PASA880117HDFRNN18');
INSERT INTO hospital.horas_atencion_medico VALUES ('05:10 pm','ORQV920712MDFNCR19');
INSERT INTO hospital.horas_atencion_medico VALUES ('06:25 pm','GOPD891203HDFLNR20');
INSERT INTO hospital.horas_atencion_medico VALUES ('07:35 am','MOZD950101MDFNLR21');
INSERT INTO hospital.horas_atencion_medico VALUES ('08:50 am','REHE930518HDFNRD22');
INSERT INTO hospital.horas_atencion_medico VALUES ('09:55 am','CAPL920405MDFSLN23');
INSERT INTO hospital.horas_atencion_medico VALUES ('10:05 am','ORJS900914HDFNRM24');
INSERT INTO hospital.horas_atencion_medico VALUES ('11:20 am','VADP931223MDFLNR25');
INSERT INTO hospital.horas_atencion_medico VALUES ('12:30 pm','RUSA910328HDFLNF26');
INSERT INTO hospital.horas_atencion_medico VALUES ('01:45 pm','GUOC960815MDFLZR27');
INSERT INTO hospital.horas_atencion_medico VALUES ('02:55 pm','MESA890511HDFLNA28');
INSERT INTO hospital.horas_atencion_medico VALUES ('03:10 pm','LORJ950216MDFMJA29');

-- 2.3. Contacto medico

INSERT INTO hospital.contacto_medico VALUES ('(555) 101-2020','AUMB920920MDFLGR15');
INSERT INTO hospital.contacto_medico VALUES ('(555) 202-3030','VAHR901105HDFNRR16');
INSERT INTO hospital.contacto_medico VALUES ('(555) 303-4040','MECP950624MDFNGR17');
INSERT INTO hospital.contacto_medico VALUES ('(555) 404-5050','PASA880117HDFRNN18');
INSERT INTO hospital.contacto_medico VALUES ('(555) 505-6060','ORQV920712MDFNCR19');
INSERT INTO hospital.contacto_medico VALUES ('(555) 606-7070','GOPD891203HDFLNR20');
INSERT INTO hospital.contacto_medico VALUES ('(555) 707-8080','MOZD950101MDFNLR21');
INSERT INTO hospital.contacto_medico VALUES ('(555) 808-9090','REHE930518HDFNRD22');
INSERT INTO hospital.contacto_medico VALUES ('(555) 909-1010','CAPL920405MDFSLN23');
INSERT INTO hospital.contacto_medico VALUES ('sergioRamonsito12@gmail.com','ORJS900914HDFNRM24');
INSERT INTO hospital.contacto_medico VALUES ('doctorvadp@gmail.com','VADP931223MDFLNR25');
INSERT INTO hospital.contacto_medico VALUES ('alfonsoruiz2893@gmail.com','RUSA910328HDFLNF26');
INSERT INTO hospital.contacto_medico VALUES ('camilaguzmanw23@gmail.com','GUOC960815MDFLZR27');
INSERT INTO hospital.contacto_medico VALUES ('manumendoz1992@gmail.com','MESA890511HDFLNA28');
INSERT INTO hospital.contacto_medico VALUES ('lopezmaria525@gmail.com','LORJ950216MDFMJA29');

-- 3. Paciente

INSERT INTO hospital.paciente VALUES ('PEJU800101HDFJNR03', 'Calle de la Salud 101, Ciudad Nueva, Edo. Central', 'Juan Pérez Gómez', 'Juan', 'Pérez', 'Gómez', 'Masculino', '2024-01-15', '09:30 am');
INSERT INTO hospital.paciente VALUES ('LOAN820415MDFJNR04', 'Avenida Esperanza 234, Barrio de la Paz, Región N', 'Ana López Sánchez', 'Ana', 'López', 'Sánchez', 'Femenino', '2024-02-20', '10:00 am');
INSERT INTO hospital.paciente VALUES ('MACA770630HDFJNR05', 'Plaza de la Aurora 567, Sector Este, Ciudad Solar', 'Carlos Martínez Ramírez', 'Carlos', 'Martínez', 'Ramírez', 'Masculino', '2024-03-10', '11:15 am');
INSERT INTO hospital.paciente VALUES ('FEAM750805MDFJNR06', 'Calle Progreso 789, Urban. Bella Vista, Edo Verde', 'María Fernández García', 'María', 'Fernández', 'García', 'Femenino', '2024-04-05', '02:30 pm');
INSERT INTO hospital.paciente VALUES ('GOLU900215HDFJNR07', 'Avenida del Sol 345, Distrito Jardín, Cd Luminosa', 'Luis Gómez Morales', 'Luis', 'Gómez', 'Morales', 'Masculino', '2024-05-22', '03:45 pm');
INSERT INTO hospital.paciente VALUES ('RUSO930520MDFJNR08', 'Calle Mayor 123, Zona Residencial, Ciudad Vista', 'Sofía Ruiz Vázquez', 'Sofía', 'Ruiz', 'Vázquez', 'Femenino', '2024-06-18', '04:00 pm');
INSERT INTO hospital.paciente VALUES ('MOJO950815HDFJNR09', 'Av. del Mar 456, Barrio Horizonte, Región Azul', 'Jorge Morales Martínez', 'Jorge', 'Morales', 'Martínez', 'Masculino', '2024-07-30', '05:10 pm');
INSERT INTO hospital.paciente VALUES ('CAPI940301MDFJNR10', 'Plaza de los Santos 678, Sector Norte, Cd Valle', 'Patricia Castro Jiménez', 'Patricia', 'Castro', 'Jiménez', 'Femenino', '2024-08-12', '06:25 pm');
INSERT INTO hospital.paciente VALUES ('HERB860212HDFJNR11', 'Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 'Roberto Hernández Morales', 'Roberto', 'Hernández', 'Morales', 'Masculino', '2024-09-05', '07:35 am');
INSERT INTO hospital.paciente VALUES ('FELU930609MDFJNR12', 'Av. Arco 234, Barrio Real, Cd Brillante', 'Lucía Fernández Ortega', 'Lucía', 'Fernández', 'Ortega', 'Femenino', '2024-10-10', '08:50 am');
INSERT INTO hospital.paciente VALUES ('PEAN870415HDFJNR13', 'Calle Los Pinos 567, Sector Verde, Región Cielo', 'Andrés Pérez Martínez', 'Andrés', 'Pérez', 'Martínez', 'Masculino', '2024-11-20', '09:55 am');
INSERT INTO hospital.paciente VALUES ('RUGA850123MDFJNR14', 'Av. La Unión 789, Distrito del Lago, Cd Amistad', 'Gabriela Ruiz Salazar', 'Gabriela', 'Ruiz', 'Salazar', 'Femenino', '2024-12-15', '10:05 am');
INSERT INTO hospital.paciente VALUES ('DIFE750730HDFJNR15', 'Plaza del Valle 345, Zona Centro, Cd Eterna', 'Fernando Díaz Gómez', 'Fernando', 'Díaz', 'Gómez', 'Masculino', '2024-01-22', '11:20 am');
INSERT INTO hospital.paciente VALUES ('MACL770720MDFJNR16', 'Calle de la Luz 678, Urban. del Río, Edo Claro', 'Claudia Martínez Paredes', 'Claudia', 'Martínez', 'Paredes', 'Femenino', '2024-02-25', '12:30 pm');
INSERT INTO hospital.paciente VALUES ('LOSC870222HDFJNR17', 'Av. Estrella 890, Barrio La Sierra, Región Viva', 'Óscar López Serrano', 'Óscar', 'López', 'Serrano', 'Masculino', '2024-03-14', '01:45 pm');

-- 3.1. Correo paciente

INSERT INTO hospital.correo_paciente VALUES ('juan.perez@gmail.com', 'PEJU800101HDFJNR03');
INSERT INTO hospital.correo_paciente VALUES ('ana.lopez@gmail.com', 'LOAN820415MDFJNR04');
INSERT INTO hospital.correo_paciente VALUES ('carlos.martinez@gmail.com', 'MACA770630HDFJNR05');
INSERT INTO hospital.correo_paciente VALUES ('maria.fernandez@gmail.com', 'FEAM750805MDFJNR06');
INSERT INTO hospital.correo_paciente VALUES ('luis.gomez@gmail.com', 'GOLU900215HDFJNR07');
INSERT INTO hospital.correo_paciente VALUES ('sofia.ruiz@gmail.com', 'RUSO930520MDFJNR08');
INSERT INTO hospital.correo_paciente VALUES ('jorge.morales@gmail.com', 'MOJO950815HDFJNR09');
INSERT INTO hospital.correo_paciente VALUES ('patricia.castro@gmail.com', 'CAPI940301MDFJNR10');
INSERT INTO hospital.correo_paciente VALUES ('roberto.hernandez@gmail.com', 'HERB860212HDFJNR11');
INSERT INTO hospital.correo_paciente VALUES ('lucia.fernandez@gmail.com', 'FELU930609MDFJNR12');
INSERT INTO hospital.correo_paciente VALUES ('andres.perez@gmail.com', 'PEAN870415HDFJNR13');
INSERT INTO hospital.correo_paciente VALUES ('gabriela.ruiz@gmail.com', 'RUGA850123MDFJNR14');
INSERT INTO hospital.correo_paciente VALUES ('fernando.diaz@gmail.com', 'DIFE750730HDFJNR15');
INSERT INTO hospital.correo_paciente VALUES ('claudia.martinez@gmail.com', 'MACL770720MDFJNR16');
INSERT INTO hospital.correo_paciente VALUES ('oscar.lopez@gmail.com', 'LOSC870222HDFJNR17');

-- 4. Historial medico

INSERT INTO hospital.historial_medico VALUES ('Juan Pérez', 'PEJU800101HDFJNR03', 'Hipertensión');
INSERT INTO hospital.historial_medico VALUES ('Ana López', 'LOAN820415MDFJNR04', 'Diabetes Tipo 2');
INSERT INTO hospital.historial_medico VALUES ('Carlos Martínez', 'MACA770630HDFJNR05', 'Asma');
INSERT INTO hospital.historial_medico VALUES ('María Fernández', 'FEAM750805MDFJNR06', 'Colesterol alto');
INSERT INTO hospital.historial_medico VALUES ('Luis Gómez', 'GOLU900215HDFJNR07', 'Gastritis');
INSERT INTO hospital.historial_medico VALUES ('Sofía Ruiz', 'RUSO930520MDFJNR08', 'Artritis');
INSERT INTO hospital.historial_medico VALUES ('Jorge Morales', 'MOJO950815HDFJNR09', 'Eczema');
INSERT INTO hospital.historial_medico VALUES ('Patricia Castro', 'CAPI940301MDFJNR10', 'Insuficiencia renal');
INSERT INTO hospital.historial_medico VALUES ('Roberto Hernández', 'HERB860212HDFJNR11', 'Epilepsia');
INSERT INTO hospital.historial_medico VALUES ('Lucía Fernández', 'FELU930609MDFJNR12', 'Síndrome de Cushing');
INSERT INTO hospital.historial_medico VALUES ('Andrés Pérez', 'PEAN870415HDFJNR13', 'Hipotiroidismo');
INSERT INTO hospital.historial_medico VALUES ('Gabriela Ruiz', 'RUGA850123MDFJNR14', 'Bronquitis crónica');
INSERT INTO hospital.historial_medico VALUES ('Fernando Díaz', 'DIFE750730HDFJNR15', 'Anemia');
INSERT INTO hospital.historial_medico VALUES ('Claudia Martínez', 'MACL770720MDFJNR16', 'Osteoporosis');
INSERT INTO hospital.historial_medico VALUES ('Óscar López', 'LOSC870222HDFJNR17', 'Lupus');

-- 4.1. Recetas previas

INSERT INTO hospital.recetas_previas_paciente VALUES ('Receta para hipertensión', 'Juan Pérez');
INSERT INTO hospital.recetas_previas_paciente VALUES ('Insulina para diabetes', 'Ana López');
INSERT INTO hospital.recetas_previas_paciente VALUES ('Inhaladores para asma', 'Carlos Martínez');
INSERT INTO hospital.recetas_previas_paciente VALUES ('Medicamentos para colesterol', 'María Fernández');
INSERT INTO hospital.recetas_previas_paciente VALUES ('Antiácidos para gastritis', 'Luis Gómez');
INSERT INTO hospital.recetas_previas_paciente VALUES ('Antiinflamatorios para artritis', 'Sofía Ruiz');
INSERT INTO hospital.recetas_previas_paciente VALUES ('Crema para eczema', 'Jorge Morales');
INSERT INTO hospital.recetas_previas_paciente VALUES ('Medicamentos para insuficiencia renal', 'Patricia Castro');
INSERT INTO hospital.recetas_previas_paciente VALUES ('Antiepilépticos', 'Roberto Hernández');
INSERT INTO hospital.recetas_previas_paciente VALUES ('Corticoides para síndrome de Cushing', 'Lucía Fernández');
INSERT INTO hospital.recetas_previas_paciente VALUES ('Hormonas tiroideas', 'Andrés Pérez');
INSERT INTO hospital.recetas_previas_paciente VALUES ('Broncodilatadores', 'Gabriela Ruiz');
INSERT INTO hospital.recetas_previas_paciente VALUES ('Suplementos de hierro', 'Fernando Díaz');
INSERT INTO hospital.recetas_previas_paciente VALUES ('Medicamentos para osteoporosis', 'Claudia Martínez');
INSERT INTO hospital.recetas_previas_paciente VALUES ('Medicamentos inmunosupresores', 'Óscar López');

-- 4.2. Alergias

INSERT INTO hospital.alergias_paciente VALUES ('Penicilina', 'Juan Pérez');
INSERT INTO hospital.alergias_paciente VALUES ('Lactosa', 'Ana López');
INSERT INTO hospital.alergias_paciente VALUES ('Ácaros', 'Carlos Martínez');
INSERT INTO hospital.alergias_paciente VALUES ('Mariscos', 'María Fernández');
INSERT INTO hospital.alergias_paciente VALUES ('Pólen', 'Luis Gómez');
INSERT INTO hospital.alergias_paciente VALUES ('Césped', 'Sofía Ruiz');
INSERT INTO hospital.alergias_paciente VALUES ('Polvo', 'Jorge Morales');
INSERT INTO hospital.alergias_paciente VALUES ('Frutos secos', 'Patricia Castro');
INSERT INTO hospital.alergias_paciente VALUES ('Huevo', 'Roberto Hernández');
INSERT INTO hospital.alergias_paciente VALUES ('Chocolate', 'Lucía Fernández');
INSERT INTO hospital.alergias_paciente VALUES ('Medicamentos', 'Andrés Pérez');
INSERT INTO hospital.alergias_paciente VALUES ('Aspirina', 'Gabriela Ruiz');
INSERT INTO hospital.alergias_paciente VALUES ('Leche', 'Fernando Díaz');
INSERT INTO hospital.alergias_paciente VALUES ('Gluten', 'Claudia Martínez');
INSERT INTO hospital.alergias_paciente VALUES ('Sulfitos', 'Óscar López');

-- 4.3. Antescdentes

INSERT INTO hospital.antescedentes_paciente VALUES ('Cirugía de apendicitis', 'Juan Pérez');
INSERT INTO hospital.antescedentes_paciente VALUES ('Fractura de tibia', 'Ana López');
INSERT INTO hospital.antescedentes_paciente VALUES ('Cesárea', 'Carlos Martínez');
INSERT INTO hospital.antescedentes_paciente VALUES ('Extracción de muelas', 'María Fernández');
INSERT INTO hospital.antescedentes_paciente VALUES ('Intervención de rodilla', 'Luis Gómez');
INSERT INTO hospital.antescedentes_paciente VALUES ('Mastectomía', 'Sofía Ruiz');
INSERT INTO hospital.antescedentes_paciente VALUES ('Reemplazo de cadera', 'Jorge Morales');
INSERT INTO hospital.antescedentes_paciente VALUES ('Operación de cataratas', 'Patricia Castro');
INSERT INTO hospital.antescedentes_paciente VALUES ('Bypass gástrico', 'Roberto Hernández');
INSERT INTO hospital.antescedentes_paciente VALUES ('Transplante renal', 'Lucía Fernández');
INSERT INTO hospital.antescedentes_paciente VALUES ('Cirugía de corazón abierto', 'Andrés Pérez');
INSERT INTO hospital.antescedentes_paciente VALUES ('Tratamiento de quimioterapia', 'Gabriela Ruiz');
INSERT INTO hospital.antescedentes_paciente VALUES ('Rehabilitación postquirúrgica', 'Fernando Díaz');
INSERT INTO hospital.antescedentes_paciente VALUES ('Tratamiento de radioterapia', 'Claudia Martínez');
INSERT INTO hospital.antescedentes_paciente VALUES ('Ablación de vellosidades', 'Óscar López');

-- 4.4. Tratamientos previos

INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Tratamiento con antibióticos', 'Juan Pérez');
INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Terapia con insulina', 'Ana López');
INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Inhaladores para asma', 'Carlos Martínez');
INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Medicamentos para colesterol', 'María Fernández');
INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Antiácidos para gastritis', 'Luis Gómez');
INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Antiinflamatorios para artritis', 'Sofía Ruiz');
INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Crema para eczema', 'Jorge Morales');
INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Medicamentos para insuficiencia renal', 'Patricia Castro');
INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Antiepilépticos', 'Roberto Hernández');
INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Corticoides para síndrome de Cushing', 'Lucía Fernández');
INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Hormonas tiroideas', 'Andrés Pérez');
INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Broncodilatadores', 'Gabriela Ruiz');
INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Suplementos de hierro', 'Fernando Díaz');
INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Medicamentos para osteoporosis', 'Claudia Martínez');
INSERT INTO hospital.tratamientos_previos_paciente VALUES ('Medicamentos inmunosupresores', 'Óscar López');

-- 4.5. Visitas ambulatorias

INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita por ambulancia debido a asma', 'Juan Pérez');
INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita por emergencia de diabetes', 'Ana López');
INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita por reacción alérgica', 'Carlos Martínez');
INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita por dolor en el pecho', 'María Fernández');
INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita para control de presión arterial', 'Luis Gómez');
INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita para rehabilitación', 'Sofía Ruiz');
INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita para examen dermatológico', 'Jorge Morales');
INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita para seguimiento renal', 'Patricia Castro');
INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita por convulsiones', 'Roberto Hernández');
INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita para control endocrinológico', 'Lucía Fernández');
INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita para terapia física', 'Andrés Pérez');
INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita para chequeo de anemia', 'Gabriela Ruiz');
INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita para evaluación de osteoporosis', 'Fernando Díaz');
INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita para consulta inmunológica', 'Claudia Martínez');
INSERT INTO hospital.visitas_ambulatorias_paciente VALUES ('Visita para seguimiento de lupus', 'Óscar López');

-- 4.6. Hospitalizaciones

INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por hipertensión', 'Juan Pérez');
INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por diabetes', 'Ana López');
INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por asma', 'Carlos Martínez');
INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por colesterol alto', 'María Fernández');
INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por gastritis', 'Luis Gómez');
INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por artritis', 'Sofía Ruiz');
INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por eczema', 'Jorge Morales');
INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por insuficiencia renal', 'Patricia Castro');
INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por epilepsia', 'Roberto Hernández');
INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por síndrome de Cushing', 'Lucía Fernández');
INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por hipotiroidismo', 'Andrés Pérez');
INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por bronquitis crónica', 'Gabriela Ruiz');
INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por anemia', 'Fernando Díaz');
INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por osteoporosis', 'Claudia Martínez');
INSERT INTO hospital.hospitalizaciones_paciente VALUES ('Hospitalización por lupus', 'Óscar López');

-- 5. Equipo Medico

INSERT INTO hospital.equipo_medico VALUES ('CCG1234567890', 10, 'Nuevo', 'Calle de la Salud 101, Ciudad Nueva, Edo. Central');
INSERT INTO hospital.equipo_medico VALUES ('AAG0987654321', 5, 'Usado', 'Avenida Esperanza 234, Barrio de la Paz, Región N');
INSERT INTO hospital.equipo_medico VALUES ('EQY1122334455', 8, 'Nuevo', 'Plaza de la Aurora 567, Sector Este, Ciudad Solar');
INSERT INTO hospital.equipo_medico VALUES ('SPQ5566SS7799', 2, 'Antiguo', 'Calle Progreso 789, Urban. Bella Vista, Edo Verde');
INSERT INTO hospital.equipo_medico VALUES ('KSJ22334455S6', 12, 'Usado', 'Avenida del Sol 345, Distrito Jardín, Cd Luminosa');
INSERT INTO hospital.equipo_medico VALUES ('EJ334455667I7', 7, 'Nuevo', 'Calle Mayor 123, Zona Residencial, Ciudad Vista');
INSERT INTO hospital.equipo_medico VALUES ('BH7788990R011', 3, 'Antiguo', 'Av. del Mar 456, Barrio Horizonte, Región Azul');
INSERT INTO hospital.equipo_medico VALUES ('LL4455667Y788', 6, 'Usado', 'Plaza de los Santos 678, Sector Norte, Cd Valle');
INSERT INTO hospital.equipo_medico VALUES ('PT88990011M22', 4, 'Nuevo', 'Calle Río 890, Urban. Nueva Esperanza, Edo Sol');
INSERT INTO hospital.equipo_medico VALUES ('EQ99001122I33', 9, 'Antiguo', 'Av. Arco 234, Barrio Real, Cd Brillante');
INSERT INTO hospital.equipo_medico VALUES ('SKDL223344667', 11, 'Usado', 'Calle Los Pinos 567, Sector Verde, Región Cielo');
INSERT INTO hospital.equipo_medico VALUES ('M3344557FFO78', 10, 'Nuevo', 'Av. La Unión 789, Distrito del Lago, Cd Amistad');
INSERT INTO hospital.equipo_medico VALUES ('MCNCI44556689', 15, 'Antiguo', 'Plaza del Valle 345, Zona Centro, Cd Eterna');
INSERT INTO hospital.equipo_medico VALUES ('EQ556677990I0', 14, 'Usado', 'Calle de la Luz 678, Urban. del Río, Edo Claro');
INSERT INTO hospital.equipo_medico VALUES ('ÑLA6677880011', 13, 'Nuevo', 'Av. Estrella 890, Barrio La Sierra, Región Viva');

-- 6. Cita

INSERT INTO hospital.cita VALUES ('Beatriz Elena Aguilar Muñoz', '10:00 am', '2024-01-25', 'Programada', 'Calle de la Salud 101, Ciudad Nueva, Edo. Central', 'PEJU800101HDFJNR03');
INSERT INTO hospital.cita VALUES ('Ricardo Andrés Vargas Herrera', '11:00 am', '2024-02-26', 'Cancelada', 'Avenida Esperanza 234, Barrio de la Paz, Región N', 'LOAN820415MDFJNR04');
INSERT INTO hospital.cita VALUES ('Patricia Eugenia Méndez Campos', '09:30 am', '2024-03-27', 'Terminada', 'Plaza de la Aurora 567, Sector Este, Ciudad Solar', 'MACA770630HDFJNR05');
INSERT INTO hospital.cita VALUES ('Alejandro Iván Paredes Sánchez', '02:00 pm', '2024-04-28', 'Programada', 'Calle Progreso 789, Urban. Bella Vista, Edo Verde', 'FEAM750805MDFJNR06');
INSERT INTO hospital.cita VALUES ('Verónica Carolina Orozco Quintana', '03:30 pm', '2024-05-29', 'Terminada', 'Avenida del Sol 345, Distrito Jardín, Cd Luminosa', 'GOLU900215HDFJNR07');
INSERT INTO hospital.cita VALUES ('Oscar Daniel González Pineda', '01:00 pm', '2024-06-30', 'Cancelada', 'Calle Mayor 123, Zona Residencial, Ciudad Vista', 'RUSO930520MDFJNR08');
INSERT INTO hospital.cita VALUES ('Diana Lucía Morales Zamora', '10:45 am', '2024-07-31', 'Programada', 'Av. del Mar 456, Barrio Horizonte, Región Azul', 'MOJO950815HDFJNR09');
INSERT INTO hospital.cita VALUES ('Eduardo Antonio Reyes Herrera', '11:15 am', '2024-08-22', 'Terminada', 'Plaza de los Santos 678, Sector Norte, Cd Valle', 'CAPI940301MDFJNR10');
INSERT INTO hospital.cita VALUES ('Luisa Fernanda Castillo Pérez', '09:00 am', '2024-09-15', 'Cancelada', 'Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 'HERB860212HDFJNR11');
INSERT INTO hospital.cita VALUES ('Sergio Ramón Ortiz Jiménez', '04:00 pm', '2024-10-16', 'Programada', 'Av. Arco 234, Barrio Real, Cd Brillante', 'FELU930609MDFJNR12');
INSERT INTO hospital.cita VALUES ('Elena Patricia Vargas Díaz', '12:30 pm', '2024-11-17', 'Terminada', 'Calle Los Pinos 567, Sector Verde, Región Cielo', 'PEAN870415HDFJNR13');
INSERT INTO hospital.cita VALUES ('Martín Alfonso Ruiz Salas', '03:00 pm', '2024-12-18', 'Cancelada', 'Av. La Unión 789, Distrito del Lago, Cd Amistad', 'RUGA850123MDFJNR14');
INSERT INTO hospital.cita VALUES ('Camila Alejandra Guzmán Ortiz', '10:30 am', '2024-01-19', 'Programada', 'Plaza del Valle 345, Zona Centro, Cd Eterna', 'DIFE750730HDFJNR15');
INSERT INTO hospital.cita VALUES ('Manuel Alejandro Mendoza Sosa', '11:45 am', '2024-02-20', 'Terminada', 'Calle de la Luz 678, Urban. del Río, Edo Claro', 'MACL770720MDFJNR16');
INSERT INTO hospital.cita VALUES ('María José López Ruiz', '02:30 pm', '2024-03-21', 'Cancelada', 'Av. Estrella 890, Barrio La Sierra, Región Viva', 'LOSC870222HDFJNR17');

-- 7. Habitacion

INSERT INTO hospital.habitacion VALUES (1, 'PEJU800101HDFJNR03', 'Calle de la Salud 101, Ciudad Nueva, Edo. Central');
INSERT INTO hospital.habitacion VALUES (2, 'LOAN820415MDFJNR04', 'Avenida Esperanza 234, Barrio de la Paz, Región N');
INSERT INTO hospital.habitacion VALUES (3, 'MACA770630HDFJNR05', 'Plaza de la Aurora 567, Sector Este, Ciudad Solar');
INSERT INTO hospital.habitacion VALUES (4, 'FEAM750805MDFJNR06', 'Calle Progreso 789, Urban. Bella Vista, Edo Verde');
INSERT INTO hospital.habitacion VALUES (5, 'GOLU900215HDFJNR07', 'Avenida del Sol 345, Distrito Jardín, Cd Luminosa');
INSERT INTO hospital.habitacion VALUES (6, 'RUSO930520MDFJNR08', 'Calle Mayor 123, Zona Residencial, Ciudad Vista');
INSERT INTO hospital.habitacion VALUES (7, 'MOJO950815HDFJNR09', 'Av. del Mar 456, Barrio Horizonte, Región Azul');
INSERT INTO hospital.habitacion VALUES (8, 'CAPI940301MDFJNR10', 'Plaza de los Santos 678, Sector Norte, Cd Valle');
INSERT INTO hospital.habitacion VALUES (9, 'HERB860212HDFJNR11', 'Calle Río 890, Urban. Nueva Esperanza, Edo Sol');
INSERT INTO hospital.habitacion VALUES (10, 'FELU930609MDFJNR12', 'Av. Arco 234, Barrio Real, Cd Brillante');
INSERT INTO hospital.habitacion VALUES (11, 'PEAN870415HDFJNR13', 'Calle Los Pinos 567, Sector Verde, Región Cielo');
INSERT INTO hospital.habitacion VALUES (12, 'RUGA850123MDFJNR14', 'Av. La Unión 789, Distrito del Lago, Cd Amistad');
INSERT INTO hospital.habitacion VALUES (13, 'DIFE750730HDFJNR15', 'Plaza del Valle 345, Zona Centro, Cd Eterna');
INSERT INTO hospital.habitacion VALUES (14, 'MACL770720MDFJNR16', 'Calle de la Luz 678, Urban. del Río, Edo Claro');
INSERT INTO hospital.habitacion VALUES (15, 'LOSC870222HDFJNR17', 'Av. Estrella 890, Barrio La Sierra, Región Viva');

-- 8. Cama

INSERT INTO hospital.cama VALUES (101, 1, 'Si');
INSERT INTO hospital.cama VALUES (102, 1, 'No');
INSERT INTO hospital.cama VALUES (103, 2, 'Si');
INSERT INTO hospital.cama VALUES (104, 2, 'No');
INSERT INTO hospital.cama VALUES (105, 3, 'Si');
INSERT INTO hospital.cama VALUES (106, 3, 'No');
INSERT INTO hospital.cama VALUES (107, 4, 'Si');
INSERT INTO hospital.cama VALUES (108, 4, 'No');
INSERT INTO hospital.cama VALUES (109, 5, 'Si');
INSERT INTO hospital.cama VALUES (110, 5, 'No');
INSERT INTO hospital.cama VALUES (111, 6, 'Si');
INSERT INTO hospital.cama VALUES (112, 6, 'No');
INSERT INTO hospital.cama VALUES (113, 7, 'Si');
INSERT INTO hospital.cama VALUES (114, 7, 'No');
INSERT INTO hospital.cama VALUES (115, 8, 'Si');

-- 9. Factura

INSERT INTO hospital.factura VALUES (101, 'PEJU800101HDFJNR03', 'Consulta general, Análisis de sangre', 'Estancia en habitación privada, Alimentación especial');
INSERT INTO hospital.factura VALUES (102, 'LOAN820415MDFJNR04', 'Revisión cardiológica, Electrocardiograma', 'Estancia en habitación compartida, Medicación intravenosa');
INSERT INTO hospital.factura VALUES (103, 'MACA770630HDFJNR05', 'Cirugía menor, Anestesia local', 'Uso de quirófano, Recuperación en sala de post-operatorio');
INSERT INTO hospital.factura VALUES (104, 'FEAM750805MDFJNR06', 'Terapia física, Consulta de seguimiento', 'Estancia en habitación privada, Uso de equipos de rehabilitación');
INSERT INTO hospital.factura VALUES (105, 'GOLU900215HDFJNR07', 'Examen oftalmológico, Cirugía ocular', 'Estancia en sala de recuperación, Medicación ocular');
INSERT INTO hospital.factura VALUES (106, 'RUSO930520MDFJNR08', 'Consulta ginecológica, Ultrasonido', 'Uso de equipos de diagnóstico, Sala de espera');
INSERT INTO hospital.factura VALUES (107, 'MOJO950815HDFJNR09', 'Vacunación, Chequeo pediátrico', 'Uso de sala de pediatría, Atención de enfermería');
INSERT INTO hospital.factura VALUES (108, 'CAPI940301MDFJNR10', 'Consulta dermatológica, Tratamiento láser', 'Estancia en sala de tratamiento, Aplicación de cremas médicas');
INSERT INTO hospital.factura VALUES (109, 'HERB860212HDFJNR11', 'Radiografía, Revisión traumatológica', 'Uso de equipos de radiología, Sala de espera');
INSERT INTO hospital.factura VALUES (110, 'FELU930609MDFJNR12', 'Consulta psicológica, Terapia de grupo', 'Uso de sala de terapia, Material didáctico');
INSERT INTO hospital.factura VALUES (111, 'PEAN870415HDFJNR13', 'Chequeo prenatal, Ecografía', 'Estancia en sala de maternidad, Uso de equipos de monitoreo fetal');
INSERT INTO hospital.factura VALUES (112, 'RUGA850123MDFJNR14', 'Consulta de endocrinología, Examen de laboratorio', 'Uso de sala de exámenes, Aplicación de insulina');
INSERT INTO hospital.factura VALUES (113, 'DIFE750730HDFJNR15', 'Consulta psiquiátrica, Terapia cognitivo-conductual', 'Estancia en sala de psiquiatría, Sesión de terapia individual');
INSERT INTO hospital.factura VALUES (114, 'MACL770720MDFJNR16', 'Chequeo urológico, Análisis de orina', 'Estancia en sala de diagnóstico, Uso de equipos de análisis');
INSERT INTO hospital.factura VALUES (115, 'LOSC870222HDFJNR17', 'Examen neurológico, Resonancia magnética', 'Uso de sala de resonancia, Estancia en sala de espera');

-- 10. Informe financiero

INSERT INTO hospital.informe_financiero VALUES (1, 101, 'Ingresos positivos, baja en gastos', 500000, 750000, 250000, 60000000, 'Aumentar inversiones en equipos médicos');
INSERT INTO hospital.informe_financiero VALUES (2, 102, 'Gastos elevados por renovación de infraestructura', 350000, 900000, 550000, 40000000, 'Reducir gastos en suministros');
INSERT INTO hospital.informe_financiero VALUES (3, 103, 'Estabilidad financiera con ligera alza en ingresos', 450000, 800000, 350000, 50000000, 'Mantener el nivel actual de gastos');
INSERT INTO hospital.informe_financiero VALUES (4, 104, 'Ingresos constantes, aumento de gastos operativos', 300000, 700000, 400000, 35000000, 'Optimizar el uso de recursos energéticos');
INSERT INTO hospital.informe_financiero VALUES (5, 105, 'Baja en ingresos, reducción de costos', 200000, 600000, 400000, 30000000, 'Revisar contratos de proveedores');
INSERT INTO hospital.informe_financiero VALUES (6, 106, 'Incremento en gastos de mantenimiento', 250000, 700000, 450000, 35000000, 'Buscar alternativas de mantenimiento más económicas');
INSERT INTO hospital.informe_financiero VALUES (7, 107, 'Incremento en ingresos por servicios pediátricos', 600000, 1000000, 40000000, 65000000, 'Expandir servicios pediátricos');
INSERT INTO hospital.informe_financiero VALUES (8, 108, 'Gastos por adquisición de nuevos equipos', 300000, 850000, 550000, 40000000, 'Planificar compras a largo plazo');
INSERT INTO hospital.informe_financiero VALUES (9, 109, 'Balance positivo, incremento en ingresos', 700000, 1200000, 500000, 80000000, 'Reinversión en infraestructuras de radiología');
INSERT INTO hospital.informe_financiero VALUES (10, 110, 'Gastos por campañas de concienciación', 400000, 900000, 500000, 45000000, 'Reducir gastos en publicidad y aumentar servicios comunitarios');
INSERT INTO hospital.informe_financiero VALUES (11, 111, 'Ingresos constantes, ligera baja en pasivos', 500000, 900000, 400000, 55000000, 'Expandir servicios de maternidad');
INSERT INTO hospital.informe_financiero VALUES (12, 112, 'Gastos en tratamientos especializados', 450000, 800000, 350000, 50000000, 'Mejorar contratos con especialistas');
INSERT INTO hospital.informe_financiero VALUES (13, 113, 'Ingresos en alza, control de gastos', 750000, 1100000, 350000, 70000000, 'Invertir en programas de salud mental');
INSERT INTO hospital.informe_financiero VALUES (14, 114, 'Estabilidad financiera con margen de crecimiento', 600000, 1000000, 400000, 65000000, 'Ampliar servicios de diagnóstico');
INSERT INTO hospital.informe_financiero VALUES (15, 115, 'Gastos elevados por investigaciones', 350000, 800000, 450000, 40000000, 'Buscar subvenciones y fondos de investigación');

-- Relaciones

-- 11. Usar

INSERT INTO hospital.usar VALUES ('AUMB920920MDFLGR15', 'CCG1234567890');
INSERT INTO hospital.usar VALUES ('VAHR901105HDFNRR16', 'AAG0987654321');
INSERT INTO hospital.usar VALUES ('MECP950624MDFNGR17', 'EQY1122334455');
INSERT INTO hospital.usar VALUES ('PASA880117HDFRNN18', 'SPQ5566SS7799');
INSERT INTO hospital.usar VALUES ('ORQV920712MDFNCR19', 'KSJ22334455S6');
INSERT INTO hospital.usar VALUES ('GOPD891203HDFLNR20', 'EJ334455667I7');
INSERT INTO hospital.usar VALUES ('MOZD950101MDFNLR21', 'BH7788990R011');
INSERT INTO hospital.usar VALUES ('REHE930518HDFNRD22', 'LL4455667Y788');
INSERT INTO hospital.usar VALUES ('CAPL920405MDFSLN23', 'PT88990011M22');
INSERT INTO hospital.usar VALUES ('ORJS900914HDFNRM24', 'EQ99001122I33');
INSERT INTO hospital.usar VALUES ('VADP931223MDFLNR25', 'SKDL223344667');
INSERT INTO hospital.usar VALUES ('RUSA910328HDFLNF26', 'M3344557FFO78');
INSERT INTO hospital.usar VALUES ('GUOC960815MDFLZR27', 'MCNCI44556689');
INSERT INTO hospital.usar VALUES ('MESA890511HDFLNA28', 'EQ556677990I0');
INSERT INTO hospital.usar VALUES ('LORJ950216MDFMJA29', 'ÑLA6677880011');

-- 12. Trasladar

INSERT INTO hospital.trasladar VALUES ('Avenida Esperanza 234, Barrio de la Paz, Región N', 'Calle de la Salud 101, Ciudad Nueva, Edo. Central', 'PEJU800101HDFJNR03');
INSERT INTO hospital.trasladar VALUES ('Plaza de la Aurora 567, Sector Este, Ciudad Solar', 'Avenida Esperanza 234, Barrio de la Paz, Región N', 'LOAN820415MDFJNR04');
INSERT INTO hospital.trasladar VALUES ('Calle Progreso 789, Urban. Bella Vista, Edo Verde', 'Plaza de la Aurora 567, Sector Este, Ciudad Solar', 'MACA770630HDFJNR05');
INSERT INTO hospital.trasladar VALUES ('Avenida del Sol 345, Distrito Jardín, Cd Luminosa', 'Calle Progreso 789, Urban. Bella Vista, Edo Verde', 'FEAM750805MDFJNR06');
INSERT INTO hospital.trasladar VALUES ('Calle Mayor 123, Zona Residencial, Ciudad Vista', 'Avenida del Sol 345, Distrito Jardín, Cd Luminosa', 'GOLU900215HDFJNR07');
INSERT INTO hospital.trasladar VALUES ('Av. del Mar 456, Barrio Horizonte, Región Azul', 'Calle Mayor 123, Zona Residencial, Ciudad Vista', 'RUSO930520MDFJNR08');
INSERT INTO hospital.trasladar VALUES ('Plaza de los Santos 678, Sector Norte, Cd Valle', 'Av. del Mar 456, Barrio Horizonte, Región Azul', 'MOJO950815HDFJNR09');
INSERT INTO hospital.trasladar VALUES ('Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 'Plaza de los Santos 678, Sector Norte, Cd Valle', 'CAPI940301MDFJNR10');
INSERT INTO hospital.trasladar VALUES ('Av. Arco 234, Barrio Real, Cd Brillante', 'Calle Río 890, Urban. Nueva Esperanza, Edo Sol', 'HERB860212HDFJNR11');
INSERT INTO hospital.trasladar VALUES ('Calle Los Pinos 567, Sector Verde, Región Cielo', 'Av. Arco 234, Barrio Real, Cd Brillante', 'FELU930609MDFJNR12');
INSERT INTO hospital.trasladar VALUES ('Av. La Unión 789, Distrito del Lago, Cd Amistad', 'Calle Los Pinos 567, Sector Verde, Región Cielo', 'PEAN870415HDFJNR13');
INSERT INTO hospital.trasladar VALUES ('Plaza del Valle 345, Zona Centro, Cd Eterna', 'Av. La Unión 789, Distrito del Lago, Cd Amistad', 'RUGA850123MDFJNR14');
INSERT INTO hospital.trasladar VALUES ('Calle de la Luz 678, Urban. del Río, Edo Claro', 'Plaza del Valle 345, Zona Centro, Cd Eterna', 'DIFE750730HDFJNR15');
INSERT INTO hospital.trasladar VALUES ('Av. Estrella 890, Barrio La Sierra, Región Viva', 'Calle de la Luz 678, Urban. del Río, Edo Claro', 'MACL770720MDFJNR16');
INSERT INTO hospital.trasladar VALUES ('Calle de la Salud 101, Ciudad Nueva, Edo. Central', 'Av. Estrella 890, Barrio La Sierra, Región Viva', 'LOSC870222HDFJNR17');

-- 13. Dar de alta

INSERT INTO hospital.dar_de_alta VALUES ('PEJU800101HDFJNR03', 'Calle de la Salud 101, Ciudad Nueva, Edo. Central', '2024-01-20, 10:00 am');
INSERT INTO hospital.dar_de_alta VALUES ('LOAN820415MDFJNR04', 'Avenida Esperanza 234, Barrio de la Paz, Región N', '2024-02-25, 11:00 am');
INSERT INTO hospital.dar_de_alta VALUES ('MACA770630HDFJNR05', 'Plaza de la Aurora 567, Sector Este, Ciudad Solar', '2024-03-15, 12:00 pm');
INSERT INTO hospital.dar_de_alta VALUES ('FEAM750805MDFJNR06', 'Calle Progreso 789, Urban. Bella Vista, Edo Verde', '2024-04-10, 03:00 pm');
INSERT INTO hospital.dar_de_alta VALUES ('GOLU900215HDFJNR07', 'Avenida del Sol 345, Distrito Jardín, Cd Luminosa', '2024-05-27, 04:15 pm');
INSERT INTO hospital.dar_de_alta VALUES ('RUSO930520MDFJNR08', 'Calle Mayor 123, Zona Residencial, Ciudad Vista', '2024-06-23, 05:00 pm');
INSERT INTO hospital.dar_de_alta VALUES ('MOJO950815HDFJNR09', 'Av. del Mar 456, Barrio Horizonte, Región Azul', '2024-08-04, 06:00 pm');
INSERT INTO hospital.dar_de_alta VALUES ('CAPI940301MDFJNR10', 'Plaza de los Santos 678, Sector Norte, Cd Valle', '2024-08-17, 07:00 pm');
INSERT INTO hospital.dar_de_alta VALUES ('HERB860212HDFJNR11', 'Calle Río 890, Urban. Nueva Esperanza, Edo Sol', '2024-09-10, 08:00 am');
INSERT INTO hospital.dar_de_alta VALUES ('FELU930609MDFJNR12', 'Av. Arco 234, Barrio Real, Cd Brillante', '2024-10-15, 09:30 am');
INSERT INTO hospital.dar_de_alta VALUES ('PEAN870415HDFJNR13', 'Calle Los Pinos 567, Sector Verde, Región Cielo', '2024-11-25, 10:30 am');
INSERT INTO hospital.dar_de_alta VALUES ('RUGA850123MDFJNR14', 'Av. La Unión 789, Distrito del Lago, Cd Amistad', '2024-12-20, 11:00 am');
INSERT INTO hospital.dar_de_alta VALUES ('DIFE750730HDFJNR15', 'Plaza del Valle 345, Zona Centro, Cd Eterna', '2024-01-27, 12:00 pm');
INSERT INTO hospital.dar_de_alta VALUES ('MACL770720MDFJNR16', 'Calle de la Luz 678, Urban. del Río, Edo Claro', '2024-03-02, 01:00 pm');
INSERT INTO hospital.dar_de_alta VALUES ('LOSC870222HDFJNR17', 'Av. Estrella 890, Barrio La Sierra, Región Viva', '2024-03-19, 02:00 pm');

-- 14. Notificar

INSERT INTO hospital.notificar VALUES ('AUMB920920MDFLGR15', 'PEJU800101HDFJNR03', 'Beatriz Elena Aguilar Muñoz', '10:00 am', '2024-01-25');
INSERT INTO hospital.notificar VALUES ('VAHR901105HDFNRR16', 'LOAN820415MDFJNR04', 'Ricardo Andrés Vargas Herrera', '11:00 am', '2024-02-26');
INSERT INTO hospital.notificar VALUES ('MECP950624MDFNGR17', 'MACA770630HDFJNR05', 'Patricia Eugenia Méndez Campos', '09:30 am', '2024-03-27');
INSERT INTO hospital.notificar VALUES ('PASA880117HDFRNN18', 'FEAM750805MDFJNR06', 'Alejandro Iván Paredes Sánchez', '02:00 pm', '2024-04-28');
INSERT INTO hospital.notificar VALUES ('ORQV920712MDFNCR19', 'GOLU900215HDFJNR07', 'Verónica Carolina Orozco Quintana', '03:30 pm', '2024-05-29');
INSERT INTO hospital.notificar VALUES ('GOPD891203HDFLNR20', 'RUSO930520MDFJNR08', 'Oscar Daniel González Pineda', '01:00 pm', '2024-06-30');
INSERT INTO hospital.notificar VALUES ('MOZD950101MDFNLR21', 'MOJO950815HDFJNR09', 'Diana Lucía Morales Zamora', '10:45 am', '2024-07-31');
INSERT INTO hospital.notificar VALUES ('REHE930518HDFNRD22', 'CAPI940301MDFJNR10', 'Eduardo Antonio Reyes Herrera', '11:15 am', '2024-08-22');
INSERT INTO hospital.notificar VALUES ('CAPL920405MDFSLN23', 'HERB860212HDFJNR11', 'Luisa Fernanda Castillo Pérez', '09:00 am', '2024-09-15');
INSERT INTO hospital.notificar VALUES ('ORJS900914HDFNRM24', 'FELU930609MDFJNR12', 'Sergio Ramón Ortiz Jiménez', '04:00 pm', '2024-10-16');
INSERT INTO hospital.notificar VALUES ('VADP931223MDFLNR25', 'PEAN870415HDFJNR13', 'Elena Patricia Vargas Díaz', '12:30 pm', '2024-11-17');
INSERT INTO hospital.notificar VALUES ('RUSA910328HDFLNF26', 'RUGA850123MDFJNR14', 'Martín Alfonso Ruiz Salas', '03:00 pm', '2024-12-18');
INSERT INTO hospital.notificar VALUES ('GUOC960815MDFLZR27', 'DIFE750730HDFJNR15', 'Camila Alejandra Guzmán Ortiz', '10:30 am', '2024-01-19');
INSERT INTO hospital.notificar VALUES ('MESA890511HDFLNA28', 'MACL770720MDFJNR16', 'Manuel Alejandro Mendoza Sosa', '11:45 am', '2024-02-20');
INSERT INTO hospital.notificar VALUES ('LORJ950216MDFMJA29', 'LOSC870222HDFJNR17', 'María José López Ruiz', '02:30 pm', '2024-03-21');

-- 15. Atender

INSERT INTO hospital.atender VALUES ('AUMB920920MDFLGR15', 'PEJU800101HDFJNR03', 'Tratamiento para control de la presión arterial', 'Receta: Losartán 50mg', 'Evitar alimentos altos en sodio');
INSERT INTO hospital.atender VALUES ('VAHR901105HDFNRR16', 'LOAN820415MDFJNR04', 'Tratamiento para la diabetes tipo 2', 'Receta: Metformina 500mg', 'Realizar ejercicio regularmente');
INSERT INTO hospital.atender VALUES ('MECP950624MDFNGR17', 'MACA770630HDFJNR05', 'Tratamiento para el asma', 'Receta: Salbutamol Inhalador', 'Evitar exposición al polvo y humo');
INSERT INTO hospital.atender VALUES ('PASA880117HDFRNN18', 'FEAM750805MDFJNR06', 'Tratamiento para la hipertensión', 'Receta: Enalapril 10mg', 'Controlar la dieta y hacer ejercicio');
INSERT INTO hospital.atender VALUES ('ORQV920712MDFNCR19', 'GOLU900215HDFJNR07', 'Tratamiento para la ansiedad', 'Receta: Alprazolam 0.5mg', 'Practicar técnicas de relajación');
INSERT INTO hospital.atender VALUES ('GOPD891203HDFLNR20', 'RUSO930520MDFJNR08', 'Tratamiento para el colesterol alto', 'Receta: Atorvastatina 20mg', 'Mantener una dieta baja en grasas');
INSERT INTO hospital.atender VALUES ('MOZD950101MDFNLR21', 'MOJO950815HDFJNR09', 'Tratamiento para la gastritis', 'Receta: Omeprazol 20mg', 'Evitar alimentos irritantes');
INSERT INTO hospital.atender VALUES ('REHE930518HDFNRD22', 'CAPI940301MDFJNR10', 'Tratamiento para la depresión', 'Receta: Sertralina 50mg', 'Participar en terapia cognitivo-conductual');
INSERT INTO hospital.atender VALUES ('CAPL920405MDFSLN23', 'HERB860212HDFJNR11', 'Tratamiento para el dolor crónico', 'Receta: Tramadol 100mg', 'Aplicar terapia física');
INSERT INTO hospital.atender VALUES ('ORJS900914HDFNRM24', 'FELU930609MDFJNR12', 'Tratamiento para la migraña', 'Receta: Sumatriptán 50mg', 'Evitar la exposición a luces brillantes');
INSERT INTO hospital.atender VALUES ('VADP931223MDFLNR25', 'PEAN870415HDFJNR13', 'Tratamiento para la artritis reumatoide', 'Receta: Metotrexato 10mg', 'Realizar ejercicios de bajo impacto');
INSERT INTO hospital.atender VALUES ('RUSA910328HDFLNF26', 'RUGA850123MDFJNR14', 'Tratamiento para el hipotiroidismo', 'Receta: Levotiroxina 50mcg', 'Evitar alimentos con soja');
INSERT INTO hospital.atender VALUES ('GUOC960815MDFLZR27', 'DIFE750730HDFJNR15', 'Tratamiento para la obesidad', 'Receta: Orlistat 120mg', 'Seguir una dieta baja en calorías y grasas');
INSERT INTO hospital.atender VALUES ('MESA890511HDFLNA28', 'MACL770720MDFJNR16', 'Tratamiento para la anemia', 'Receta: Sulfato ferroso 325mg', 'Consumir alimentos ricos en hierro');
INSERT INTO hospital.atender VALUES ('LORJ950216MDFMJA29', 'LOSC870222HDFJNR17', 'Tratamiento para el insomnio', 'Receta: Melatonina 3mg', 'Establecer una rutina de sueño regular');


---     5 UPDATES (por tabla)     ---


-- Entidades

-- 1. Hospital

UPDATE hospital.hospital SET nombre_hospital = 'Hospital Doña Cuca Santa María' WHERE ubicacion_hospital = 'Calle de la Salud 101, Ciudad Nueva, Edo. Central';
UPDATE hospital.hospital SET nombre_hospital = 'Hospital Don Luis' WHERE ubicacion_hospital = 'Plaza de la Aurora 567, Sector Este, Ciudad Solar';
UPDATE hospital.hospital SET nombre_hospital = 'Hospital Paco Santo' WHERE ubicacion_hospital = 'Avenida del Sol 345, Distrito Jardín, Cd Luminosa';
UPDATE hospital.hospital SET nombre_hospital = 'Hospital Fernandez' WHERE ubicacion_hospital = 'Plaza de los Santos 678, Sector Norte, Cd Valle';
UPDATE hospital.hospital SET nombre_hospital = 'Hospital Politecnico' WHERE ubicacion_hospital = 'Calle de la Salud 101, Ciudad Nueva, Edo. Central';

-- 2. Medico

UPDATE hospital.medico SET ubicacion_hospital = 'Avenida Esperanza 234, Barrio de la Paz, Región N' WHERE curp_medico = 'AUMB920920MDFLGR15';
UPDATE hospital.medico SET ubicacion_hospital = 'Calle de la Salud 101, Ciudad Nueva, Edo. Central' WHERE curp_medico = 'VAHR901105HDFNRR16';
UPDATE hospital.medico SET ubicacion_hospital = 'Avenida del Sol 345, Distrito Jardín, Cd Luminosa' WHERE curp_medico = 'MECP950624MDFNGR17';
UPDATE hospital.medico SET ubicacion_hospital = 'Plaza de la Aurora 567, Sector Este, Ciudad Solar' WHERE curp_medico = 'PASA880117HDFRNN18';
UPDATE hospital.medico SET ubicacion_hospital = 'Calle Progreso 789, Urban. Bella Vista, Edo Verde' WHERE curp_medico = 'ORQV920712MDFNCR19';

-- 2.1. Especialidad medico

UPDATE hospital.especialidad_medico SET especialidad = 'Cronomedicina' WHERE curp_medico = 'AUMB920920MDFLGR15' ;
UPDATE hospital.especialidad_medico SET especialidad = 'Nanocirugía' WHERE curp_medico = 'VAHR901105HDFNRR16' ;
UPDATE hospital.especialidad_medico SET especialidad = 'Psicología Interespecie' WHERE curp_medico = 'MECP950624MDFNGR17' ;
UPDATE hospital.especialidad_medico SET especialidad = 'Genética Holográfica' WHERE curp_medico = 'PASA880117HDFRNN18' ;
UPDATE hospital.especialidad_medico SET especialidad = 'Medicina Virtual' WHERE curp_medico = 'ORQV920712MDFNCR19' ;


-- 2.2. Horas atencion medico

UPDATE hospital.horas_atencion_medico SET hora_atencion = '02:15 pm' WHERE curp_medico = 'AUMB920920MDFLGR15';
UPDATE hospital.horas_atencion_medico SET hora_atencion = '03:30 pm' WHERE curp_medico = 'VAHR901105HDFNRR16';
UPDATE hospital.horas_atencion_medico SET hora_atencion = '04:45 pm' WHERE curp_medico = 'MECP950624MDFNGR17';
UPDATE hospital.horas_atencion_medico SET hora_atencion = '05:00 pm' WHERE curp_medico = 'PASA880117HDFRNN18';
UPDATE hospital.horas_atencion_medico SET hora_atencion = '06:10 pm' WHERE curp_medico = 'ORQV920712MDFNCR19';

-- 2.3. Contacto medico

UPDATE hospital.contacto_medico SET detalles_contacto = '(555) 101-2021' WHERE curp_medico = 'AUMB920920MDFLGR15';
UPDATE hospital.contacto_medico SET detalles_contacto = '(555) 101-2022' WHERE curp_medico = 'VAHR901105HDFNRR16';
UPDATE hospital.contacto_medico SET detalles_contacto = '(555) 101-2023' WHERE curp_medico = 'MECP950624MDFNGR17';
UPDATE hospital.contacto_medico SET detalles_contacto = '(555) 101-2024' WHERE curp_medico = 'PASA880117HDFRNN18';
UPDATE hospital.contacto_medico SET detalles_contacto = '(555) 101-2025' WHERE curp_medico = 'ORQV920712MDFNCR19';

-- 3. Paciente

UPDATE hospital.paciente SET nombre_completo = 'Juan Olmeca Pérez Rodriguez' WHERE curp_paciente = 'PEJU800101HDFJNR03';
UPDATE hospital.paciente SET nombre = 'Juan Olmeca' WHERE curp_paciente = 'PEJU800101HDFJNR03';
UPDATE hospital.paciente SET apellido_materno = 'Rodriguez' WHERE curp_paciente = 'PEJU800101HDFJNR03';
UPDATE hospital.paciente SET nombre_completo = 'Ana López Pérez' WHERE curp_paciente ='LOAN820415MDFJNR04';
UPDATE hospital.paciente SET apellido_materno = 'Pérez' WHERE curp_paciente = 'LOAN820415MDFJNR04';

-- 3.1. Correo paciente

UPDATE hospital.correo_paciente SET correo = 'juan.olmeca@gmail.com' WHERE curp_paciente = 'PEJU800101HDFJNR03' ;
UPDATE hospital.correo_paciente SET correo = 'ana.perez@gmail.com' WHERE curp_paciente = 'LOAN820415MDFJNR04' ;
UPDATE hospital.correo_paciente SET correo = 'c.m@gmail.com' WHERE curp_paciente = 'MACA770630HDFJNR05' ;
UPDATE hospital.correo_paciente SET correo = 'mjrrrk@gmail.com' WHERE curp_paciente = 'FEAM750805MDFJNR06' ;
UPDATE hospital.correo_paciente SET correo = 'shklink@gmail.com' WHERE curp_paciente = 'GOLU900215HDFJNR07' ;

-- 4. Historial medico

UPDATE hospital.historial_medico SET diagnostico = 'COVID' WHERE curp_paciente = 'PEJU800101HDFJNR03';
UPDATE hospital.historial_medico SET diagnostico = 'Lexema' WHERE curp_paciente = 'LOAN820415MDFJNR04';
UPDATE hospital.historial_medico SET diagnostico = 'Vómito' WHERE curp_paciente = 'MACA770630HDFJNR05';
UPDATE hospital.historial_medico SET diagnostico = 'Viruela' WHERE curp_paciente = 'FEAM750805MDFJNR06';
UPDATE hospital.historial_medico SET diagnostico = 'Acné' WHERE curp_paciente = 'GOLU900215HDFJNR07';

-- 4.1. Recetas previas

UPDATE hospital.recetas_previas_paciente SET receta_previa = 'Hormonas tiredas' WHERE nombre_propietario = 'Andrés Pérez';
UPDATE hospital.recetas_previas_paciente SET receta_previa = 'Bronco' WHERE nombre_propietario = 'Gabriela Ruiz';
UPDATE hospital.recetas_previas_paciente SET receta_previa = 'Suplementos de azufre' WHERE nombre_propietario = 'Fernando Díaz';
UPDATE hospital.recetas_previas_paciente SET receta_previa = 'Medicamentos para depresion' WHERE nombre_propietario = 'Claudia Martínez';
UPDATE hospital.recetas_previas_paciente SET receta_previa = 'Medicamentos supresores' WHERE nombre_propietario = 'Óscar López';

-- 4.2. Alergias

UPDATE hospital.alergias_paciente SET alergia ='Oxígeno' WHERE nombre_propietario ='Andrés Pérez';
UPDATE hospital.alergias_paciente SET alergia ='Cacahuates' WHERE nombre_propietario ='Gabriela Ruiz';
UPDATE hospital.alergias_paciente SET alergia ='Agua' WHERE nombre_propietario ='Fernando Díaz';
UPDATE hospital.alergias_paciente SET alergia ='Chocolate amargo' WHERE nombre_propietario ='Claudia Martínez';
UPDATE hospital.alergias_paciente SET alergia ='Pasta' WHERE nombre_propietario = 'Óscar López';

-- 4.3. Antescedentes

UPDATE hospital.antescedentes_paciente SET antescedente = 'Cáncer de piel' WHERE nombre_propietario = 'Andrés Pérez';
UPDATE hospital.antescedentes_paciente SET antescedente = 'Tumor cerebral' WHERE nombre_propietario = 'Gabriela Ruiz';
UPDATE hospital.antescedentes_paciente SET antescedente = 'Ninguno' WHERE nombre_propietario = 'Fernando Díaz';
UPDATE hospital.antescedentes_paciente SET antescedente = 'Resfriado' WHERE nombre_propietario = 'Claudia Martínez';
UPDATE hospital.antescedentes_paciente SET antescedente = 'Intoxicación' WHERE nombre_propietario = 'Óscar López';

-- 4.4. Tratamientos previos

UPDATE hospital.tratamientos_previos_paciente SET tratamiento_previo = 'Contra cancer de piel' WHERE nombre_propietario = 'Andrés Pérez';
UPDATE hospital.tratamientos_previos_paciente SET tratamiento_previo = 'Contra tumor cerebral' WHERE nombre_propietario = 'Gabriela Ruiz';
UPDATE hospital.tratamientos_previos_paciente SET tratamiento_previo = 'Ninguno' WHERE nombre_propietario = 'Fernando Díaz';
UPDATE hospital.tratamientos_previos_paciente SET tratamiento_previo = 'Paracetamol' WHERE nombre_propietario = 'Claudia Martínez';
UPDATE hospital.tratamientos_previos_paciente SET tratamiento_previo = 'Desintoxicante' WHERE nombre_propietario = 'Óscar López';

-- 4.5. Visitas ambulatorias

UPDATE hospital.visitas_ambulatorias_paciente SET visita_ambulatoria = 'Visita por cáncer de piel' WHERE nombre_propietario = 'Andrés Pérez';
UPDATE hospital.visitas_ambulatorias_paciente SET visita_ambulatoria = 'Visita contra tumor Cerebral' WHERE nombre_propietario = 'Gabriela Ruiz';
UPDATE hospital.visitas_ambulatorias_paciente SET visita_ambulatoria = 'Ninguna' WHERE nombre_propietario = 'Fernando Díaz';
UPDATE hospital.visitas_ambulatorias_paciente SET visita_ambulatoria = 'Visita por Resfriado' WHERE nombre_propietario = 'Claudia Martínez';
UPDATE hospital.visitas_ambulatorias_paciente SET visita_ambulatoria = 'Visita por Intoxicación' WHERE nombre_propietario = 'Óscar López';

-- 4.6. Hospitalizaciones

UPDATE hospital.hospitalizaciones_paciente SET hospitalizacion = 'Hospitalización por cáncer de piel' WHERE nombre_propietario = 'Andrés Pérez';
UPDATE hospital.hospitalizaciones_paciente SET hospitalizacion = 'Hospitalización por tumor cerebral' WHERE nombre_propietario = 'Gabriela Ruiz';
UPDATE hospital.hospitalizaciones_paciente SET hospitalizacion = 'Ninguna' WHERE nombre_propietario = 'Fernando Díaz';
UPDATE hospital.hospitalizaciones_paciente SET hospitalizacion = 'Hospitalización por Resfriado' WHERE nombre_propietario = 'Claudia Martínez';
UPDATE hospital.hospitalizaciones_paciente SET hospitalizacion = 'Hospitalización por Intoxicación' WHERE nombre_propietario = 'Óscar López';

-- 5. Equipo Medico

UPDATE hospital.equipo_medico SET antiguedad = 'Nuevo' WHERE numero_serie = 'MCNCI44556689';
UPDATE hospital.equipo_medico SET antiguedad = 'Nuevo' WHERE numero_serie = 'SPQ5566SS7799';
UPDATE hospital.equipo_medico SET antiguedad = 'Nuevo' WHERE numero_serie = 'KSJ22334455S6';
UPDATE hospital.equipo_medico SET antiguedad = 'Nuevo' WHERE numero_serie = 'BH7788990R011';
UPDATE hospital.equipo_medico SET antiguedad = 'Nuevo' WHERE numero_serie = 'EQ99001122I33';

-- 6. Cita

UPDATE hospital.cita SET estado = 'Cancelada' WHERE nombre_especialista = 'Beatriz Elena Aguilar Muñoz';
UPDATE hospital.cita SET estado = 'Cancelada' WHERE nombre_especialista = 'Alejandro Iván Paredes Sánchez';
UPDATE hospital.cita SET estado = 'Cancelada' WHERE nombre_especialista = 'Diana Lucía Morales Zamora';
UPDATE hospital.cita SET estado = 'Cancelada' WHERE nombre_especialista = 'Sergio Ramón Ortiz Jiménez';
UPDATE hospital.cita SET estado = 'Cancelada' WHERE nombre_especialista = 'Camila Alejandra Guzmán Ortiz';

-- 7. Habitacion

UPDATE hospital.habitacion SET curp_paciente = 'GOLU900215HDFJNR07' WHERE numero_habitacion = 1;
UPDATE hospital.habitacion SET curp_paciente = 'PEJU800101HDFJNR03' WHERE numero_habitacion = 2;
UPDATE hospital.habitacion SET curp_paciente = 'LOAN820415MDFJNR04' WHERE numero_habitacion = 3;
UPDATE hospital.habitacion SET curp_paciente = 'MACA770630HDFJNR05' WHERE numero_habitacion = 4;
UPDATE hospital.habitacion SET curp_paciente = 'FEAM750805MDFJNR06' WHERE numero_habitacion = 5;

-- 8. Cama

UPDATE hospital.cama SET ocupacion = 'No' WHERE numero_cama = 101;
UPDATE hospital.cama SET ocupacion = 'No' WHERE numero_cama = 103;
UPDATE hospital.cama SET ocupacion = 'No' WHERE numero_cama = 105;
UPDATE hospital.cama SET ocupacion = 'No' WHERE numero_cama = 107;
UPDATE hospital.cama SET ocupacion = 'No' WHERE numero_cama = 113;

-- 9. Factura

UPDATE hospital.factura SET servicios_medicos = 'Consulta psicológica, Terapia de grupo' WHERE codigo_identificador = 101;
UPDATE hospital.factura SET servicios_medicos = 'Cirugía menor, Anestesia local' WHERE codigo_identificador = 102;
UPDATE hospital.factura SET servicios_medicos = 'Consulta dermatológica, Tratamiento láser' WHERE codigo_identificador = 103;
UPDATE hospital.factura SET servicios_medicos = 'Revisión cardiológica, Electrocardiograma' WHERE codigo_identificador = 104;
UPDATE hospital.factura SET servicios_medicos = 'Consulta general, Análisis de sangre' WHERE codigo_identificador = 105;

-- 10. Informe financiero

UPDATE hospital.informe_financiero SET activos = 840000 WHERE id_informe = 1;
UPDATE hospital.informe_financiero SET activos = 1025320 WHERE id_informe = 2;
UPDATE hospital.informe_financiero SET activos = 964650 WHERE id_informe = 3;
UPDATE hospital.informe_financiero SET activos = 840030 WHERE id_informe = 4;
UPDATE hospital.informe_financiero SET activos = 890000 WHERE id_informe = 5;

-- Relaciones

-- 11. Usar

UPDATE hospital.usar SET curp_medico = 'ORQV920712MDFNCR19' WHERE numero_serie = 'CCG1234567890';
UPDATE hospital.usar SET curp_medico = 'AUMB920920MDFLGR15' WHERE numero_serie = 'AAG0987654321 ';
UPDATE hospital.usar SET curp_medico = 'VAHR901105HDFNRR16' WHERE numero_serie = 'EQY1122334455';
UPDATE hospital.usar SET curp_medico = 'MECP950624MDFNGR17' WHERE numero_serie = 'SPQ5566SS7799';
UPDATE hospital.usar SET curp_medico = 'PASA880117HDFRNN18' WHERE numero_serie = 'KSJ22334455S6';

-- 12. Trasladar

UPDATE hospital.trasladar SET ubicacion_nuevo_destino = 'Plaza de la Aurora 567, Sector Este, Ciudad Solar' WHERE curp_paciente = 'PEJU800101HDFJNR03';
UPDATE hospital.trasladar SET ubicacion_nuevo_destino = 'Plaza de los Santos 678, Sector Norte, Cd Valle' WHERE curp_paciente = 'LOAN820415MDFJNR04';
UPDATE hospital.trasladar SET ubicacion_nuevo_destino = 'Avenida Esperanza 234, Barrio de la Paz, Región N' WHERE curp_paciente = 'MACA770630HDFJNR05';
UPDATE hospital.trasladar SET ubicacion_nuevo_destino = 'Calle de la Salud 101, Ciudad Nueva, Edo. Central' WHERE curp_paciente = 'FEAM750805MDFJNR06';
UPDATE hospital.trasladar SET ubicacion_nuevo_destino = 'Plaza del Valle 345, Zona Centro, Cd Eterna' WHERE curp_paciente = 'GOLU900215HDFJNR07';

-- 13. Dar de alta

UPDATE hospital.dar_de_alta SET fecha_alta = '2024-01-21, 11:00 am' WHERE curp_paciente = 'PEJU800101HDFJNR03';
UPDATE hospital.dar_de_alta SET fecha_alta = '2024-02-29, 12:00 am' WHERE curp_paciente = 'LOAN820415MDFJNR04';
UPDATE hospital.dar_de_alta SET fecha_alta = '2024-03-19, 13:00 pm' WHERE curp_paciente = 'MACA770630HDFJNR05';
UPDATE hospital.dar_de_alta SET fecha_alta = '2024-04-10, 04:00 pm' WHERE curp_paciente = 'FEAM750805MDFJNR06';
UPDATE hospital.dar_de_alta SET fecha_alta = '2024-05-29, 05:15 pm' WHERE curp_paciente = 'GOLU900215HDFJNR07';

-- 14. Notificar

UPDATE hospital.notificar SET curp_paciente = 'LOAN820415MDFJNR04' WHERE nombre_especialista = 'Beatriz Elena Aguilar Muñoz';
UPDATE hospital.notificar SET curp_paciente = 'PEJU800101HDFJNR03' WHERE nombre_especialista = 'Ricardo Andrés Vargas Herrera';
UPDATE hospital.notificar SET curp_paciente = 'RUSO930520MDFJNR08' WHERE nombre_especialista =  'Verónica Carolina Orozco Quintana';
UPDATE hospital.notificar SET curp_paciente = 'MOJO950815HDFJNR09' WHERE nombre_especialista = 'Oscar Daniel González Pineda';
UPDATE hospital.notificar SET curp_paciente = 'GOLU900215HDFJNR07' WHERE nombre_especialista = 'Diana Lucía Morales Zamora';

-- 15. Atender

UPDATE hospital.atender SET cuidados = 'Hacer ejercicio' WHERE curp_paciente = 'PEJU800101HDFJNR03';
UPDATE hospital.atender SET cuidados = 'Dejar de jugar videojuegos' WHERE curp_paciente = 'LOAN820415MDFJNR04';
UPDATE hospital.atender SET cuidados = 'Tener cubrebocas ' WHERE curp_paciente = 'MACA770630HDFJNR05';
UPDATE hospital.atender SET cuidados = 'No comer chocolate' WHERE curp_paciente = 'FEAM750805MDFJNR06';
UPDATE hospital.atender SET cuidados = 'No comer cacahuates' WHERE curp_paciente = 'GOLU900215HDFJNR07';


---     5 DELETES (por tabla)    ---

-- Relaciones

-- 1. Atender

DELETE FROM hospital.atender WHERE curp_medico = 'PASA880117HDFRNN18';
DELETE FROM hospital.atender WHERE curp_medico = 'ORQV920712MDFNCR19';
DELETE FROM hospital.atender WHERE curp_medico = 'MECP950624MDFNGR17';
DELETE FROM hospital.atender WHERE curp_medico = 'GOPD891203HDFLNR20';
DELETE FROM hospital.atender WHERE curp_medico = 'MOZD950101MDFNLR21';

-- 2. Notificar

DELETE FROM hospital.notificar WHERE nombre_especialista = 'Alejandro Iván Paredes Sánchez';
DELETE FROM hospital.notificar WHERE nombre_especialista = 'Verónica Carolina Orozco Quintana';
DELETE FROM hospital.notificar WHERE nombre_especialista = 'Patricia Eugenia Méndez Campos';
DELETE FROM hospital.notificar WHERE nombre_especialista = 'Oscar Daniel González Pineda';
DELETE FROM hospital.notificar WHERE nombre_especialista = 'Diana Lucía Morales Zamora';

-- 3. Dar de alta

DELETE FROM hospital.dar_de_alta WHERE curp_paciente = 'MACA770630HDFJNR05';
DELETE FROM hospital.dar_de_alta WHERE curp_paciente = 'FEAM750805MDFJNR06';
DELETE FROM hospital.dar_de_alta WHERE curp_paciente = 'GOLU900215HDFJNR07';
DELETE FROM hospital.dar_de_alta WHERE curp_paciente = 'RUSO930520MDFJNR08';
DELETE FROM hospital.dar_de_alta WHERE curp_paciente = 'MOJO950815HDFJNR09';

-- 4. Trasladar

DELETE FROM hospital.trasladar WHERE ubicacion_nuevo_destino = 'Avenida Esperanza 234, Barrio de la Paz, Región N';
DELETE FROM hospital.trasladar WHERE ubicacion_nuevo_destino = 'Calle de la Salud 101, Ciudad Nueva, Edo. Central';
DELETE FROM hospital.trasladar WHERE ubicacion_nuevo_destino = 'Plaza del Valle 345, Zona Centro, Cd Eterna';
DELETE FROM hospital.trasladar WHERE ubicacion_nuevo_destino = 'Av. del Mar 456, Barrio Horizonte, Región Azul';
DELETE FROM hospital.trasladar WHERE ubicacion_nuevo_destino = 'Plaza de los Santos 678, Sector Norte, Cd Valle';

-- 5. Usar

DELETE FROM hospital.usar WHERE numero_serie = 'KSJ22334455S6';
DELETE FROM hospital.usar WHERE curp_medico = 'ORQV920712MDFNCR19';
DELETE FROM hospital.usar WHERE numero_serie = 'SPQ5566SS7799';
DELETE FROM hospital.usar WHERE curp_medico = 'GOPD891203HDFLNR20';
DELETE FROM hospital.usar WHERE numero_serie = 'BH7788990R011'; 
DELETE FROM hospital.usar WHERE curp_medico = 'VAHR901105HDFNRR16';

-- Entidades

-- 6. Informe financiero

DELETE FROM hospital.informe_financiero WHERE codigo_identificador = 103;
DELETE FROM hospital.informe_financiero WHERE codigo_identificador = 104;
DELETE FROM hospital.informe_financiero WHERE codigo_identificador = 105;
DELETE FROM hospital.informe_financiero WHERE codigo_identificador = 106;
DELETE FROM hospital.informe_financiero WHERE codigo_identificador = 107;

-- 7. Factura

DELETE FROM hospital.factura WHERE codigo_identificador = 103;
DELETE FROM hospital.factura WHERE codigo_identificador = 104;
DELETE FROM hospital.factura WHERE codigo_identificador = 105;
DELETE FROM hospital.factura WHERE codigo_identificador = 106;
DELETE FROM hospital.factura WHERE codigo_identificador = 107;

-- 8. Cama

DELETE FROM hospital.cama WHERE numero_cama = 108;
DELETE FROM hospital.cama WHERE numero_cama = 109;
DELETE FROM hospital.cama WHERE numero_cama = 102;
DELETE FROM hospital.cama WHERE numero_cama = 111;
DELETE FROM hospital.cama WHERE numero_cama = 114;
DELETE FROM hospital.cama WHERE numero_cama = 101;
DELETE FROM hospital.cama WHERE numero_cama = 107;
DELETE FROM hospital.cama WHERE numero_cama = 110;
DELETE FROM hospital.cama WHERE numero_cama = 112;
DELETE FROM hospital.cama WHERE numero_cama = 113;
DELETE FROM hospital.cama WHERE numero_cama = 106;
DELETE FROM hospital.cama WHERE numero_cama = 105;

-- 9. Habitacion

DELETE FROM hospital.habitacion WHERE numero_habitacion = 4;
DELETE FROM hospital.habitacion WHERE numero_habitacion = 5;
DELETE FROM hospital.habitacion WHERE numero_habitacion = 1;
DELETE FROM hospital.habitacion WHERE numero_habitacion = 6;
DELETE FROM hospital.habitacion WHERE numero_habitacion = 7;
DELETE FROM hospital.habitacion WHERE numero_habitacion = 3;

-- 10. Cita

DELETE FROM hospital.cita WHERE nombre_especialista = 'Alejandro Iván Paredes Sánchez';
DELETE FROM hospital.cita WHERE nombre_especialista = '	Verónica Carolina Orozco Quintana';
DELETE FROM hospital.cita WHERE nombre_especialista = 'Patricia Eugenia Méndez Campos';
DELETE FROM hospital.cita WHERE nombre_especialista = 'Oscar Daniel González Pineda';
DELETE FROM hospital.cita WHERE nombre_especialista = 'Diana Lucía Morales Zamora';
DELETE FROM hospital.cita WHERE curp_paciente = 'GOLU900215HDFJNR07';

-- 11. Equipo Medico

DELETE FROM hospital.equipo_medico WHERE numero_serie = 'KSJ22334455S6';
DELETE FROM hospital.equipo_medico WHERE numero_serie = 'CCG1234567890';
DELETE FROM hospital.equipo_medico WHERE numero_serie = 'SPQ5566SS7799';
DELETE FROM hospital.equipo_medico WHERE numero_serie = 'EJ334455667I7';
DELETE FROM hospital.equipo_medico WHERE numero_serie = 'BH7788990R011';
DELETE FROM hospital.equipo_medico WHERE numero_serie = 'EQY1122334455';

-- 12. Hospitalizaciones

DELETE FROM hospital.hospitalizaciones_paciente WHERE nombre_propietario = 'Carlos Martínez';
DELETE FROM hospital.hospitalizaciones_paciente WHERE nombre_propietario = 'María Fernández';
DELETE FROM hospital.hospitalizaciones_paciente WHERE nombre_propietario = 'Luis Gómez';
DELETE FROM hospital.hospitalizaciones_paciente WHERE nombre_propietario = 'Sofía Ruiz';
DELETE FROM hospital.hospitalizaciones_paciente WHERE nombre_propietario = 'Jorge Morales';

-- 13. Visitas ambulatorias

DELETE FROM hospital.visitas_ambulatorias_paciente WHERE nombre_propietario = 'Carlos Martínez';;
DELETE FROM hospital.visitas_ambulatorias_paciente WHERE nombre_propietario = 'María Fernández';
DELETE FROM hospital.visitas_ambulatorias_paciente WHERE nombre_propietario = 'Luis Gómez';
DELETE FROM hospital.visitas_ambulatorias_paciente WHERE nombre_propietario = 'Sofía Ruiz';
DELETE FROM hospital.visitas_ambulatorias_paciente WHERE nombre_propietario = 'Jorge Morales';

-- 14. Tratamientos previos

DELETE FROM hospital.tratamientos_previos_paciente WHERE nombre_propietario = 'Carlos Martínez';;
DELETE FROM hospital.tratamientos_previos_paciente WHERE nombre_propietario = 'María Fernández';
DELETE FROM hospital.tratamientos_previos_paciente WHERE nombre_propietario = 'Luis Gómez';
DELETE FROM hospital.tratamientos_previos_paciente WHERE nombre_propietario = 'Sofía Ruiz';
DELETE FROM hospital.tratamientos_previos_paciente WHERE nombre_propietario = 'Jorge Morales';

-- 15. Antescedentes

DELETE FROM hospital.antescedentes_paciente WHERE nombre_propietario = 'Carlos Martínez';
DELETE FROM hospital.antescedentes_paciente WHERE nombre_propietario = 'María Fernández';
DELETE FROM hospital.antescedentes_paciente WHERE nombre_propietario = 'Luis Gómez';
DELETE FROM hospital.antescedentes_paciente WHERE nombre_propietario = 'Sofía Ruiz';
DELETE FROM hospital.antescedentes_paciente WHERE nombre_propietario = 'Jorge Morales';

-- 16. Alergias

DELETE FROM hospital.alergias_paciente WHERE nombre_propietario = 'Carlos Martínez';;
DELETE FROM hospital.alergias_paciente WHERE nombre_propietario = 'María Fernández';
DELETE FROM hospital.alergias_paciente WHERE nombre_propietario = 'Luis Gómez';
DELETE FROM hospital.alergias_paciente WHERE nombre_propietario = 'Sofía Ruiz';
DELETE FROM hospital.alergias_paciente WHERE nombre_propietario = 'Jorge Morales';

-- 17. Recetas previas

DELETE FROM hospital.recetas_previas_paciente WHERE nombre_propietario = 'Carlos Martínez';
DELETE FROM hospital.recetas_previas_paciente WHERE nombre_propietario = 'María Fernández';
DELETE FROM hospital.recetas_previas_paciente WHERE nombre_propietario = 'Luis Gómez';
DELETE FROM hospital.recetas_previas_paciente WHERE nombre_propietario = 'Sofía Ruiz';
DELETE FROM hospital.recetas_previas_paciente WHERE nombre_propietario = 'Jorge Morales';

-- 18. Historial medico

DELETE FROM hospital.historial_medico WHERE nombre_propietario = 'Carlos Martínez';
DELETE FROM hospital.historial_medico WHERE diagnostico = 'Viruela';
DELETE FROM hospital.historial_medico WHERE curp_paciente = 'GOLU900215HDFJNR07';
DELETE FROM hospital.historial_medico WHERE diagnostico = 'Artritis';
DELETE FROM hospital.historial_medico WHERE curp_paciente = 'MOJO950815HDFJNR09';

-- 19. Correo paciente

DELETE FROM hospital.correo_paciente WHERE correo = 'c.m@gmail.com';
DELETE FROM hospital.correo_paciente WHERE correo = 'mjrrrk@gmail.com';
DELETE FROM hospital.correo_paciente WHERE correo = 'shklink@gmail.com';
DELETE FROM hospital.correo_paciente WHERE correo = 'sofia.ruiz@gmail.com';
DELETE FROM hospital.correo_paciente WHERE correo = 'jorge.morales@gmail.com';

-- 20. Paciente

DELETE FROM hospital.paciente WHERE nombre = 'Carlos';
DELETE FROM hospital.paciente WHERE nombre = 'María';
DELETE FROM hospital.paciente WHERE nombre_completo = 'Luis Gómez Morales';
DELETE FROM hospital.paciente WHERE curp_paciente = 'RUSO930520MDFJNR08';
DELETE FROM hospital.paciente WHERE ubicacion_hospital = 'Av. del Mar 456, Barrio Horizonte, Región Azul';

-- 21. Contacto medico

DELETE FROM hospital.contacto_medico WHERE detalles_contacto = '(555) 101-2024';
DELETE FROM hospital.contacto_medico WHERE curp_medico = 'ORQV920712MDFNCR19';
DELETE FROM hospital.contacto_medico WHERE curp_medico = 'MECP950624MDFNGR17';
DELETE FROM hospital.contacto_medico WHERE detalles_contacto = '(555) 606-7070';
DELETE FROM hospital.contacto_medico WHERE curp_medico = 'MOZD950101MDFNLR21';

-- 22. Horas atencion medico

DELETE FROM hospital.horas_atencion_medico WHERE curp_medico = 'PASA880117HDFRNN18';
DELETE FROM hospital.horas_atencion_medico WHERE curp_medico = 'ORQV920712MDFNCR19';
DELETE FROM hospital.horas_atencion_medico WHERE hora_atencion = '04:45 pm';
DELETE FROM hospital.horas_atencion_medico WHERE hora_atencion = '06:25 pm';
DELETE FROM hospital.horas_atencion_medico WHERE curp_medico = 'MOZD950101MDFNLR21';

-- 23. Especialidad medico

DELETE FROM hospital.especialidad_medico WHERE curp_medico = 'PASA880117HDFRNN18';
DELETE FROM hospital.especialidad_medico WHERE especialidad = 'Medicina Virtual';
DELETE FROM hospital.especialidad_medico WHERE curp_medico = 'MECP950624MDFNGR17';
DELETE FROM hospital.especialidad_medico WHERE especialidad = 'Psiquiatría';
DELETE FROM hospital.especialidad_medico WHERE curp_medico = 'MOZD950101MDFNLR21';

-- 24. Medico

DELETE FROM hospital.medico WHERE nombre_medico = 'Alejandro Iván Paredes Sánchez';
DELETE FROM hospital.medico WHERE nombre_medico = 'Verónica Carolina Orozco Quintana';
DELETE FROM hospital.medico WHERE apellido_pat_m = 'Méndez';
DELETE FROM hospital.medico WHERE nombre_medico = 'Oscar Daniel González Pineda';
DELETE FROM hospital.medico WHERE ubicacion_hospital = 'Av. del Mar 456, Barrio Horizonte, Región Azul';

-- 25. Hospital

DELETE FROM hospital.hospital WHERE nombre_hospital = 'Hospital Don Luis';
DELETE FROM hospital.hospital WHERE nombre_hospital = 'Instituto de Medicina Integral';
DELETE FROM hospital.hospital WHERE ubicacion_hospital = 'Avenida del Sol 345, Distrito Jardín, Cd Luminosa';
DELETE FROM hospital.hospital WHERE ubicacion_hospital = 'Calle Mayor 123, Zona Residencial, Ciudad Vista';
DELETE FROM hospital.hospital WHERE nombre_hospital = 'Centro de Salud Nova';


---    5 SELECTS (en general)    ---


SELECT * FROM hospital.hospital WHERE nombre_hospital like 'Instituto%';

SELECT * FROM hospital.cama WHERE ocupacion = 'No';

SELECT especialidad FROM hospital.especialidad_medico WHERE especialidad like 'N%';

SELECT * FROM hospital.informe_financiero WHERE presupuesto > 50000000;

SELECT nombre_especialista , hora FROM hospital.cita;
