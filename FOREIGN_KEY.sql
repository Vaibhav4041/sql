-- Foreign Key

USE class703 ;

CREATE TABLE courses (
course_id INT PRIMARY KEY ,
course_name VARCHAR(50)
);

CREATE TABLE student_courses(
student_id INT,
course_id INT,
FOREIGN KEY (student_id) REFERENCES 
students(student_id),
FOREIGN KEY (course_id) REFERENCES
courses(course_id)
) ;




