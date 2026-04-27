-- LIKE
USE sql_store ;
SELECT * FROM customers ;

-- Start with b only 
SELECT * FROM customers
WHERE last_name LIKE 'b%' ;

-- b at anywhere
SELECT * FROM customers
WHERE last_name LIKE '%b%' ;

-- end with y

SELECT * FROM customers
WHERE last_name LIKE '%y' ;

-- y should come at 6th position

SELECT * FROM customers
WHERE last_name LIKE '_____y' ;

-- start with b and end with y between b and y 4 letters

SELECT * FROM customers
WHERE last_name LIKE 'b____y' ;

-- REGEXP

-- Last name contain 'field' 
SELECT * FROM customers
WHERE last_name REGEXP 'field' ;

-- Start with rose 
SELECT * FROM customers
WHERE last_name REGEXP '^rose' ;

-- Ends with field
SELECT * FROM customers
WHERE last_name REGEXP 'field$' ;

-- last_name contain ge,ie,ce 
SELECT * FROM customers
WHERE last_name REGEXP '[gic]e' ;

-- last_name ef, em, eq
SELECT * FROM customers
WHERE last_name REGEXP 'e[fmy]' ;

-- last_name a-h all char
SELECT * FROM customers
WHERE last_name REGEXP '[a-h]e'