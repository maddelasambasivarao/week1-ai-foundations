CREATE TABLE students(
id INTEGER PRIMARY KEY,
name TEXT,
marks INTEGER
);

INSERT INTO students VALUES
(1,'Pavan',95),
(2,'Ravi',82),
(3,'Sai',90);

SELECT * FROM students;

SELECT AVG(marks) FROM students;