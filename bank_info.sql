create database bank_info;
use bank_info;
create table bank
(Cust_id int primary key,
Cust_name varchar(30),
Bank_Balance decimal(10,2),
Active_Status varchar(20));
insert into bank values(101,'Karthika',1000,'Active'),(102,'Priya',400,'Active'),(103,'Sana',0,'InActive'),(104,'Anu',300,'Active'),(105,'Vijay',1000,'Active');
select * from bank;
update bank set Active_Status='Inactive' where Bank_Balance<500;
set sql_safe_updates=0;
select * from bank;
delete from bank where Bank_Balance=0 and Active_Status='Inactive';
