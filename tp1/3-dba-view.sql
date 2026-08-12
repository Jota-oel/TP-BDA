use Manolito;

-- =========================================================
-- Indices de soporte para los filtros usados abajo (order_date, state)
-- =========================================================
CREATE INDEX idx_orders_order_date ON Orders(order_date);
CREATE INDEX idx_orders_state_date ON Orders(state, order_date);

-- 1. Clientes que realizaron pedidos entre un rango de fechas dado
--    (usa procedure porque el rango es un parametro de entrada, no algo
--    que una vista pueda resolver sin recrearse).
DROP PROCEDURE IF EXISTS get_clients_with_orders_in_range;
delimiter //
create procedure get_clients_with_orders_in_range(
	in p_from date,
	in p_to date
)
begin
	select distinct c.id_client, c.first_name, c.last_name, c.email
	from Client c
	inner join Orders o on o.id_client = c.id_client
	where o.order_date >= p_from and o.order_date < date_add(p_to, interval 1 day);
end //
delimiter ;

-- call get_clients_with_orders_in_range('2026-01-01', '2026-02-02');

-- 2. Vendedores ordenados por cantidad total de pedidos gestionados
--    (sin parametros -> vista).
DROP VIEW IF EXISTS vw_seller_performance;
create view vw_seller_performance as
select s.id_seller, s.last_name, s.first_name, s.email, s.commission,
       count(o.id_order) as total_orders
from Seller s
left join Orders o on o.id_seller = s.id_seller
group by s.id_seller, s.last_name, s.first_name, s.email, s.commission
order by total_orders desc;

-- 3. Pedidos confirmados cuyo importe total supere $500.000
DROP VIEW IF EXISTS vw_greater_value_order;
create view vw_greater_value_order as
select o.id_order, o.id_client, o.id_seller, o.state,
       sum(do.total) as subtotal
from Orders o
inner join Detail_Order do on do.id_order = o.id_order
where o.state = 'CONFIRMADO'
group by o.id_order, o.id_client, o.id_seller, o.state
having subtotal > 500000
order by subtotal desc;

-- 4. Productos vendidos en un rango de fechas, unidades totales por origen
--    (usa procedure por el rango de fechas como parametro).
DROP PROCEDURE IF EXISTS get_products_sold_in_range;
delimiter //
create procedure get_products_sold_in_range(
	in p_from date,
	in p_to date
)
begin
	select p.id_product, p.description, p.origin, sum(do.amount) as total_units
	from Product p
	inner join Detail_Order do on do.id_product = p.id_product
	inner join Orders o on o.id_order = do.id_order
	where o.order_date >= p_from and o.order_date < date_add(p_to, interval 1 day)
	  and o.state = 'CONFIRMADO'
	group by p.id_product, p.description, p.origin
	order by p.origin, total_units desc;
end //
delimiter ;

-- call get_products_sold_in_range('2026-01-01', '2026-02-02');

-- 5. Clientes que nunca realizaron un pedido (sin parametros -> vista).
DROP VIEW IF EXISTS vw_clients_without_orders;
CREATE VIEW vw_clients_without_orders AS
SELECT
    c.id_client,
    c.last_name,
    c.first_name,
    c.email
FROM Client c
LEFT JOIN Orders o ON c.id_client = o.id_client
WHERE o.id_order IS NULL;

-- 6. Clientes con menos de 2 pedidos en total (umbral fijo -> vista).
DROP VIEW IF EXISTS vw_clients_with_less_than_two_orders;
CREATE VIEW vw_clients_with_less_than_two_orders AS
SELECT
    c.id_client,
    c.last_name,
    c.first_name,
    c.email,
    COUNT(o.id_order) AS total_orders
FROM Client c
LEFT JOIN Orders o ON c.id_client = o.id_client
GROUP BY c.id_client, c.last_name, c.first_name, c.email
HAVING total_orders < 2;