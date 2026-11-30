-- สร้างวิวแบบเชื่อมโยงข้อมูลจากหลายตาราง
CREATE VIEW employee_details AS
SELECT
    e.emp_id,
    e.emp_name,
    e.salary,
    d.dept_name
FROM employees e
INNER JOIN departments d
ON e.dept_id = d.dept_id;
