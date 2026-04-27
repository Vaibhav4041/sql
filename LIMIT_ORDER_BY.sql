-- LIMIT
USE sql_store ;
SELECT * FROM customers ;

-- First n records
SELECT * FROM customers
LIMIT 3 ;

-- 5 th to 7 th numbers
SELECT * FROM customers
LIMIT 4,3 ;


SELECT * FROM customers
ORDER BY points ; 

-- top 3 customers 
SELECT * FROM customers
ORDER BY points DESC ; 

SELECT * FROM customers
ORDER BY points DESC
LIMIT 3
