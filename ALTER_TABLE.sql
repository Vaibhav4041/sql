USE class703 ;
SELECT * FROM STUDENTS ;

-- Adding New Column

ALTER TABLE students MODIFY COLUMN age SMALLINT ;

ALTER TABLE students CHANGE COLUMN name full_name VARCHAR(40) ;



-- DROP/ Remove Column

ALTER TABLE students DROP COLUMN age