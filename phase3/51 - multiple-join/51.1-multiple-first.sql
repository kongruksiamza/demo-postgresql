-- ตารางพนักงาน + แผนก + บัญชีผู้ใช้
SELECT e.emp_name, d.dept_name, u.email
FROM employees AS e
LEFT JOIN departments  AS d 
ON d.dept_id = e.dept_id
LEFT JOIN employees_accounts AS u 
ON u.email = e.email
ORDER BY e.emp_id;
