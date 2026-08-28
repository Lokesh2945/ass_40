CREATE DATABASE IF NOT EXISTS schoolDB;

USE schoolDB;

DROP TABLE IF EXISTS orders;

CREATE TABLE orders (
    id INT PRIMARY KEY,
    product_name VARCHAR(100),
    quantity INT,
    price INT
);

INSERT INTO orders (id, product_name, quantity, price)
VALUES
(1, 'Apple', 5, 200),
(2, 'Banana', 2, 150),
(3, 'Orange', 4, 300),
(4, 'Mango', 1, 100),
(5, 'Almond', 6, 500);

-- DISPLAY ALL ORDERS
SELECT * FROM orders;

-- QUANTITY GREATER THAN 2
SELECT * FROM orders
WHERE quantity > 2;

-- PRICE BETWEEN 100 AND 500
SELECT * FROM orders
WHERE price BETWEEN 100 AND 500;

-- PRODUCT NAME STARTING WITH A
SELECT * FROM orders
WHERE product_name LIKE 'A%';