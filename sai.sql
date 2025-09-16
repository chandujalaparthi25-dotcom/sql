create database sai;
use sai;

create table student (
id int not null,
student_name varchar(50),
branch varchar(50),
year int,
primary key(id));

select * from student;

select year from student;

insert into student(id, student_name, branch, year)
values
(1, 'chandu', 'cse', 2021),
(2, 'dinesh', 'ece', 2022),
(3, 'teja', 'eee', 2023),
(4, 'Kushal', 'Mech', 2024),
(5, 'Vinay', 'cse', 2025);

alter table student 
add mail varchar(50);

