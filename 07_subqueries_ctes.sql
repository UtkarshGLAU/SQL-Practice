SELECT name FROM employees WHERE EXISTS (SELECT 1 FROM departments WHERE departments.department_id = employees.department_id);
SELECT name FROM employees e1 WHERE salary > (SELECT AVG(salary) FROM employees e2 WHERE e2.department_id = e1.department_id);
SELECT name FROM employees WHERE salary = (SELECT MAX(salary) FROM employees);
SELECT name FROM employees WHERE department_id IN (SELECT department_id FROM departments WHERE name = 'Engineering');