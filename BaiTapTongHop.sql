create database BaiTapTongHopSes03;
use BaiTapTongHopSes03;
create table products (
	product_id varchar(10) primary key,
    product_name varchar(80) not null,
    product_size enum ('S', 'M', 'L', 'XL', "XXL"),
    product_price decimal (10,2) not null
);

insert into products(product_id, product_name, product_size, product_price)
values 
	('P01', 'Áo sơ mi trắng', 'L', 250000),
	('P02', 'Quần Jean xanh', 'M', 450000),
	('P03', 'Áo thun Basic', 'XL', 150000),
	('P04', 'Áo hoodie', NULL, -200000);
    
update products set product_price = 400000 where product_id = 'P02';

update products set product_price = product_price * 1.1;

delete from products where product_id = 'P03';

select * from products;
select product_name, product_size from products;
select * from products where product_price >300000;
