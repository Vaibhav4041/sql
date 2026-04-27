-- Inner Join
USE sql_store ;
SELECT * FROM customers ;

SELECT * FROM orders ;

SELECT * FROM orders
JOIN customers
ON orders.customer_id =
customers.customer_id ;

SELECT order_id, first_name, state FROM orders
JOIN customers
ON orders.customer_id =
customers.customer_id ;

-- first_name, order_id, status, phone
SELECT first_name, order_id, status, phone
FROM orders JOIN customers
ON orders.customer_id = customers.customer_id ;

-- Shortcuts
SELECT * FROM orders o 
JOIN customers c
ON o.customer_id =
c.customer_id


