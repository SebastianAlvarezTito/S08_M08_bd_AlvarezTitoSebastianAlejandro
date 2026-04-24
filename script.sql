CREATE DATABASE AlvarezGamesDB;
GO
USE AlvarezGamesDB;

CREATE TABLE contactos (
    id INT PRIMARY KEY IDENTITY(1,1),
    nombre VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL,
    asunto VARCHAR(150),
    mensaje TEXT,
    fecha_registro DATETIME DEFAULT GETDATE()
);

-- Insertar primer registro de prueba
INSERT INTO contactos (nombre, email, asunto, mensaje, fecha_registro)
VALUES ('Lionel Messi', 'leo.messi@goat.com', 'Consulta sobre Stock', 'Hola, quería saber si tendrán disponible el mando edición especial de Messi para PC. Saludos.', GETDATE());

-- Insertar segundo registro de prueba
INSERT INTO contactos (nombre, email, asunto, mensaje, fecha_registro)
VALUES ('Ada Lovelace', 'ada.coding@tech.com', 'Error en la Web', 'Hola Sebastian, noté un pequeño bug en el slider del Hero cuando se visualiza en tablets. El resto está increíble.', GETDATE());

-- Verificar que se insertaron correctamente
SELECT * FROM contactos;