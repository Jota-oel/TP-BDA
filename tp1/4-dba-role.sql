use Manolito;
-- 1. Crear el rol rol_auditor con permisos de solo lectura (SELECT) sobre todas las tablas
-- de la base de datos PEDIDOS.
create role 'Auditor';
grant select on Manolito.* to 'Auditor';

-- 2. Crear el rol rol_vendedor con permisos de consulta y actualización sobre Clientes,
-- Pedidos y Detalle_Pedidos, e inserción sobre Pedidos y Detalle_Pedidos. No debe
-- poder eliminar registros.
create role 'role_Seller';
grant select, update on Manolito.Client to 'role_Seller';
grant select, insert, update on Manolito.Detail_Order to 'role_Seller';
grant select, insert, update on Manolito.Orders to 'role_Seller';

-- 3. Crear el rol rol_admin con privilegios totales (ALL PRIVILEGES) sobre la base de datos
-- PEDIDOS.
create role 'Admin';
grant all privileges on Manolito.* to 'Admin';

-- 4. Crear tres usuarios del sistema (usuario_auditoria, usuario_ventas1,
-- usuario_admin1), asignarles sus respectivos roles y verificar los accesos
-- conectándose desde el cliente terminal o MySQL Workbench probando operaciones
-- permitidas y denegadas.
create user 'audit_user'@'localhost' identified by 'pswd++1234**';
grant 'Auditor' to 'audit_user'@'localhost';
set default role all to 'audit_user'@'localhost';

create user 'seller_user1'@'localhost' identified by 'pswd++1234**';
grant 'role_Seller' to 'seller_user1'@'localhost';
set default role all to 'seller_user1'@'localhost';

create user 'admin_user1'@'localhost' identified by 'pswd++1234**';
grant 'Admin' to 'admin_user1'@'localhost';
set default role all to 'admin_user1'@'localhost';

flush privileges;