SELECT COUNT(*) FROM employees;
SELECT AVG(salary) FROM employees;
SELECT department_id, SUM(salary) FROM employees GROUP BY department_id;
SELECT department_id, COUNT(*) FROM employees GROUP BY department_id HAVING COUNT(*) > 1;
SELECT department_id, SUM(salary) FROM employees GROUP BY department_id WITH ROLLUP;