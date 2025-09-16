create database chandu;


use chandu;


create table Sample(
id int,
name varchar(50),
age int,
branch varchar(50),
place varchar(20));



insert into sairam( id,name,age,branch,place)
values
( 1, 'Vinay',  20, 'ECE', 'ATP'),
(2, 'harsha' ,30 ,'ISE', 'blr'),
(3, 'Dinesh' ,40 , 'ece' ,'blr'),
(4, 'chandu' ,50, 'cse', 'chennai');
 
 
 select * from sairam;
 
 
 delete from sairam where age =21;
 
 update sairam
 set branch='eee'
 where id=2;
