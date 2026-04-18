-- Insertar 10 usuarios
INSERT INTO Usuario (email, password, rol) VALUES
('usuario1@example.com', 'password123', 'usuario'),
('usuario2@example.com', 'password123', 'usuario'),
('usuario3@example.com', 'password123', 'admin'),
('usuario4@example.com', 'password123', 'usuario'),
('usuario5@example.com', 'password123', 'usuario'),
('usuario6@example.com', 'password123', 'moderador'),
('usuario7@example.com', 'password123', 'usuario'),
('usuario8@example.com', 'password123', 'usuario'),
('usuario9@example.com', 'password123', 'admin'),
('usuario10@example.com', 'password123', 'usuario');

-- Insertar 10 tareas
INSERT INTO Tarea (titulo, descripcion, completada, usuarioId) VALUES
('Completar proyecto', 'Terminar el proyecto de Docker y Node.js', false, 1),
('Estudiar para examen', 'Repasar los temas de bases de datos', false, 1),
('Hacer ejercicio', 'Ir al gimnasio por 1 hora', true, 2),
('Comprar víveres', 'Comprar frutas y verduras', false, 2),
('Leer libro', 'Leer 50 páginas del libro de programación', true, 3),
('Reunión de equipo', 'Asistir a la reunión del proyecto', false, 3),
('Revisar código', 'Hacer code review del pull request', false, 4),
('Documentar API', 'Escribir documentación de los endpoints', false, 4),
('Backup de datos', 'Realizar respaldo de la base de datos', true, 5),
('Actualizar dependencias', 'Actualizar las librerías del proyecto', false, 5);
