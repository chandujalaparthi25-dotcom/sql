create database chandu;

use chandu;


create table sample(
id int,
name varchar(50),
age int,
branch varchar(50),
place varchar(20));

 select * from sample;

insert into sample( id,name,age,branch,place)
values
(1, 'chandu',  20, 'ECE', 'HYD'),
(2, 'harsha' ,30 ,'ISE', 'BNG'),
(3, 'vinay' ,40 , 'ece' ,'KKl'),
(4, 'dinesh' ,50, 'cse', 'CNI');
 
 
 delete from sample where age =21;
 
 update sample
 set branch='eee'
 where id=2;