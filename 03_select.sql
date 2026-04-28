SELECT * FROM employees WHERE salary > 60000;
SELECT name FROM employees WHERE name LIKE 'A%';
SELECT * FROM employees ORDER BY salary DESC;
SELECT name FROM employees WHERE department_id = (SELECT department_id FROM departments WHERE name = 'HR');