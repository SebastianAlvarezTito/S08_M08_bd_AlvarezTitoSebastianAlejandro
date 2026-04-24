# S08_M08_bd_AlvarezTitoSebastianAlejandro
# Alvarez Games - Database Schema (SQL Server)

Repositorio destinado al diseño y mantenimiento de la base de datos del sistema.

## 🗄️ Estructura
- **Base de Datos:** `AlvarezGamesDB`
- **Tabla:** `contactos`

## 📝 Diccionario de Datos
| Campo | Tipo | Descripción |
| :--- | :--- | :--- |
| `id` | INT (PK, Identity) | Identificador único autoincremental. |
| `nombre` | VARCHAR(100) | Nombre completo del usuario. |
| `email` | VARCHAR(100) | Correo electrónico de contacto. |
| `asunto` | VARCHAR(150) | Motivo del mensaje o plataforma. |
| `mensaje` | TEXT | Contenido detallado de la solicitud. |
| `fecha_registro` | DATETIME | Fecha automática de creación. |
