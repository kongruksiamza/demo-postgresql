-- สร้างอินเด็กซ์โดยใช้คอลัมน์รหัสแผนกและเงินเดือนร่วมกัน
CREATE INDEX idx_employees_dept_salary
ON employees (dept_id, salary);

-- ค้นหาข้อมูลพนักงานตามรหัสแผนก
SELECT *
FROM employees
WHERE dept_id = 'DP01';


-- ค้นหาข้อมูลพนักงานตามรหัสแผนกและเงินเดือน
SELECT *
FROM employees
WHERE dept_id = 'DP01'
AND salary > 30000;

-- ค้นหาข้อมูลพนักงานตามรหัสแผนกและเรียงลำดับเงินเดือน
SELECT *
FROM employees
WHERE dept_id = 'DP01'
ORDER BY salary DESC;

