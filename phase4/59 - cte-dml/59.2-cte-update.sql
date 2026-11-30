-- ข้อมูลก่อนปรับ
SELECT * FROM employees WHERE dept_id='DP01';

-- เตรียมข้อมูลพนักงานในแผนก DP01
WITH target_employees AS (
    SELECT emp_id
    FROM employees
    WHERE dept_id = 'DP01'
)
-- ปรับเงินเดือนพนักงานในแผนก DP01 เพิ่มขึ้น 2,000 บาท
UPDATE employees
SET salary = salary + 2000
WHERE emp_id IN (
    SELECT emp_id
    FROM target_employees
);

-- ข้อมูลหลังปรับ
SELECT * FROM employees WHERE dept_id='DP01';
