create  database book_myshow_db;
use book_myshow_db;

CREATE TABLE users (
    user_id INT PRIMARY KEY AUTO_INCREMENT,
    user_name VARCHAR(100),
    email VARCHAR(100),
    password VARCHAR(100),
    mobile_number BIGINT,
    gender VARCHAR(20),
    age INT,
    city VARCHAR(50),
    role VARCHAR(30),
    is_active BOOLEAN
);

CREATE TABLE movies (
    movie_id INT PRIMARY KEY AUTO_INCREMENT,
    movie_name VARCHAR(100),
    language VARCHAR(50),
    genre VARCHAR(50),
    duration INT,
    release_date DATE,
    certificate VARCHAR(10),
    rating DOUBLE,
    ticket_price DOUBLE,
    is_available BOOLEAN
);

alter table users
modify is_active varchar(10);
desc users;

select*from users;
alter table movies
modify is_available varchar(10);

select*from movies;
TRUNCATE TABLE movies;


