create database Employees;
use Employees;



create table Employees(
id int not null,
First_Name varchar(50),
Last_Name varchar(50),
Depaerment varchar(50),
Email Varchar(50),
Phone_Number int,
primary key(id));


select * from Employees;



 insert into Employees(id, First_Name, Last_Name, Depaerment, Email, Phone_Number)
 value
 (1, 'Purna', 'chandu', 'cse', 'chandu@gmail.com', 98),
 (2, 'Teja', 'Madicherla', 'ece', 'Teja@gmail.com', 698),
 (3, 'Kushal', 'Muddana', 'eee', 'Kushal@gmail.com',11);

