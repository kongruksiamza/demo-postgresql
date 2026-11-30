-- แผนกครบทุกแผนก
SELECT d.dept_name, e.emp_name
FROM employees AS e
RIGHT JOIN departments AS d
ON e.dept_id = d.dept_id;
