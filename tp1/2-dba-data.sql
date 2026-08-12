-- =========================================================
-- CARGA DE DATOS - Manolito 
-- =========================================================
use Manolito;

-- =========================================================
-- 1. PROVEEDORES (10)
-- =========================================================
INSERT INTO Supplier (first_name, address, email) VALUES
('Distribuidora del Sur', 'Av. Proveedores 1017, Buenos Aires', 'contacto1@distribuidor.com.ar'),
('Importadora Rioplatense', 'Av. Proveedores 1034, Buenos Aires', 'contacto2@importadorar.com.ar'),
('TecnoInsumos SA', 'Av. Proveedores 1051, Buenos Aires', 'contacto3@tecnoinsumos.com.ar'),
('Mayorista Andina', 'Av. Proveedores 1068, Buenos Aires', 'contacto4@mayoristaand.com.ar'),
('Comercial Buenos Aires', 'Av. Proveedores 1085, Buenos Aires', 'contacto5@comercialbue.com.ar'),
('Suministros Patagonia', 'Av. Proveedores 1102, Buenos Aires', 'contacto6@suministrosp.com.ar'),
('Global Import SRL', 'Av. Proveedores 1119, Buenos Aires', 'contacto7@globalimport.com.ar'),
('Proveedora Central', 'Av. Proveedores 1136, Buenos Aires', 'contacto8@proveedorace.com.ar'),
('Insumos del Litoral', 'Av. Proveedores 1153, Buenos Aires', 'contacto9@insumosdelli.com.ar'),
('Distribuciones Cuyo', 'Av. Proveedores 1170, Buenos Aires', 'contacto10@distribucion.com.ar');

-- =========================================================
-- 2. VENDEDORES (10)
-- =========================================================
INSERT INTO Seller (last_name, first_name, email, commission) VALUES
('Gomez', 'Martina', 'martina.gomez@manolito.com.ar', 8.57),
('Fernandez', 'Lucas', 'lucas.fernandez@manolito.com.ar', 2.74),
('Rodriguez', 'Sofia', 'sofia.rodriguez@manolito.com.ar', 5.11),
('Perez', 'Mateo', 'mateo.perez@manolito.com.ar', 4.62),
('Sosa', 'Valentina', 'valentina.sosa@manolito.com.ar', 9.5),
('Diaz', 'Joaquin', 'joaquin.diaz@manolito.com.ar', 8.93),
('Romero', 'Camila', 'camila.romero@manolito.com.ar', 10.98),
('Alvarez', 'Tomas', 'tomas.alvarez@manolito.com.ar', 3.33),
('Torres', 'Julieta', 'julieta.torres@manolito.com.ar', 6.51),
('Ruiz', 'Nicolas', 'nicolas.ruiz@manolito.com.ar', 2.78);

-- =========================================================
-- 3. CLIENTES (50)
-- =========================================================
INSERT INTO Client (last_name, first_name, address, email) VALUES
('Acosta', 'Agustina', 'Calle Belgrano 2005, Ramos Mejia', 'agustina.acosta0@correo.com'),
('Benitez', 'Benjamin', 'Calle Sarmiento 317, Ramos Mejia', 'benjamin.benitez1@correo.com'),
('Cabrera', 'Catalina', 'Calle Belgrano 4564, San Justo', 'catalina.cabrera2@correo.com'),
('Duarte', 'Diego', 'Calle Belgrano 3779, Ramos Mejia', 'diego.duarte3@correo.com'),
('Escobar', 'Elena', 'Calle Mitre 153, La Matanza', 'elena.escobar4@correo.com'),
('Farias', 'Franco', 'Calle Moreno 3562, Moron', 'franco.farias5@correo.com'),
('Gimenez', 'Gabriela', 'Calle Mitre 1373, La Matanza', 'gabriela.gimenez6@correo.com'),
('Herrera', 'Hernan', 'Calle Mitre 937, Merlo', 'hernan.herrera7@correo.com'),
('Ibarra', 'Ines', 'Calle Rivadavia 892, Moron', 'ines.ibarra8@correo.com'),
('Juarez', 'Javier', 'Calle Mitre 2266, Merlo', 'javier.juarez9@correo.com'),
('Lopez', 'Karina', 'Calle Moreno 3863, Ramos Mejia', 'karina.lopez10@correo.com'),
('Medina', 'Leandro', 'Calle San Martin 3200, Merlo', 'leandro.medina11@correo.com'),
('Nunez', 'Micaela', 'Calle Sarmiento 2501, CABA', 'micaela.nunez12@correo.com'),
('Ortiz', 'Nahuel', 'Calle Sarmiento 3062, Ramos Mejia', 'nahuel.ortiz13@correo.com'),
('Paz', 'Ornella', 'Calle Belgrano 669, Merlo', 'ornella.paz14@correo.com'),
('Quiroga', 'Pablo', 'Calle Moreno 1966, Moron', 'pablo.quiroga15@correo.com'),
('Rios', 'Rocio', 'Calle San Martin 2007, Merlo', 'rocio.rios16@correo.com'),
('Salazar', 'Santiago', 'Calle Rivadavia 2377, San Justo', 'santiago.salazar17@correo.com'),
('Toledo', 'Trinidad', 'Calle Moreno 3088, La Matanza', 'trinidad.toledo18@correo.com'),
('Ugarte', 'Uriel', 'Calle Mitre 3010, La Matanza', 'uriel.ugarte19@correo.com'),
('Vega', 'Valeria', 'Calle Moreno 2287, CABA', 'valeria.vega20@correo.com'),
('Wagner', 'Walter', 'Calle Moreno 684, Ramos Mejia', 'walter.wagner21@correo.com'),
('Ximenez', 'Ximena', 'Calle Moreno 1501, Ramos Mejia', 'ximena.ximenez22@correo.com'),
('Yanez', 'Yamila', 'Calle Moreno 2105, La Matanza', 'yamila.yanez23@correo.com'),
('Zarate', 'Zacarias', 'Calle Rivadavia 3208, Moron', 'zacarias.zarate24@correo.com'),
('Aguirre', 'Bruno', 'Calle Moreno 4662, La Matanza', 'bruno.aguirre25@correo.com'),
('Bravo', 'Carla', 'Calle Moreno 2756, Merlo', 'carla.bravo26@correo.com'),
('Castro', 'Dario', 'Calle Belgrano 362, Moron', 'dario.castro27@correo.com'),
('Dominguez', 'Estela', 'Calle Rivadavia 2293, Merlo', 'estela.dominguez28@correo.com'),
('Espinoza', 'Fabian', 'Calle Belgrano 4746, CABA', 'fabian.espinoza29@correo.com'),
('Flores', 'Guadalupe', 'Calle Mitre 1841, CABA', 'guadalupe.flores30@correo.com'),
('Godoy', 'Horacio', 'Calle Rivadavia 3341, CABA', 'horacio.godoy31@correo.com'),
('Huerta', 'Irene', 'Calle Rivadavia 1270, Moron', 'irene.huerta32@correo.com'),
('Ibanez', 'Jorge', 'Calle Belgrano 2120, CABA', 'jorge.ibanez33@correo.com'),
('Jara', 'Karen', 'Calle Sarmiento 4515, Moron', 'karen.jara34@correo.com'),
('Lucero', 'Lautaro', 'Calle Moreno 4888, San Justo', 'lautaro.lucero35@correo.com'),
('Molina', 'Marisol', 'Calle Sarmiento 3371, Moron', 'marisol.molina36@correo.com'),
('Navarro', 'Nicolas', 'Calle Belgrano 1233, Ramos Mejia', 'nicolas.navarro37@correo.com'),
('Olivera', 'Olivia', 'Calle Rivadavia 844, Merlo', 'olivia.olivera38@correo.com'),
('Pereyra', 'Pedro', 'Calle San Martin 1352, CABA', 'pedro.pereyra39@correo.com'),
('Quinteros', 'Quimey', 'Calle Belgrano 3558, Ramos Mejia', 'quimey.quinteros40@correo.com'),
('Robledo', 'Ramiro', 'Calle San Martin 3252, San Justo', 'ramiro.robledo41@correo.com'),
('Suarez', 'Silvina', 'Calle Sarmiento 3934, Ramos Mejia', 'silvina.suarez42@correo.com'),
('Tapia', 'Tobias', 'Calle Mitre 4632, Merlo', 'tobias.tapia43@correo.com'),
('Urquiza', 'Ursula', 'Calle Moreno 1038, CABA', 'ursula.urquiza44@correo.com'),
('Vera', 'Victor', 'Calle Sarmiento 2285, CABA', 'victor.vera45@correo.com'),
('Yanez', 'Wanda', 'Calle Mitre 1013, Moron', 'wanda.yanez46@correo.com'),
('Zabala', 'Ximena', 'Calle Rivadavia 1395, San Justo', 'ximena.zabala47@correo.com'),
('Cordoba', 'Yago', 'Calle San Martin 2257, Ramos Mejia', 'yago.cordoba48@correo.com'),
('Delgado', 'Zoe', 'Calle Belgrano 4258, Merlo', 'zoe.delgado49@correo.com');

-- =========================================================
-- 4. PRODUCTOS (100)
-- =========================================================
INSERT INTO Product (description, unitary_price, stock, stock_max, stock_min, id_supplier, origin) VALUES
('Televisor LED Samsung modelo 1000', 1306425.26, 301, 327, 14, 10, 'Nacional'),
('Heladera Lenovo modelo 1001', 233494.71, 258, 298, 10, 9, 'Nacional'),
('Lavarropas Hitachi modelo 1002', 900422.15, 161, 174, 20, 6, 'Importado'),
('Microondas LG modelo 1003', 362981.2, 267, 307, 12, 2, 'Nacional'),
('Notebook Dell modelo 1004', 1099201.85, 324, 351, 7, 3, 'Nacional'),
('Celular Panasonic modelo 1005', 991327.48, 201, 227, 10, 10, 'Importado'),
('Tablet Sony modelo 1006', 1446722.54, 324, 343, 11, 7, 'Importado'),
('Auriculares Xiaomi modelo 1007', 659959.63, 182, 199, 19, 4, 'Nacional'),
('Parlante Bluetooth Logitech modelo 1008', 510437.92, 295, 312, 12, 1, 'Nacional'),
('Cafetera Philco modelo 1009', 1063222.22, 202, 214, 6, 1, 'Importado'),
('Aspiradora Whirlpool modelo 1010', 110931.74, 202, 233, 12, 8, 'Nacional'),
('Ventilador Epson modelo 1011', 811154.73, 197, 232, 20, 8, 'Importado'),
('Aire Acondicionado Noblex modelo 1012', 289662.82, 303, 326, 8, 6, 'Importado'),
('Plancha Electrolux modelo 1013', 619597.9, 298, 328, 6, 2, 'Nacional'),
('Licuadora Kodak modelo 1014', 606918.82, 175, 192, 15, 4, 'Nacional'),
('Batidora Motorola modelo 1015', 806747.2, 252, 267, 9, 5, 'Importado'),
('Freidora de aire Atma modelo 1016', 378460.64, 235, 270, 7, 9, 'Nacional'),
('Monitor Asus modelo 1017', 80629.55, 139, 178, 5, 4, 'Nacional'),
('Teclado HP modelo 1018', 612589.02, 187, 224, 20, 7, 'Nacional'),
('Mouse BGH modelo 1019', 251132.5, 236, 254, 5, 8, 'Importado'),
('Impresora Samsung modelo 1020', 637396.19, 193, 209, 20, 5, 'Nacional'),
('Router WiFi Lenovo modelo 1021', 1453220.5, 327, 347, 6, 1, 'Nacional'),
('Smartwatch Hitachi modelo 1022', 878345.5, 134, 174, 10, 9, 'Nacional'),
('Camara digital LG modelo 1023', 1277757.11, 297, 309, 7, 4, 'Importado'),
('Consola de videojuegos Dell modelo 1024', 184230.49, 281, 310, 12, 1, 'Nacional'),
('Silla gamer Panasonic modelo 1025', 631741.25, 215, 231, 15, 6, 'Nacional'),
('Escritorio Sony modelo 1026', 402093.7, 300, 330, 9, 5, 'Importado'),
('Ventilador de techo Xiaomi modelo 1027', 477684.91, 135, 159, 7, 10, 'Nacional'),
('Termotanque Logitech modelo 1028', 114524.78, 272, 290, 11, 3, 'Importado'),
('Calefactor Philco modelo 1029', 1321891.94, 237, 256, 12, 3, 'Importado'),
('Televisor LED Whirlpool modelo 1030', 1251448.71, 285, 320, 14, 9, 'Nacional'),
('Heladera Epson modelo 1031', 1003455.49, 320, 333, 14, 3, 'Importado'),
('Lavarropas Noblex modelo 1032', 177565.86, 321, 348, 8, 3, 'Importado'),
('Microondas Electrolux modelo 1033', 426225.63, 324, 344, 11, 4, 'Importado'),
('Notebook Kodak modelo 1034', 760586.54, 164, 176, 13, 7, 'Importado'),
('Celular Motorola modelo 1035', 70909.71, 348, 362, 15, 5, 'Nacional'),
('Tablet Atma modelo 1036', 1113140.21, 301, 311, 18, 2, 'Nacional'),
('Auriculares Asus modelo 1037', 1417851.15, 287, 298, 9, 6, 'Nacional'),
('Parlante Bluetooth HP modelo 1038', 647531.14, 213, 234, 6, 1, 'Importado'),
('Cafetera BGH modelo 1039', 319064.42, 319, 332, 12, 6, 'Importado'),
('Aspiradora Samsung modelo 1040', 1460886.35, 182, 219, 9, 3, 'Nacional'),
('Ventilador Lenovo modelo 1041', 1322717.23, 167, 200, 5, 6, 'Importado'),
('Aire Acondicionado Hitachi modelo 1042', 1204341.53, 215, 230, 12, 2, 'Importado'),
('Plancha LG modelo 1043', 1308889.34, 210, 226, 20, 8, 'Importado'),
('Licuadora Dell modelo 1044', 461260.35, 209, 219, 12, 4, 'Importado'),
('Batidora Panasonic modelo 1045', 495751.62, 336, 354, 7, 6, 'Importado'),
('Freidora de aire Sony modelo 1046', 1020879.59, 159, 172, 15, 5, 'Nacional'),
('Monitor Xiaomi modelo 1047', 872981.65, 159, 172, 13, 10, 'Importado'),
('Teclado Logitech modelo 1048', 521802.23, 247, 276, 15, 9, 'Nacional'),
('Mouse Philco modelo 1049', 580867.17, 215, 226, 11, 7, 'Nacional'),
('Impresora Whirlpool modelo 1050', 782280.92, 231, 254, 11, 2, 'Importado'),
('Router WiFi Epson modelo 1051', 936617.34, 304, 342, 8, 5, 'Importado'),
('Smartwatch Noblex modelo 1052', 1002004.89, 236, 268, 15, 5, 'Nacional'),
('Camara digital Electrolux modelo 1053', 291800.94, 307, 340, 17, 3, 'Importado'),
('Consola de videojuegos Kodak modelo 1054', 612082.38, 213, 232, 5, 4, 'Importado'),
('Silla gamer Motorola modelo 1055', 1179709.45, 260, 284, 15, 8, 'Nacional'),
('Escritorio Atma modelo 1056', 769205.13, 316, 328, 10, 5, 'Importado'),
('Ventilador de techo Asus modelo 1057', 144613.86, 315, 334, 12, 4, 'Nacional'),
('Termotanque HP modelo 1058', 225294.17, 193, 218, 6, 10, 'Nacional'),
('Calefactor BGH modelo 1059', 685847.17, 312, 344, 11, 7, 'Importado'),
('Televisor LED Samsung modelo 1060', 602481.03, 294, 326, 9, 1, 'Nacional'),
('Heladera Lenovo modelo 1061', 1168738.51, 172, 207, 12, 9, 'Importado'),
('Lavarropas Hitachi modelo 1062', 80076.49, 169, 193, 12, 3, 'Importado'),
('Microondas LG modelo 1063', 1003028.71, 320, 358, 15, 8, 'Importado'),
('Notebook Dell modelo 1064', 1246700.91, 176, 209, 19, 8, 'Importado'),
('Celular Panasonic modelo 1065', 392491.36, 307, 325, 12, 9, 'Importado'),
('Tablet Sony modelo 1066', 941988.91, 263, 275, 13, 5, 'Nacional'),
('Auriculares Xiaomi modelo 1067', 411214.09, 291, 303, 15, 3, 'Nacional'),
('Parlante Bluetooth Logitech modelo 1068', 350735.91, 323, 339, 9, 2, 'Importado'),
('Cafetera Philco modelo 1069', 614361.06, 264, 275, 19, 4, 'Importado'),
('Aspiradora Whirlpool modelo 1070', 587267.83, 322, 350, 5, 7, 'Importado'),
('Ventilador Epson modelo 1071', 13814.64, 208, 242, 16, 7, 'Importado'),
('Aire Acondicionado Noblex modelo 1072', 809639.75, 269, 286, 12, 5, 'Importado'),
('Plancha Electrolux modelo 1073', 731034.78, 222, 253, 17, 7, 'Nacional'),
('Licuadora Kodak modelo 1074', 1261555.97, 291, 318, 9, 1, 'Importado'),
('Batidora Motorola modelo 1075', 889879.7, 146, 176, 5, 7, 'Nacional'),
('Freidora de aire Atma modelo 1076', 1300942.78, 154, 172, 10, 7, 'Importado'),
('Monitor Asus modelo 1077', 321432.12, 217, 251, 15, 7, 'Importado'),
('Teclado HP modelo 1078', 1129254.69, 196, 232, 18, 2, 'Importado'),
('Mouse BGH modelo 1079', 33978.01, 228, 245, 6, 2, 'Nacional'),
('Impresora Samsung modelo 1080', 1132578.64, 177, 213, 12, 1, 'Nacional'),
('Router WiFi Lenovo modelo 1081', 361624.69, 328, 341, 20, 10, 'Nacional'),
('Smartwatch Hitachi modelo 1082', 700225.81, 338, 359, 13, 3, 'Nacional'),
('Camara digital LG modelo 1083', 1167798.87, 226, 239, 10, 10, 'Nacional'),
('Consola de videojuegos Dell modelo 1084', 1393686.32, 228, 268, 17, 4, 'Nacional'),
('Silla gamer Panasonic modelo 1085', 890186.3, 156, 188, 12, 5, 'Nacional'),
('Escritorio Sony modelo 1086', 1195359.69, 217, 244, 6, 7, 'Importado'),
('Ventilador de techo Xiaomi modelo 1087', 108090.32, 131, 168, 15, 7, 'Importado'),
('Termotanque Logitech modelo 1088', 162780.61, 290, 328, 16, 8, 'Nacional'),
('Calefactor Philco modelo 1089', 656053.28, 285, 320, 13, 9, 'Importado'),
('Televisor LED Whirlpool modelo 1090', 699986.29, 208, 245, 13, 4, 'Nacional'),
('Heladera Epson modelo 1091', 421997.73, 197, 231, 19, 8, 'Importado'),
('Lavarropas Noblex modelo 1092', 507912.95, 238, 253, 20, 8, 'Nacional'),
('Microondas Electrolux modelo 1093', 535463.32, 232, 250, 13, 10, 'Importado'),
('Notebook Kodak modelo 1094', 835907.59, 165, 182, 11, 7, 'Importado'),
('Celular Motorola modelo 1095', 834988.44, 313, 338, 12, 8, 'Importado'),
('Tablet Atma modelo 1096', 1190434.64, 215, 232, 7, 7, 'Nacional'),
('Auriculares Asus modelo 1097', 462778.02, 260, 287, 16, 9, 'Importado'),
('Parlante Bluetooth HP modelo 1098', 641128.2, 223, 255, 15, 8, 'Importado'),
('Cafetera BGH modelo 1099', 463401.37, 159, 192, 12, 4, 'Importado');

-- =========================================================
-- 5. PEDIDOS Y DETALLE (200 pedidos, entre 1 y 4 renglones c/u)
-- =========================================================
-- Flujo: cada pedido se inserta como PENDIENTE. Segun su estado final:
--   CONFIRMADO           -> UPDATE a CONFIRMADO (dispara descuento real de stock)
--   PENDIENTE            -> queda asi, sin tocar stock
--   ANULADO_DESDE_CONFIRM-> UPDATE a CONFIRMADO (descuenta) y luego a ANULADO (repone + log)
--   ANULADO_DIRECTO      -> UPDATE a ANULADO directo desde PENDIENTE (solo log, no hubo stock afectado)

-- Pedido #10001 (id_order=1) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10001, 41, 8, '2026-05-29 21:37:30', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(1, 1, 27, 3, 402093.7);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 1; -- descuenta stock

-- Pedido #10002 (id_order=2) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10002, 36, 3, '2026-08-03 00:32:12', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(2, 1, 57, 1, 769205.13),
(2, 2, 90, 1, 656053.28),
(2, 3, 63, 6, 80076.49);

-- Pedido #10003 (id_order=3) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10003, 39, 4, '2026-05-10 09:39:19', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(3, 1, 40, 1, 319064.42),
(3, 2, 71, 5, 587267.83);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 3; -- descuenta stock

-- Pedido #10004 (id_order=4) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10004, 27, 2, '2025-11-03 00:21:42', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(4, 1, 60, 1, 685847.17);

-- Pedido #10005 (id_order=5) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10005, 42, 3, '2026-02-17 07:11:46', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(5, 1, 66, 4, 392491.36),
(5, 2, 91, 4, 699986.29),
(5, 3, 35, 4, 760586.54);

-- Pedido #10006 (id_order=6) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10006, 16, 8, '2026-03-09 20:09:46', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(6, 1, 50, 5, 580867.17),
(6, 2, 25, 5, 184230.49);

-- Pedido #10007 (id_order=7) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10007, 48, 3, '2026-07-09 07:18:53', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(7, 1, 36, 4, 70909.71);

-- Pedido #10008 (id_order=8) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10008, 22, 9, '2025-11-19 12:13:46', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(8, 1, 37, 6, 1113140.21);

-- Pedido #10009 (id_order=9) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10009, 20, 10, '2026-03-20 23:16:39', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(9, 1, 20, 3, 251132.5),
(9, 2, 58, 3, 144613.86),
(9, 3, 69, 5, 350735.91),
(9, 4, 62, 5, 1168738.51);

-- Pedido #10010 (id_order=10) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10010, 25, 8, '2026-08-05 00:48:47', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(10, 1, 25, 5, 184230.49),
(10, 2, 90, 4, 656053.28),
(10, 3, 31, 2, 1251448.71);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 10; -- descuenta stock

-- Pedido #10011 (id_order=11) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10011, 50, 7, '2025-08-24 16:49:20', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(11, 1, 96, 4, 834988.44),
(11, 2, 61, 4, 602481.03),
(11, 3, 91, 6, 699986.29);

-- Pedido #10012 (id_order=12) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10012, 42, 3, '2026-02-16 02:47:51', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(12, 1, 17, 5, 378460.64);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 12; -- solo log, nunca hubo descuento

-- Pedido #10013 (id_order=13) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10013, 38, 6, '2026-07-11 12:11:40', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(13, 1, 57, 1, 769205.13);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 13; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 13; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10014 (id_order=14) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10014, 34, 8, '2025-08-13 17:02:59', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(14, 1, 53, 2, 1002004.89),
(14, 2, 84, 1, 1167798.87);

-- Pedido #10015 (id_order=15) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10015, 31, 5, '2025-12-17 05:37:09', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(15, 1, 84, 5, 1167798.87),
(15, 2, 11, 4, 110931.74),
(15, 3, 43, 3, 1204341.53),
(15, 4, 87, 6, 1195359.69);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 15; -- descuenta stock

-- Pedido #10016 (id_order=16) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10016, 46, 8, '2026-07-12 13:11:56', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(16, 1, 80, 1, 33978.01);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 16; -- descuenta stock

-- Pedido #10017 (id_order=17) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10017, 16, 5, '2025-11-04 02:19:32', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(17, 1, 56, 1, 1179709.45);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 17; -- descuenta stock

-- Pedido #10018 (id_order=18) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10018, 49, 2, '2026-01-27 01:23:01', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(18, 1, 89, 1, 162780.61),
(18, 2, 39, 1, 647531.14);

-- Pedido #10019 (id_order=19) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10019, 21, 1, '2025-11-29 16:23:09', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(19, 1, 48, 2, 872981.65),
(19, 2, 56, 5, 1179709.45),
(19, 3, 19, 4, 612589.02);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 19; -- descuenta stock

-- Pedido #10020 (id_order=20) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10020, 37, 3, '2025-10-12 18:21:44', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(20, 1, 11, 4, 110931.74),
(20, 2, 79, 5, 1129254.69);

-- Pedido #10021 (id_order=21) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10021, 44, 4, '2026-02-17 00:35:41', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(21, 1, 30, 6, 1321891.94),
(21, 2, 60, 3, 685847.17);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 21; -- descuenta stock

-- Pedido #10022 (id_order=22) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10022, 30, 5, '2026-04-23 17:24:21', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(22, 1, 60, 3, 685847.17);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 22; -- descuenta stock

-- Pedido #10023 (id_order=23) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10023, 44, 9, '2025-10-08 02:26:22', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(23, 1, 57, 3, 769205.13);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 23; -- descuenta stock

-- Pedido #10024 (id_order=24) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10024, 38, 5, '2026-04-12 21:20:25', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(24, 1, 89, 2, 162780.61),
(24, 2, 33, 4, 177565.86),
(24, 3, 59, 4, 225294.17),
(24, 4, 39, 1, 647531.14);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 24; -- solo log, nunca hubo descuento

-- Pedido #10025 (id_order=25) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10025, 16, 7, '2026-03-17 20:42:21', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(25, 1, 74, 3, 731034.78),
(25, 2, 38, 1, 1417851.15),
(25, 3, 90, 6, 656053.28);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 25; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 25; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10026 (id_order=26) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10026, 26, 5, '2025-08-10 21:28:42', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(26, 1, 78, 6, 321432.12);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 26; -- descuenta stock

-- Pedido #10027 (id_order=27) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10027, 32, 5, '2026-06-05 00:25:47', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(27, 1, 78, 2, 321432.12),
(27, 2, 46, 6, 495751.62);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 27; -- descuenta stock

-- Pedido #10028 (id_order=28) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10028, 13, 10, '2025-11-13 02:00:39', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(28, 1, 81, 6, 1132578.64),
(28, 2, 13, 6, 289662.82);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 28; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 28; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10029 (id_order=29) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10029, 3, 5, '2026-06-10 00:22:56', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(29, 1, 5, 2, 1099201.85),
(29, 2, 75, 1, 1261555.97),
(29, 3, 47, 3, 1020879.59),
(29, 4, 94, 3, 535463.32);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 29; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 29; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10030 (id_order=30) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10030, 48, 7, '2025-10-14 23:05:02', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(30, 1, 17, 3, 378460.64),
(30, 2, 70, 5, 614361.06);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 30; -- descuenta stock

-- Pedido #10031 (id_order=31) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10031, 33, 5, '2026-06-26 06:33:57', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(31, 1, 33, 3, 177565.86),
(31, 2, 62, 6, 1168738.51);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 31; -- solo log, nunca hubo descuento

-- Pedido #10032 (id_order=32) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10032, 22, 2, '2026-02-05 15:09:53', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(32, 1, 19, 2, 612589.02);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 32; -- descuenta stock

-- Pedido #10033 (id_order=33) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10033, 44, 7, '2026-07-02 04:54:35', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(33, 1, 12, 3, 811154.73),
(33, 2, 51, 5, 782280.92),
(33, 3, 2, 1, 233494.71);

-- Pedido #10034 (id_order=34) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10034, 30, 6, '2026-04-26 01:12:54', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(34, 1, 75, 3, 1261555.97),
(34, 2, 49, 1, 521802.23),
(34, 3, 82, 6, 361624.69);

-- Pedido #10035 (id_order=35) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10035, 15, 8, '2025-08-17 11:14:47', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(35, 1, 79, 1, 1129254.69),
(35, 2, 29, 6, 114524.78),
(35, 3, 83, 4, 700225.81);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 35; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 35; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10036 (id_order=36) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10036, 45, 5, '2026-04-16 21:21:00', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(36, 1, 15, 3, 606918.82),
(36, 2, 18, 4, 80629.55),
(36, 3, 6, 1, 991327.48),
(36, 4, 5, 1, 1099201.85);

-- Pedido #10037 (id_order=37) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10037, 16, 9, '2025-09-29 10:28:50', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(37, 1, 59, 6, 225294.17),
(37, 2, 48, 5, 872981.65),
(37, 3, 86, 4, 890186.3),
(37, 4, 96, 5, 834988.44);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 37; -- descuenta stock

-- Pedido #10038 (id_order=38) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10038, 48, 3, '2026-07-17 14:39:16', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(38, 1, 84, 4, 1167798.87),
(38, 2, 13, 3, 289662.82),
(38, 3, 63, 1, 80076.49),
(38, 4, 79, 6, 1129254.69);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 38; -- descuenta stock

-- Pedido #10039 (id_order=39) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10039, 24, 4, '2026-01-26 22:37:47', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(39, 1, 31, 3, 1251448.71),
(39, 2, 47, 5, 1020879.59),
(39, 3, 13, 6, 289662.82),
(39, 4, 88, 3, 108090.32);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 39; -- descuenta stock

-- Pedido #10040 (id_order=40) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10040, 4, 7, '2025-11-22 21:24:05', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(40, 1, 16, 1, 806747.2),
(40, 2, 59, 6, 225294.17);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 40; -- descuenta stock

-- Pedido #10041 (id_order=41) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10041, 14, 10, '2025-08-16 01:03:57', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(41, 1, 43, 2, 1204341.53);

-- Pedido #10042 (id_order=42) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10042, 9, 10, '2025-10-26 10:39:16', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(42, 1, 98, 5, 462778.02);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 42; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 42; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10043 (id_order=43) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10043, 14, 10, '2025-10-30 14:48:44', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(43, 1, 43, 2, 1204341.53),
(43, 2, 100, 5, 463401.37);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 43; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 43; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10044 (id_order=44) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10044, 1, 5, '2026-07-07 02:55:29', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(44, 1, 17, 3, 378460.64),
(44, 2, 70, 2, 614361.06);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 44; -- solo log, nunca hubo descuento

-- Pedido #10045 (id_order=45) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10045, 8, 1, '2025-09-27 22:29:42', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(45, 1, 46, 2, 495751.62);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 45; -- descuenta stock

-- Pedido #10046 (id_order=46) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10046, 38, 6, '2025-08-13 21:05:25', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(46, 1, 34, 2, 426225.63),
(46, 2, 7, 6, 1446722.54);

-- Pedido #10047 (id_order=47) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10047, 27, 9, '2025-09-20 21:17:17', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(47, 1, 61, 4, 602481.03);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 47; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 47; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10048 (id_order=48) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10048, 50, 6, '2026-02-23 01:43:28', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(48, 1, 58, 5, 144613.86);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 48; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 48; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10049 (id_order=49) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10049, 15, 10, '2025-08-24 14:11:29', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(49, 1, 59, 1, 225294.17),
(49, 2, 83, 4, 700225.81),
(49, 3, 4, 4, 362981.2);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 49; -- solo log, nunca hubo descuento

-- Pedido #10050 (id_order=50) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10050, 28, 2, '2026-02-14 03:38:12', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(50, 1, 10, 2, 1063222.22),
(50, 2, 11, 1, 110931.74),
(50, 3, 42, 2, 1322717.23),
(50, 4, 78, 3, 321432.12);

-- Pedido #10051 (id_order=51) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10051, 40, 10, '2026-03-08 17:03:08', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(51, 1, 49, 3, 521802.23),
(51, 2, 77, 4, 1300942.78),
(51, 3, 68, 5, 411214.09);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 51; -- descuenta stock

-- Pedido #10052 (id_order=52) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10052, 39, 7, '2025-09-15 06:24:36', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(52, 1, 84, 6, 1167798.87);

-- Pedido #10053 (id_order=53) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10053, 50, 9, '2026-05-14 16:42:53', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(53, 1, 56, 2, 1179709.45),
(53, 2, 58, 4, 144613.86);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 53; -- descuenta stock

-- Pedido #10054 (id_order=54) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10054, 22, 8, '2026-01-09 14:26:04', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(54, 1, 94, 3, 535463.32),
(54, 2, 13, 6, 289662.82),
(54, 3, 41, 3, 1460886.35),
(54, 4, 55, 3, 612082.38);

-- Pedido #10055 (id_order=55) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10055, 10, 8, '2025-09-02 19:43:40', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(55, 1, 11, 1, 110931.74);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 55; -- descuenta stock

-- Pedido #10056 (id_order=56) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10056, 28, 2, '2026-05-23 22:04:19', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(56, 1, 17, 5, 378460.64),
(56, 2, 72, 5, 13814.64),
(56, 3, 8, 5, 659959.63);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 56; -- descuenta stock

-- Pedido #10057 (id_order=57) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10057, 22, 2, '2026-01-14 07:00:50', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(57, 1, 86, 6, 890186.3),
(57, 2, 97, 1, 1190434.64),
(57, 3, 55, 3, 612082.38);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 57; -- descuenta stock

-- Pedido #10058 (id_order=58) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10058, 39, 5, '2025-12-22 07:34:48', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(58, 1, 74, 5, 731034.78);

-- Pedido #10059 (id_order=59) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10059, 14, 3, '2026-04-19 19:13:33', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(59, 1, 29, 3, 114524.78),
(59, 2, 14, 1, 619597.9),
(59, 3, 45, 3, 461260.35),
(59, 4, 72, 5, 13814.64);

-- Pedido #10060 (id_order=60) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10060, 15, 7, '2026-07-01 23:25:01', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(60, 1, 78, 6, 321432.12);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 60; -- descuenta stock

-- Pedido #10061 (id_order=61) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10061, 45, 5, '2025-08-18 23:51:47', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(61, 1, 35, 3, 760586.54),
(61, 2, 90, 3, 656053.28);

-- Pedido #10062 (id_order=62) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10062, 23, 1, '2025-10-17 04:49:20', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(62, 1, 73, 4, 809639.75),
(62, 2, 85, 1, 1393686.32);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 62; -- descuenta stock

-- Pedido #10063 (id_order=63) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10063, 10, 1, '2025-09-12 09:14:36', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(63, 1, 49, 4, 521802.23),
(63, 2, 54, 3, 291800.94);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 63; -- descuenta stock

-- Pedido #10064 (id_order=64) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10064, 11, 6, '2025-12-06 18:40:14', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(64, 1, 100, 1, 463401.37),
(64, 2, 73, 1, 809639.75),
(64, 3, 77, 2, 1300942.78);

-- Pedido #10065 (id_order=65) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10065, 11, 10, '2025-08-27 01:49:12', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(65, 1, 35, 4, 760586.54);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 65; -- solo log, nunca hubo descuento

-- Pedido #10066 (id_order=66) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10066, 43, 7, '2026-02-12 08:41:42', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(66, 1, 54, 5, 291800.94),
(66, 2, 35, 1, 760586.54),
(66, 3, 28, 3, 477684.91),
(66, 4, 97, 4, 1190434.64);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 66; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 66; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10067 (id_order=67) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10067, 8, 5, '2026-04-28 03:26:56', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(67, 1, 68, 2, 411214.09),
(67, 2, 86, 4, 890186.3),
(67, 3, 40, 5, 319064.42),
(67, 4, 6, 1, 991327.48);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 67; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 67; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10068 (id_order=68) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10068, 1, 4, '2025-12-02 19:25:55', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(68, 1, 99, 3, 641128.2),
(68, 2, 18, 3, 80629.55);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 68; -- descuenta stock

-- Pedido #10069 (id_order=69) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10069, 21, 2, '2025-08-10 18:02:52', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(69, 1, 96, 4, 834988.44),
(69, 2, 56, 5, 1179709.45),
(69, 3, 23, 6, 878345.5),
(69, 4, 17, 2, 378460.64);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 69; -- solo log, nunca hubo descuento

-- Pedido #10070 (id_order=70) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10070, 33, 9, '2026-06-27 09:25:26', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(70, 1, 10, 1, 1063222.22),
(70, 2, 51, 4, 782280.92),
(70, 3, 95, 1, 835907.59);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 70; -- descuenta stock

-- Pedido #10071 (id_order=71) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10071, 30, 2, '2026-07-08 13:26:51', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(71, 1, 74, 6, 731034.78),
(71, 2, 55, 6, 612082.38),
(71, 3, 52, 4, 936617.34);

-- Pedido #10072 (id_order=72) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10072, 19, 2, '2026-01-12 01:10:29', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(72, 1, 42, 2, 1322717.23);

-- Pedido #10073 (id_order=73) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10073, 40, 8, '2026-06-26 21:02:36', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(73, 1, 12, 2, 811154.73),
(73, 2, 56, 4, 1179709.45),
(73, 3, 14, 5, 619597.9);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 73; -- solo log, nunca hubo descuento

-- Pedido #10074 (id_order=74) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10074, 26, 9, '2025-09-07 07:02:38', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(74, 1, 40, 3, 319064.42),
(74, 2, 96, 2, 834988.44),
(74, 3, 44, 1, 1308889.34),
(74, 4, 29, 5, 114524.78);

-- Pedido #10075 (id_order=75) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10075, 41, 2, '2026-03-01 19:35:43', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(75, 1, 100, 3, 463401.37),
(75, 2, 45, 6, 461260.35);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 75; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 75; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10076 (id_order=76) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10076, 42, 3, '2025-11-07 12:11:07', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(76, 1, 19, 3, 612589.02);

-- Pedido #10077 (id_order=77) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10077, 13, 3, '2026-03-29 16:45:55', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(77, 1, 98, 1, 462778.02),
(77, 2, 84, 2, 1167798.87);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 77; -- descuenta stock

-- Pedido #10078 (id_order=78) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10078, 50, 8, '2026-02-03 22:21:21', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(78, 1, 88, 5, 108090.32),
(78, 2, 73, 3, 809639.75),
(78, 3, 83, 6, 700225.81),
(78, 4, 82, 3, 361624.69);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 78; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 78; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10079 (id_order=79) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10079, 10, 8, '2025-09-03 06:28:26', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(79, 1, 57, 5, 769205.13),
(79, 2, 81, 1, 1132578.64),
(79, 3, 39, 3, 647531.14),
(79, 4, 36, 5, 70909.71);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 79; -- descuenta stock

-- Pedido #10080 (id_order=80) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10080, 5, 5, '2026-02-03 01:45:06', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(80, 1, 5, 1, 1099201.85),
(80, 2, 8, 6, 659959.63),
(80, 3, 48, 1, 872981.65),
(80, 4, 37, 5, 1113140.21);

-- Pedido #10081 (id_order=81) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10081, 39, 9, '2026-01-04 01:38:11', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(81, 1, 75, 4, 1261555.97),
(81, 2, 71, 5, 587267.83),
(81, 3, 95, 6, 835907.59),
(81, 4, 6, 2, 991327.48);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 81; -- descuenta stock

-- Pedido #10082 (id_order=82) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10082, 21, 10, '2026-02-08 11:11:01', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(82, 1, 8, 1, 659959.63),
(82, 2, 58, 3, 144613.86);

-- Pedido #10083 (id_order=83) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10083, 46, 2, '2026-02-19 16:44:15', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(83, 1, 6, 6, 991327.48),
(83, 2, 32, 4, 1003455.49);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 83; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 83; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10084 (id_order=84) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10084, 29, 9, '2026-02-26 18:21:53', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(84, 1, 47, 3, 1020879.59),
(84, 2, 48, 4, 872981.65);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 84; -- solo log, nunca hubo descuento

-- Pedido #10085 (id_order=85) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10085, 27, 6, '2026-04-28 09:47:07', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(85, 1, 81, 6, 1132578.64);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 85; -- descuenta stock

-- Pedido #10086 (id_order=86) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10086, 22, 2, '2025-12-13 18:56:26', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(86, 1, 72, 6, 13814.64);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 86; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 86; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10087 (id_order=87) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10087, 25, 5, '2025-11-13 14:46:15', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(87, 1, 43, 5, 1204341.53),
(87, 2, 11, 6, 110931.74);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 87; -- descuenta stock

-- Pedido #10088 (id_order=88) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10088, 10, 6, '2025-12-06 05:34:09', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(88, 1, 17, 3, 378460.64),
(88, 2, 77, 5, 1300942.78),
(88, 3, 91, 4, 699986.29),
(88, 4, 11, 6, 110931.74);

-- Pedido #10089 (id_order=89) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10089, 22, 3, '2026-04-24 23:56:15', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(89, 1, 83, 6, 700225.81);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 89; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 89; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10090 (id_order=90) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10090, 28, 9, '2025-12-26 06:28:56', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(90, 1, 47, 3, 1020879.59);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 90; -- descuenta stock

-- Pedido #10091 (id_order=91) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10091, 12, 4, '2025-12-18 11:10:34', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(91, 1, 25, 1, 184230.49),
(91, 2, 29, 3, 114524.78),
(91, 3, 18, 1, 80629.55),
(91, 4, 20, 5, 251132.5);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 91; -- descuenta stock

-- Pedido #10092 (id_order=92) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10092, 50, 9, '2026-06-28 01:52:51', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(92, 1, 85, 3, 1393686.32);

-- Pedido #10093 (id_order=93) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10093, 50, 10, '2025-09-27 15:27:56', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(93, 1, 20, 5, 251132.5),
(93, 2, 21, 2, 637396.19),
(93, 3, 24, 6, 1277757.11),
(93, 4, 89, 4, 162780.61);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 93; -- descuenta stock

-- Pedido #10094 (id_order=94) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10094, 3, 7, '2025-12-27 05:30:59', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(94, 1, 57, 3, 769205.13),
(94, 2, 79, 6, 1129254.69);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 94; -- descuenta stock

-- Pedido #10095 (id_order=95) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10095, 29, 4, '2026-03-03 03:20:40', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(95, 1, 40, 2, 319064.42),
(95, 2, 61, 3, 602481.03);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 95; -- descuenta stock

-- Pedido #10096 (id_order=96) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10096, 44, 10, '2026-01-25 20:39:55', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(96, 1, 99, 5, 641128.2),
(96, 2, 37, 5, 1113140.21),
(96, 3, 100, 4, 463401.37),
(96, 4, 49, 2, 521802.23);

-- Pedido #10097 (id_order=97) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10097, 13, 10, '2025-09-30 11:58:04', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(97, 1, 7, 3, 1446722.54),
(97, 2, 83, 5, 700225.81),
(97, 3, 62, 1, 1168738.51);

-- Pedido #10098 (id_order=98) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10098, 46, 9, '2026-07-04 07:26:33', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(98, 1, 37, 1, 1113140.21);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 98; -- solo log, nunca hubo descuento

-- Pedido #10099 (id_order=99) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10099, 49, 3, '2025-11-21 16:35:57', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(99, 1, 66, 2, 392491.36),
(99, 2, 19, 4, 612589.02),
(99, 3, 56, 3, 1179709.45),
(99, 4, 12, 1, 811154.73);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 99; -- solo log, nunca hubo descuento

-- Pedido #10100 (id_order=100) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10100, 27, 1, '2026-01-08 17:13:07', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(100, 1, 31, 3, 1251448.71),
(100, 2, 50, 2, 580867.17),
(100, 3, 11, 1, 110931.74);

-- Pedido #10101 (id_order=101) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10101, 21, 2, '2026-06-29 15:41:23', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(101, 1, 19, 3, 612589.02),
(101, 2, 18, 4, 80629.55),
(101, 3, 5, 6, 1099201.85);

-- Pedido #10102 (id_order=102) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10102, 9, 8, '2026-01-28 23:16:07', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(102, 1, 11, 1, 110931.74);

-- Pedido #10103 (id_order=103) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10103, 17, 4, '2026-06-28 00:25:12', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(103, 1, 71, 5, 587267.83),
(103, 2, 94, 5, 535463.32);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 103; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 103; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10104 (id_order=104) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10104, 28, 2, '2026-06-05 04:27:11', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(104, 1, 31, 1, 1251448.71),
(104, 2, 39, 2, 647531.14),
(104, 3, 16, 4, 806747.2);

-- Pedido #10105 (id_order=105) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10105, 41, 10, '2026-02-01 06:36:27', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(105, 1, 15, 4, 606918.82);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 105; -- solo log, nunca hubo descuento

-- Pedido #10106 (id_order=106) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10106, 39, 9, '2025-08-14 03:11:18', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(106, 1, 92, 3, 421997.73),
(106, 2, 19, 4, 612589.02);

-- Pedido #10107 (id_order=107) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10107, 1, 10, '2025-12-22 18:29:01', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(107, 1, 74, 2, 731034.78),
(107, 2, 54, 6, 291800.94);

-- Pedido #10108 (id_order=108) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10108, 43, 2, '2026-02-27 01:13:46', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(108, 1, 9, 5, 510437.92),
(108, 2, 68, 5, 411214.09),
(108, 3, 70, 5, 614361.06);

-- Pedido #10109 (id_order=109) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10109, 2, 7, '2026-07-12 22:02:20', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(109, 1, 6, 3, 991327.48),
(109, 2, 82, 6, 361624.69),
(109, 3, 50, 1, 580867.17),
(109, 4, 48, 3, 872981.65);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 109; -- descuenta stock

-- Pedido #10110 (id_order=110) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10110, 5, 6, '2025-11-09 09:27:23', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(110, 1, 99, 5, 641128.2);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 110; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 110; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10111 (id_order=111) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10111, 48, 6, '2025-09-28 13:28:03', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(111, 1, 46, 5, 495751.62);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 111; -- descuenta stock

-- Pedido #10112 (id_order=112) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10112, 22, 3, '2026-06-26 05:44:11', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(112, 1, 90, 2, 656053.28),
(112, 2, 62, 1, 1168738.51),
(112, 3, 81, 6, 1132578.64),
(112, 4, 24, 4, 1277757.11);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 112; -- descuenta stock

-- Pedido #10113 (id_order=113) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10113, 3, 5, '2025-10-25 00:57:51', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(113, 1, 26, 1, 631741.25);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 113; -- descuenta stock

-- Pedido #10114 (id_order=114) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10114, 21, 5, '2026-02-23 21:43:23', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(114, 1, 70, 6, 614361.06),
(114, 2, 61, 2, 602481.03),
(114, 3, 33, 3, 177565.86),
(114, 4, 5, 3, 1099201.85);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 114; -- solo log, nunca hubo descuento

-- Pedido #10115 (id_order=115) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10115, 50, 1, '2026-07-09 23:49:29', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(115, 1, 35, 4, 760586.54),
(115, 2, 16, 4, 806747.2),
(115, 3, 48, 6, 872981.65);

-- Pedido #10116 (id_order=116) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10116, 29, 7, '2025-12-17 10:03:01', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(116, 1, 64, 4, 1003028.71),
(116, 2, 89, 3, 162780.61);

-- Pedido #10117 (id_order=117) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10117, 34, 5, '2026-06-14 21:14:29', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(117, 1, 94, 4, 535463.32);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 117; -- descuenta stock

-- Pedido #10118 (id_order=118) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10118, 6, 7, '2026-03-29 17:16:18', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(118, 1, 70, 3, 614361.06),
(118, 2, 38, 1, 1417851.15);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 118; -- descuenta stock

-- Pedido #10119 (id_order=119) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10119, 6, 6, '2026-04-21 10:12:49', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(119, 1, 40, 6, 319064.42),
(119, 2, 58, 4, 144613.86),
(119, 3, 78, 2, 321432.12);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 119; -- solo log, nunca hubo descuento

-- Pedido #10120 (id_order=120) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10120, 45, 8, '2025-12-22 06:39:19', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(120, 1, 6, 4, 991327.48),
(120, 2, 94, 3, 535463.32),
(120, 3, 46, 6, 495751.62),
(120, 4, 79, 1, 1129254.69);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 120; -- descuenta stock

-- Pedido #10121 (id_order=121) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10121, 5, 7, '2025-12-26 20:18:18', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(121, 1, 4, 5, 362981.2),
(121, 2, 19, 6, 612589.02);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 121; -- solo log, nunca hubo descuento

-- Pedido #10122 (id_order=122) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10122, 29, 1, '2025-09-25 18:32:56', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(122, 1, 31, 6, 1251448.71);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 122; -- descuenta stock

-- Pedido #10123 (id_order=123) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10123, 24, 6, '2026-01-03 10:27:41', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(123, 1, 78, 2, 321432.12);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 123; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 123; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10124 (id_order=124) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10124, 44, 8, '2025-12-29 19:38:23', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(124, 1, 57, 5, 769205.13),
(124, 2, 98, 2, 462778.02),
(124, 3, 10, 5, 1063222.22);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 124; -- descuenta stock

-- Pedido #10125 (id_order=125) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10125, 24, 7, '2025-12-07 20:17:04', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(125, 1, 32, 6, 1003455.49),
(125, 2, 15, 2, 606918.82),
(125, 3, 4, 4, 362981.2);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 125; -- descuenta stock

-- Pedido #10126 (id_order=126) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10126, 34, 7, '2026-07-28 12:49:59', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(126, 1, 34, 3, 426225.63);

-- Pedido #10127 (id_order=127) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10127, 46, 8, '2025-10-30 01:56:28', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(127, 1, 89, 1, 162780.61),
(127, 2, 63, 2, 80076.49),
(127, 3, 26, 1, 631741.25);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 127; -- descuenta stock

-- Pedido #10128 (id_order=128) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10128, 29, 3, '2026-07-22 18:17:44', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(128, 1, 12, 3, 811154.73),
(128, 2, 88, 6, 108090.32),
(128, 3, 41, 1, 1460886.35),
(128, 4, 86, 5, 890186.3);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 128; -- descuenta stock

-- Pedido #10129 (id_order=129) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10129, 35, 5, '2026-07-19 21:48:48', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(129, 1, 21, 6, 637396.19),
(129, 2, 92, 6, 421997.73),
(129, 3, 91, 2, 699986.29);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 129; -- descuenta stock

-- Pedido #10130 (id_order=130) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10130, 24, 9, '2025-11-02 20:05:00', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(130, 1, 26, 2, 631741.25);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 130; -- solo log, nunca hubo descuento

-- Pedido #10131 (id_order=131) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10131, 16, 8, '2025-08-17 22:59:05', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(131, 1, 71, 4, 587267.83),
(131, 2, 74, 5, 731034.78),
(131, 3, 48, 2, 872981.65);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 131; -- descuenta stock

-- Pedido #10132 (id_order=132) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10132, 40, 2, '2025-09-02 06:49:00', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(132, 1, 51, 4, 782280.92),
(132, 2, 92, 5, 421997.73),
(132, 3, 93, 4, 507912.95);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 132; -- descuenta stock

-- Pedido #10133 (id_order=133) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10133, 50, 7, '2026-06-23 12:04:45', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(133, 1, 17, 3, 378460.64);

-- Pedido #10134 (id_order=134) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10134, 42, 2, '2026-01-29 12:03:58', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(134, 1, 88, 5, 108090.32),
(134, 2, 67, 6, 941988.91),
(134, 3, 45, 5, 461260.35),
(134, 4, 17, 2, 378460.64);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 134; -- descuenta stock

-- Pedido #10135 (id_order=135) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10135, 50, 3, '2026-01-22 18:17:40', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(135, 1, 16, 5, 806747.2);

-- Pedido #10136 (id_order=136) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10136, 10, 5, '2025-10-10 16:42:54', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(136, 1, 42, 2, 1322717.23),
(136, 2, 91, 3, 699986.29);

-- Pedido #10137 (id_order=137) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10137, 34, 5, '2026-07-02 06:40:25', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(137, 1, 33, 2, 177565.86);

-- Pedido #10138 (id_order=138) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10138, 41, 9, '2025-11-22 08:04:08', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(138, 1, 81, 5, 1132578.64),
(138, 2, 39, 5, 647531.14);

-- Pedido #10139 (id_order=139) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10139, 6, 9, '2026-04-13 16:26:09', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(139, 1, 76, 2, 889879.7),
(139, 2, 75, 2, 1261555.97);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 139; -- descuenta stock

-- Pedido #10140 (id_order=140) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10140, 43, 10, '2026-05-14 14:47:03', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(140, 1, 73, 1, 809639.75),
(140, 2, 6, 1, 991327.48),
(140, 3, 4, 6, 362981.2);

-- Pedido #10141 (id_order=141) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10141, 50, 10, '2025-11-18 12:46:18', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(141, 1, 99, 4, 641128.2),
(141, 2, 74, 5, 731034.78);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 141; -- solo log, nunca hubo descuento

-- Pedido #10142 (id_order=142) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10142, 41, 1, '2026-02-17 04:03:04', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(142, 1, 83, 2, 700225.81),
(142, 2, 39, 6, 647531.14),
(142, 3, 62, 4, 1168738.51);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 142; -- descuenta stock

-- Pedido #10143 (id_order=143) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10143, 20, 8, '2025-09-05 02:09:28', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(143, 1, 21, 4, 637396.19);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 143; -- descuenta stock

-- Pedido #10144 (id_order=144) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10144, 27, 8, '2026-02-04 02:54:52', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(144, 1, 44, 2, 1308889.34),
(144, 2, 78, 3, 321432.12);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 144; -- solo log, nunca hubo descuento

-- Pedido #10145 (id_order=145) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10145, 46, 6, '2026-05-19 21:14:15', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(145, 1, 52, 3, 936617.34),
(145, 2, 17, 5, 378460.64),
(145, 3, 98, 5, 462778.02);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 145; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 145; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10146 (id_order=146) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10146, 7, 6, '2025-11-09 15:09:36', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(146, 1, 16, 2, 806747.2),
(146, 2, 35, 1, 760586.54),
(146, 3, 58, 1, 144613.86),
(146, 4, 32, 3, 1003455.49);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 146; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 146; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10147 (id_order=147) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10147, 25, 10, '2026-01-17 03:17:53', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(147, 1, 21, 5, 637396.19),
(147, 2, 42, 6, 1322717.23);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 147; -- descuenta stock

-- Pedido #10148 (id_order=148) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10148, 21, 4, '2026-05-31 02:48:24', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(148, 1, 64, 4, 1003028.71),
(148, 2, 66, 4, 392491.36);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 148; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 148; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10149 (id_order=149) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10149, 20, 8, '2025-08-16 18:01:07', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(149, 1, 51, 5, 782280.92);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 149; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 149; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10150 (id_order=150) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10150, 30, 4, '2025-10-30 07:17:28', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(150, 1, 7, 5, 1446722.54),
(150, 2, 37, 6, 1113140.21),
(150, 3, 64, 6, 1003028.71);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 150; -- descuenta stock

-- Pedido #10151 (id_order=151) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10151, 31, 5, '2026-03-04 04:19:13', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(151, 1, 14, 4, 619597.9);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 151; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 151; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10152 (id_order=152) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10152, 9, 5, '2026-05-17 06:51:59', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(152, 1, 98, 1, 462778.02),
(152, 2, 52, 4, 936617.34),
(152, 3, 47, 1, 1020879.59);

-- Pedido #10153 (id_order=153) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10153, 37, 9, '2025-10-22 08:19:08', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(153, 1, 71, 4, 587267.83),
(153, 2, 37, 5, 1113140.21),
(153, 3, 10, 4, 1063222.22);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 153; -- descuenta stock

-- Pedido #10154 (id_order=154) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10154, 49, 9, '2025-11-24 09:11:08', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(154, 1, 17, 1, 378460.64);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 154; -- descuenta stock

-- Pedido #10155 (id_order=155) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10155, 26, 6, '2026-06-12 10:58:44', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(155, 1, 72, 2, 13814.64),
(155, 2, 47, 2, 1020879.59),
(155, 3, 97, 5, 1190434.64);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 155; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 155; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10156 (id_order=156) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10156, 33, 7, '2026-02-17 23:03:50', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(156, 1, 6, 1, 991327.48);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 156; -- descuenta stock

-- Pedido #10157 (id_order=157) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10157, 9, 6, '2026-06-15 23:30:17', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(157, 1, 67, 5, 941988.91),
(157, 2, 59, 2, 225294.17),
(157, 3, 20, 3, 251132.5),
(157, 4, 78, 5, 321432.12);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 157; -- solo log, nunca hubo descuento

-- Pedido #10158 (id_order=158) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10158, 21, 3, '2026-01-07 08:36:07', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(158, 1, 76, 5, 889879.7),
(158, 2, 44, 5, 1308889.34),
(158, 3, 65, 4, 1246700.91);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 158; -- solo log, nunca hubo descuento

-- Pedido #10159 (id_order=159) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10159, 46, 10, '2025-12-02 04:15:02', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(159, 1, 3, 1, 900422.15),
(159, 2, 48, 4, 872981.65),
(159, 3, 43, 5, 1204341.53),
(159, 4, 87, 3, 1195359.69);

-- Pedido #10160 (id_order=160) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10160, 47, 1, '2026-03-27 13:36:03', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(160, 1, 34, 5, 426225.63),
(160, 2, 84, 2, 1167798.87),
(160, 3, 100, 6, 463401.37),
(160, 4, 75, 1, 1261555.97);

-- Pedido #10161 (id_order=161) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10161, 38, 8, '2025-10-12 23:17:15', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(161, 1, 19, 5, 612589.02),
(161, 2, 88, 6, 108090.32),
(161, 3, 32, 1, 1003455.49),
(161, 4, 5, 2, 1099201.85);

-- Pedido #10162 (id_order=162) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10162, 2, 8, '2025-12-07 13:49:33', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(162, 1, 20, 4, 251132.5),
(162, 2, 53, 5, 1002004.89),
(162, 3, 89, 5, 162780.61),
(162, 4, 27, 4, 402093.7);

-- Pedido #10163 (id_order=163) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10163, 48, 1, '2026-05-08 20:18:07', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(163, 1, 67, 5, 941988.91),
(163, 2, 27, 3, 402093.7);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 163; -- solo log, nunca hubo descuento

-- Pedido #10164 (id_order=164) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10164, 43, 8, '2026-02-27 19:48:07', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(164, 1, 41, 3, 1460886.35),
(164, 2, 23, 5, 878345.5),
(164, 3, 59, 3, 225294.17),
(164, 4, 69, 6, 350735.91);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 164; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 164; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10165 (id_order=165) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10165, 50, 5, '2026-04-01 16:19:33', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(165, 1, 25, 3, 184230.49),
(165, 2, 32, 2, 1003455.49),
(165, 3, 36, 3, 70909.71),
(165, 4, 72, 3, 13814.64);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 165; -- solo log, nunca hubo descuento

-- Pedido #10166 (id_order=166) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10166, 46, 4, '2026-05-02 19:30:08', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(166, 1, 41, 6, 1460886.35),
(166, 2, 62, 3, 1168738.51),
(166, 3, 45, 3, 461260.35),
(166, 4, 72, 1, 13814.64);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 166; -- descuenta stock

-- Pedido #10167 (id_order=167) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10167, 37, 9, '2026-01-02 05:00:22', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(167, 1, 45, 1, 461260.35),
(167, 2, 99, 3, 641128.2),
(167, 3, 19, 6, 612589.02),
(167, 4, 38, 1, 1417851.15);

-- Pedido #10168 (id_order=168) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10168, 23, 8, '2026-04-19 12:06:09', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(168, 1, 96, 2, 834988.44),
(168, 2, 62, 5, 1168738.51),
(168, 3, 28, 3, 477684.91);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 168; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 168; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10169 (id_order=169) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10169, 36, 5, '2025-09-30 01:28:36', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(169, 1, 79, 6, 1129254.69);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 169; -- solo log, nunca hubo descuento

-- Pedido #10170 (id_order=170) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10170, 38, 4, '2025-11-09 21:52:21', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(170, 1, 86, 5, 890186.3);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 170; -- descuenta stock

-- Pedido #10171 (id_order=171) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10171, 15, 4, '2025-08-28 03:15:09', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(171, 1, 53, 3, 1002004.89);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 171; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 171; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10172 (id_order=172) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10172, 46, 8, '2025-09-15 19:08:47', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(172, 1, 1, 2, 1306425.26),
(172, 2, 71, 4, 587267.83);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 172; -- descuenta stock

-- Pedido #10173 (id_order=173) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10173, 42, 8, '2026-02-09 04:08:33', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(173, 1, 97, 3, 1190434.64),
(173, 2, 37, 3, 1113140.21);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 173; -- descuenta stock

-- Pedido #10174 (id_order=174) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10174, 42, 1, '2026-07-26 08:35:08', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(174, 1, 84, 5, 1167798.87);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 174; -- solo log, nunca hubo descuento

-- Pedido #10175 (id_order=175) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10175, 15, 9, '2026-05-21 15:03:26', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(175, 1, 23, 4, 878345.5);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 175; -- descuenta stock

-- Pedido #10176 (id_order=176) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10176, 12, 1, '2026-06-28 11:58:43', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(176, 1, 64, 1, 1003028.71),
(176, 2, 24, 1, 1277757.11),
(176, 3, 96, 3, 834988.44),
(176, 4, 38, 5, 1417851.15);

-- Pedido #10177 (id_order=177) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10177, 39, 2, '2026-08-03 07:49:34', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(177, 1, 37, 5, 1113140.21),
(177, 2, 59, 5, 225294.17),
(177, 3, 83, 4, 700225.81);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 177; -- descuenta stock

-- Pedido #10178 (id_order=178) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10178, 9, 9, '2026-02-05 12:16:11', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(178, 1, 25, 2, 184230.49),
(178, 2, 15, 6, 606918.82),
(178, 3, 43, 4, 1204341.53);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 178; -- descuenta stock

-- Pedido #10179 (id_order=179) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10179, 42, 5, '2026-05-13 19:49:13', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(179, 1, 2, 3, 233494.71),
(179, 2, 95, 3, 835907.59);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 179; -- descuenta stock

-- Pedido #10180 (id_order=180) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10180, 37, 4, '2025-10-14 21:43:52', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(180, 1, 55, 4, 612082.38),
(180, 2, 66, 6, 392491.36),
(180, 3, 42, 1, 1322717.23),
(180, 4, 12, 2, 811154.73);

-- Pedido #10181 (id_order=181) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10181, 9, 8, '2025-12-11 10:11:10', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(181, 1, 1, 4, 1306425.26),
(181, 2, 34, 2, 426225.63);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 181; -- descuenta stock

-- Pedido #10182 (id_order=182) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10182, 29, 5, '2025-12-13 18:19:49', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(182, 1, 75, 1, 1261555.97),
(182, 2, 93, 3, 507912.95),
(182, 3, 74, 6, 731034.78);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 182; -- descuenta stock

-- Pedido #10183 (id_order=183) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10183, 24, 4, '2025-08-31 21:02:26', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(183, 1, 60, 3, 685847.17);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 183; -- solo log, nunca hubo descuento

-- Pedido #10184 (id_order=184) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10184, 11, 7, '2026-05-01 04:40:10', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(184, 1, 89, 3, 162780.61),
(184, 2, 16, 3, 806747.2),
(184, 3, 82, 5, 361624.69);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 184; -- descuenta stock

-- Pedido #10185 (id_order=185) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10185, 15, 4, '2025-09-28 14:57:04', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(185, 1, 20, 3, 251132.5),
(185, 2, 59, 4, 225294.17),
(185, 3, 96, 6, 834988.44),
(185, 4, 78, 5, 321432.12);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 185; -- descuenta stock

-- Pedido #10186 (id_order=186) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10186, 31, 9, '2026-06-15 05:08:06', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(186, 1, 98, 6, 462778.02),
(186, 2, 32, 5, 1003455.49);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 186; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 186; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10187 (id_order=187) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10187, 6, 9, '2026-01-28 05:59:34', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(187, 1, 10, 1, 1063222.22),
(187, 2, 73, 5, 809639.75),
(187, 3, 15, 5, 606918.82);

-- Pedido #10188 (id_order=188) -> ANULADO_CONFIRM
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10188, 13, 10, '2026-03-04 04:02:06', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(188, 1, 22, 5, 1453220.5),
(188, 2, 42, 4, 1322717.23);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 188; -- descuenta stock
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 188; -- repone stock (estaba CONFIRMADO) + log

-- Pedido #10189 (id_order=189) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10189, 8, 4, '2026-05-13 04:09:35', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(189, 1, 12, 4, 811154.73),
(189, 2, 66, 2, 392491.36),
(189, 3, 58, 5, 144613.86),
(189, 4, 8, 4, 659959.63);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 189; -- solo log, nunca hubo descuento

-- Pedido #10190 (id_order=190) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10190, 30, 10, '2025-08-30 04:08:44', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(190, 1, 87, 4, 1195359.69),
(190, 2, 40, 3, 319064.42),
(190, 3, 93, 1, 507912.95),
(190, 4, 3, 6, 900422.15);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 190; -- descuenta stock

-- Pedido #10191 (id_order=191) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10191, 14, 10, '2025-09-05 02:41:04', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(191, 1, 55, 3, 612082.38);

-- Pedido #10192 (id_order=192) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10192, 45, 2, '2026-03-05 22:00:33', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(192, 1, 9, 4, 510437.92);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 192; -- solo log, nunca hubo descuento

-- Pedido #10193 (id_order=193) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10193, 3, 5, '2026-01-13 12:54:57', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(193, 1, 99, 6, 641128.2),
(193, 2, 18, 6, 80629.55);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 193; -- descuenta stock

-- Pedido #10194 (id_order=194) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10194, 42, 7, '2025-12-31 04:13:43', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(194, 1, 58, 6, 144613.86),
(194, 2, 49, 5, 521802.23),
(194, 3, 11, 2, 110931.74),
(194, 4, 88, 6, 108090.32);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 194; -- descuenta stock

-- Pedido #10195 (id_order=195) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10195, 23, 2, '2025-10-16 01:29:41', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(195, 1, 68, 1, 411214.09),
(195, 2, 17, 1, 378460.64),
(195, 3, 94, 3, 535463.32),
(195, 4, 29, 4, 114524.78);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 195; -- descuenta stock

-- Pedido #10196 (id_order=196) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10196, 44, 9, '2026-01-19 11:09:35', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(196, 1, 30, 2, 1321891.94),
(196, 2, 32, 3, 1003455.49),
(196, 3, 59, 2, 225294.17),
(196, 4, 45, 6, 461260.35);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 196; -- solo log, nunca hubo descuento

-- Pedido #10197 (id_order=197) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10197, 49, 2, '2025-08-20 06:17:13', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(197, 1, 79, 2, 1129254.69),
(197, 2, 99, 1, 641128.2),
(197, 3, 3, 1, 900422.15),
(197, 4, 31, 5, 1251448.71);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 197; -- solo log, nunca hubo descuento

-- Pedido #10198 (id_order=198) -> PENDIENTE
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10198, 3, 8, '2026-03-27 21:45:32', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(198, 1, 32, 6, 1003455.49);

-- Pedido #10199 (id_order=199) -> ANULADO_DIRECTO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10199, 3, 7, '2026-01-25 05:25:47', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(199, 1, 70, 1, 614361.06),
(199, 2, 28, 2, 477684.91);
UPDATE Orders SET state = 'ANULADO' WHERE id_order = 199; -- solo log, nunca hubo descuento

-- Pedido #10200 (id_order=200) -> CONFIRMADO
INSERT INTO Orders (order_number, id_client, id_seller, order_date, state) VALUES (10200, 33, 5, '2025-11-06 16:32:36', 'PENDIENTE');
INSERT INTO Detail_Order (id_order, line, id_product, amount, unitary_price) VALUES
(200, 1, 74, 6, 731034.78),
(200, 2, 77, 3, 1300942.78),
(200, 3, 99, 2, 641128.2);
UPDATE Orders SET state = 'CONFIRMADO' WHERE id_order = 200; -- descuenta stock

-- =========================================================
-- VERIFICACION RAPIDA
-- =========================================================
SELECT (SELECT COUNT(*) FROM Supplier) AS proveedores,
       (SELECT COUNT(*) FROM Seller) AS vendedores,
       (SELECT COUNT(*) FROM Client) AS clientes,
       (SELECT COUNT(*) FROM Product) AS productos,
       (SELECT COUNT(*) FROM Orders) AS pedidos,
       (SELECT COUNT(*) FROM Detail_Order) AS renglones,
       (SELECT COUNT(*) FROM log_order_cancellation) AS anulaciones_logueadas;