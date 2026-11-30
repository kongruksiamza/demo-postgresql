-- เตรียมข้อมูลพนักงานที่ต้องการเพิ่ม
WITH new_employee AS (
    SELECT
		'EMP55' AS emp_id,
        'สมศรี' AS emp_name,
        25000 AS salary,
		'somsri@email.com' AS email,
        'DP01' AS dept_id
)
-- นำข้อมูลจาก CTE ไปเพิ่มลงในตาราง employees
INSERT INTO employees (emp_id,emp_name, email,salary, dept_id)
SELECT emp_id,emp_name, email,salary, dept_id
FROM new_employee;

SELECT * FROM employees WHERE emp_id='EMP55';