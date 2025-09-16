create database passengers;
use passengers;


create table passengers(
id int not null,
Name varchar(50),
Fron varchar(50),
tod Varchar(50),
Seat_No int,
Email varchar(50),
Phone int);

select * from passengers;


insert into passengers(id, Name, Fron, tod, Seat_No, Email, Phone)
value
(1, 'chandu', 'HYD', 'GKP', 11, 'chandu1223@gmail.com', 123),
(2, 'Tejaswi', 'HYD', 'NLJ', 22, 'tejas25wi@gmail,com', 234),
(3, 'Kushal', 'HYD', 'TPG', 33, 'kushal@gmail.com', 345);


alter table passengers
add Amount int;

SET SQL_SAFE_UPDATES = 0;
UPDATE passengers SET Amount = 1000 WHERE id = 1;
UPDATE passengers SET Amount = 1000 WHERE id = 2;
UPDATE passengers SET Amount = 1000 WHERE id = 3;
