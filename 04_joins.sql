SELECT e.name, d.name FROM employees e INNER JOIN departments d ON e.department_id = d.department_id;
SELECT e.name, d.name FROM employees e LEFT JOIN departments d ON e.department_id = d.department_id;
SELECT e.name, d.name FROM employees e RIGHT JOIN departments d ON e.department_id = d.department_id;
SELECT a.name, b.name FROM employees a JOIN employees b ON a.manager_id = b.employee_id;
SELECT e.name, d.name, m.name FROM employees e JOIN departments d ON e.department_id = d.department_id JOIN employees m ON e.manager_id = m.employee_id;