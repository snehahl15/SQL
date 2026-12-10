create database online_shopping_db;
show databases;
use online_shopping_db;
select database();

create table customers(
customer_id int,
customer_name varchar(100),
email varchar(100),
phone varchar(15),
city varchar(50)
);
desc customers;
INSERT INTO customers
(customer_id, customer_name, email, phone, city)
VALUES
(101, 'Rahul', 'rahul@gmail.com', '9876543210', 'Bengaluru'),
(102, 'Sneha', 'sneha@gmail.com', '9876543211', 'Tumakuru'),
(103, 'Arjun', 'arjun@gmail.com', '9876543212', 'Mysuru');
select*from customers;

SET SQL_SAFE_UPDATES = 0;

update customers
set city = 'hyderbad'
where  customer_id = 101;

update customers
set phone = '9123456780'
where customer_id = 102;

update customers
set city = 'bangalore';

update customers
set city = 'hyderbad',
     phone = '4567894332'
where customer_id=101;
