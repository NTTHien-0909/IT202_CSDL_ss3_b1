create database b1_ss3_db;

use b1_ss3_db;

create table products (
	productId int primary key,
    productName varchar(100),
    category varchar(50),
    originalPrice decimal(18, 2)
);

insert into products (productId, productName, category, originalPrice)
values
(1, 'iPhone 15', 'Electronics', 2000000),
(2, 'Samsung Refrigetator', 'Electronics', 1500000),
(3, 'Water Spinach', 'Food', 10000),
(4, 'Filtered Fresh Milk 4', 'Food', 28000);

update products
set originalPrice = originalPrice * 0.9;

-- update thiếu mất where
-- sửa
update products
set originalPrice = originalPrice * 0.9
where category = 'Electronics';

SET SQL_SAFE_UPDATES = 0;