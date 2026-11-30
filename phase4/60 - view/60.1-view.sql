-- สร้างวิวสำหรับดูข้อมูลพนักงาน
CREATE VIEW employee_details AS
SELECT
    emp_id,
    emp_name,
    salary
FROM employees;
