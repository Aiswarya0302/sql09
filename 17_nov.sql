create database product_01;
use product_01;

create table product01(
product_id int primary key,
product_name varchar(40),
price int
);

alter table product01 add column stack_int varchar(40);

alter table product01 change price  price_int int;


INSERT INTO product01 (product_id, product_name, price_int, stack_int) VALUES
(1, 'dress', 400, '80'),
(2, 'laptop', 450, '70');

update product01
set stack_int=400
where product_id=1;

delete from product01
where product_id=2;





