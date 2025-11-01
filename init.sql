
CREATE DATABASE myflaskapp;
use myflaskapp;

CREATE TABLE users
(
    id int NOT NULL
    AUTO_INCREMENT PRIMARY KEY,
    name varchar
    (255),
    email varchar
    (255),
    username varchar
    (255),
    password varchar
    (255)
);


INSERT INTO users VALUES(null, "juan", "juan@gmail.com", "juan", "123"), (null, "maria", "maria@gmail.com", "maria", "456");

CREATE TABLE products
    (
        id int NOT NULL
        AUTO_INCREMENT PRIMARY KEY,
    name varchar
        (255),
    description text,
    price decimal
        (10,2),
    stock int
);

INSERT INTO products VALUES(null, "Laptop", "High performance laptop", 999.99, 10), (null, "Mouse", "Wireless mouse", 29.99, 50),(null, "Keyboard", "Mechanical keyboard", 79.99, 30);
