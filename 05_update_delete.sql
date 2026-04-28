UPDATE employees SET salary = salary * 1.1 WHERE department_id = 2;
DELETE FROM employees WHERE salary < 60000;
DELETE e FROM employees e JOIN departments d ON e.department_id = d.department_id WHERE d.name = 'Sales';
TRUNCATE TABLE employees;