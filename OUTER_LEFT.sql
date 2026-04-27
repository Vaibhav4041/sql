USE sql_store ;
-- Outer Join
SELECT * FROM customers c
JOIN orders o 
ON c.customer_id =
o.customer_id 
ORDER BY c.customer_id ;

-- Left JOIN

SELECT * FROM 
orders o JOIN
customers c
ON o.customer_id = c.customer_id
ORDER BY o.customer_id