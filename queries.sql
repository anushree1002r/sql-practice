--SQL Practice Queries

SELECT * FROM students;

SELECT name, marks
FROM students
WHERE marks > 70;

SELECT department, COUNT(*)
FROM students
GROUP BY department;

SELECT s.name, d.department_name
FROM students s
INNER JOIN departments d
ON s.department_id = d.id;