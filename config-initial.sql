-- 1. Recargar las tablas de privilegios en memoria
FLUSH PRIVILEGES;

-- 2. Cambiar la contraseña del usuario root
ALTER USER 'root'@'localhost' IDENTIFIED BY 'root';

-- 3. Si creaste el usuario 'admin', cámbiale la clave también (o usa el de tu compose: 'mi_usuario')
ALTER USER 'admin'@'localhost' IDENTIFIED BY 'admin';

-- 4. Guardar los cambios y salir
FLUSH PRIVILEGES;
EXIT;
