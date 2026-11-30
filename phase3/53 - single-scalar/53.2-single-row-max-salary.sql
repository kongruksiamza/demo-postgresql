-- แสดง DP01 เงินเดือนสูงสุดกี่บาท (2 คอลัมน์)
SELECT dept_id, MAX(salary)
FROM employees
GROUP BY dept_id
HAVING dept_id = 'DP01';

-- พนักงานที่มีเงินเดือนสูงสุดในแผนกนี้
SELECT *
FROM employees
WHERE (dept_id, salary) = (
    SELECT dept_id, MAX(salary)
    FROM employees
    GROUP BY dept_id
    HAVING dept_id = 'DP01'
);

-- ทดลองบันทึกข้อมูลพนักงานอีกคนเข้าไป
INSERT INTO employees (emp_id, emp_name, salary, email, dept_id) VALUES
('EMP020', 'สมปอง', 35000, 'sompong@company.com', 'DP01');