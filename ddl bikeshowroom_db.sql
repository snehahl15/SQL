create database bike_showroom_db;
show databases;
use bike_showroom_db;
select database();
create table bikes(
bike_id int,
bike_name varchar(20),
price int

);
SHOW TABLES;
desc bikes;
alter table bikes
add bike_color varchar(30);
alter table bikes_details
add bike_name varchar(20);

alter table bikes
modify column bike_name varchar(30);

alter table bikes 
modify column brand varchar(50);

alter table bikes
drop column bike_color;

alter table bikes
rename column bike_name to model_name;

alter table bikes 
rename column brand to bikes_brand;

drop table bikes;
desc bikes;
truncate bikes;
rename table bikes to bikes_details;
desc bikes_details;
show tables;
alter table bikes_details
drop column  model_name;
alter table bikes_details
drop column  brand;

alter table bikes_details 
modify column bike_name varchar(20) after bike_id;

desc bikes_details;

insert into bikes_details values(1,'splender',100000);
select*from bikes_details;
insert into bikes_details values (2,'GT 650',500000);

insert into bikes_details values(3,'Bullet 350',200000);

insert into bikes_details(bike_id,bike_name,price)
values(4,'Classic 350',220000);

insert into bikes_details(bike_id,bike_name,price)
values(5,'Apache',150000),(6,'KTM Duke',250000);
select*from bikes_details
where price is null;

select*from bikes_details
where price is not null;

insert into bikes_details(bike_id,bike_name,price)
values(7,'R15',null);

create table bikes_default(
bike_id int,
bike_name varchar(50),
price int default 50000);
desc bikes_default;

insert into bikes_default(bike_id,bike_name) values(1,'splendor');
select*from bikes_default



alter table bikes_default
modify bike_name varchar(60);
desc bikes_default;

alter table bikes_default 
rename  column bike_id to bike_serialno;
alter table bikes_default
drop column bike_serialno;

drop table bikes_details;
truncate bikes_default;
SHOW TABLES;
DESC bikes_default;
SELECT * FROM bikes_default;


alter table bikes_default 
add column bike_id int;
desc bikes_default;

alter table bikes_default 
modify column bike_id int first;

alter table bikes_default
modify column bike_name varchar(60) after bike_id ;

INSERT INTO bikes_default (bike_id, bike_name)
VALUES (1, 'Splendor');

insert into bikes_default (bike_id,bike_name,price)
values(2,'GT 650',null);
select *from bikes_default;
select *from bikes_details;


