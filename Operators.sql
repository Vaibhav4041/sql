USE sql_hr ;

SELECT * FROM
employees ;

-- Greater than
SELECT * FROM employees
WHERE salary > 60000 ;

SELECT * FROM employees
WHERE office_id = 1 ;

SELECT * FROM employees
WHERE office_id != 1 ; 

SELECT * FROM employees
WHERE (salary > 40000 and salary < 70000) ;

SELECT * FROM employees
WHERE NOT (salary > 40000 and salary < 70000) ;

-- in
SELECT * FROM employees
WHERE office_id in (1,3) ;

SELECT * FROM employees
WHERE NOT office_id in (1,3) ;

-- Between 
SELECT * FROM  employees
WHERE salary BETWEEN 90000 AND 100000 ;


