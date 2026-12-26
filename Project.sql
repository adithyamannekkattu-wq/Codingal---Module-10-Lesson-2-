drop table if exists product;

create table if not exists product(
name varchar(255),
price int,
address varchar(255)
);

insert into product(
name, price, address
)
values("Computer", 2800, "Delhi"),
("Printer", 3000, "Mumbai"),
("CPU", 4209, "Delhi");


select * from product where name="Computer" and price=4209;
select * from product where name="Printer" or address="Mumbai";
select * from product where name="Printer" or price=2800;
select * from product where price=(select min(price) from product);
select * from product where price=(select min(price) from product);
update product set address="Kottayam" where address="Delhi";
select*from product;
delete from product where address="Kottayam";
select*from product;