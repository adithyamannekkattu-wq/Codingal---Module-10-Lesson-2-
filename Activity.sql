---Create a 'STUDENT" Table and use "AND"& "OR"Operators to filter the necessary data asked
--in the question like: 1)To fetch all the records from the Student table where Age is 18 and ADDRESS is Delhi 
--2)To fetch all the records from the Student table where NAME is Ram and Age is 18.
--3)To fetch all the records from the Student table where NAME is Ram or NAME is SUJIT. 
--4)To fetch all the records from the Student table where NAME is Ram or Age is 20. 
--5)To fetch all the records from the Student table where Age is 18 NAME is Ram or RAMESH.

drop table if exists student;

create table if not exists student(
name varchar(255),
age int,
address varchar(255)
);

insert into student(
name, age, address
)
values("Ram", 18, "Delhi"),
("Sujit", 20, "Mumbai"),
("Adithya", 18, "Delhi");

select * from student where age=18 and address="Delhi";
select * from student where name="Ram" and age=18;
select * from student where name="Ram" or name="Sujit";
select * from student where name="Ram" or age=20;
select * from student where age=18 and (name="Ram" or "Ramesh");
select * from student where name like "%a%";
select * from student where name like "_u%";
select * from student where name like "_____y%";
update set address="Kottayam" where address="Delhi";
select*from student;