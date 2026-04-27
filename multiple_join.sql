-- Multiple Joins
USE sql_invoicing ;
SELECT * FROM clients ;
SELECT * FROM invoices ;
SELECT * FROM payments ;

-- Join More than 2 tables (3 tables where client_id is common)

SELECT * 
FROM clients c
JOIN invoices i
ON c.client_id = i.client_id
JOIN payments p
ON c.client_id = p.client_id ;


