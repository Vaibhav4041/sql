USE sql_store ;
SELECT * FROM customers ;

-- NULL 
SELECT * 
FROM customers
WHERE phone IS NULL ;

SELECT * 
FROM customers
WHERE phone IS NOT NULL ;

-- Sort
SELECT * 
FROM customers
ORDER BY first_name