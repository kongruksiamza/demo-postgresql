-- สร้างวิวแบบกำหนดเงื่อนไข
CREATE VIEW dp01_employee_details AS
SELECT
    emp_id,
    emp_name,
    salary
FROM employees
WHERE dept_id = 'DP01';--เฉพาะพนักงานในแผนก DP01
