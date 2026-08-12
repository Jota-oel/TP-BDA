create database Manolito;
use Manolito;

drop table if exists Detail_Order;
drop table if exists log_order_cancellation;
drop table if exists Orders;
drop table if exists Product;
drop table if exists Client;
drop table if exists Supplier;
drop table if exists Seller;

create table Client (
	id_client int auto_increment primary key, 
	last_name varchar(50) not null, 
	first_name varchar(50) not null,
	address varchar(150) not null,
	email varchar(255) not null unique,
	constraint check_client_email check (email regexp '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+\\.[A-Za-z]{2,}$')
);

create table Supplier (
	id_supplier int auto_increment primary key,
	first_name varchar(50) not null,
	address varchar(150) not null,
	email varchar(255) not null unique,
	constraint check_supplier_email check (email regexp '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+\\.[A-Za-z]{2,}$')
);

create table Seller (
	id_seller int auto_increment primary key,
	last_name varchar(50) not null,
	first_name varchar(50) not null,
	email varchar(255) not null unique,
	commission decimal(5,2) not null,
	constraint check_seller_email check (email regexp '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+\\.[A-Za-z]{2,}$')
);

create table Product (
	id_product int auto_increment primary key,
	description varchar(150) not null,
	unitary_price decimal(10,2) not null,
	stock smallint unsigned not null,
	stock_max smallint unsigned not null, 
	stock_min smallint unsigned not null , 
	id_supplier int not null,
	origin ENUM('Nacional','Importado') NOT NULL,
	constraint check_price check (unitary_price >= 0),
	constraint check_stock check (stock >= 0),
	constraint check_limits check (stock_min < stock and stock_max > stock),
	constraint fk_supplier foreign key (id_supplier) references Supplier(id_supplier)
);

create table Orders (
	id_order int auto_increment primary key,
	order_number int not null unique,
	id_client int not null,
	id_seller int not null, 
	order_date datetime not null default current_timestamp, 
	state ENUM('CONFIRMADO','ANULADO','PENDIENTE') NOT NULL DEFAULT 'PENDIENTE',
	constraint fk_client foreign key (id_client) references Client(id_client) on delete restrict,
	constraint fk_seller foreign key (id_seller) references Seller(id_seller)
);

create table Detail_Order (
	id_detail_order int auto_increment primary key,
	id_order int not null,
	line tinyint unsigned not null,
	id_product int not null ,
	amount smallint unsigned not null,
	unitary_price decimal(10,2) not null,
	total decimal(11,2) generated always as (amount * unitary_price) stored,
	constraint check_line check (line >= 0),
	constraint check_amount check (amount >= 0),
	constraint fk_order foreign key (id_order) references Orders(id_order) on delete cascade,
	constraint fk_product foreign key (id_product) references Product(id_product)
);

create table log_order_cancellation (
	id_log int auto_increment primary key,
	id_order int not null,
	cancel_date datetime not null default current_timestamp,
	constraint fk_log_order foreign key (id_order) references Orders(id_order)
);

-- 3. Solo se incorporan al detalle productos con stock disponible suficiente.
-- 5. El precio unitario en Detalle_Pedidos debe congelar el precio actual del producto al momento de la venta.
DROP TRIGGER IF EXISTS check_stock_available;
delimiter //
create trigger check_stock_available
before insert on Detail_Order for each row
begin
    declare v_stock smallint unsigned;
    declare v_price decimal(10,2);

    select stock, unitary_price into v_stock, v_price
    from Product
    where id_product = new.id_product;

    if new.amount > v_stock then
        signal sqlstate '45000'
        set message_text = 'Stock insuficiente para agregar este producto al detalle';
    end if;

    set new.unitary_price = v_price;
end//
delimiter ;

-- 4. Al confirmar un pedido se debe descontar el stock del producto.
DROP TRIGGER IF EXISTS after_confirm_order;
delimiter //
create trigger after_confirm_order
after update on Orders for each row
begin
    if new.state = 'CONFIRMADO' and old.state != 'CONFIRMADO' then
        if exists (
            select 1
            from Detail_Order d
            inner join Product p on p.id_product = d.id_product
            where d.id_order = new.id_order
              and d.amount > p.stock
        ) then
            signal sqlstate '45000'
            set message_text = 'Stock insuficiente para confirmar el pedido';
        end if;

        update Product p
        inner join Detail_Order d on p.id_product = d.id_product
        set p.stock = p.stock - d.amount
        where d.id_order = new.id_order;
    end if;
end//
delimiter ;

-- 9. El sistema permite la anulación de un pedido. Si el pedido estaba CONFIRMADO,
-- se recompone el stock de los productos; en todos los casos se audita la
-- operación registrando fecha y hora en la tabla de log.
DROP TRIGGER IF EXISTS after_update_orders;
delimiter //
create trigger after_update_orders
after update on Orders for each row
begin
	if new.state = 'ANULADO' and old.state != 'ANULADO' then
		if old.state = 'CONFIRMADO' then
			update Product p
			inner join Detail_Order d on p.id_product = d.id_product
			set p.stock = p.stock + d.amount
			where d.id_order = new.id_order;
		end if;

		insert into log_order_cancellation (id_order, cancel_date)
		values (new.id_order, now());
	end if;
end//
delimiter ;

show triggers;