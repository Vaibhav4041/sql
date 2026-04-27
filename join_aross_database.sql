-- Join across databases
USE sql_store ;
SELECT * FROM products ;

USE store ;
SELECT * FROM order_items ;

SELECT * FROM sql_store.products sp 
JOIN store.order_items so
ON sp.product_id = so.product_id
