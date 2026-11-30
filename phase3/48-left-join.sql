-- พนักงานครบทุกคน
SELECT e.emp_id, e.emp_name , d.dept_name
FROM employees e
LEFT JOIN departments d ON d.dept_id = e.dept_id;

SELECT
    e.emp_id,
    e.emp_name,
    e.email,
    a.user_id,
	a.passwords
FROM employees AS e
LEFT JOIN employees_accounts AS a
    ON e.email = a.email
ORDER BY e.emp_id;
