create database Exame;
use Exame;
create table Hallticket(
id int not null,
Hallticket_no int,
Name varchar(50),
Year varchar(50),
Branch varchar(50),
Email varchar(50),
Phone int);

select * from Hallticket;

insert into Hallticket(id, Hallticket_no, Name, Year, Branch, Email, Phone)
value
(1, 150001, 'Chandu', '2nd', 'Mpc', 'chandu@gmail.com', 123),
(2, 150002, 'Tejaswi', '1st', 'Bipc', 'tejaswi@gmail.com', 234),
(3, 150003, 'kushal', '2nd', 'Cec', 'kushal@gmail.com', 345);








