-- เตรียมข้อมูลพนักงานในแผนก DP02
WITH target_employees AS(
    SELECT emp_id
    FROM employees
    WHERE dept_id = 'DP02'
)
-- ลบข้อมูลพนักงานที่อยู่ในแผนก DP02
DELETE FROM employees
WHERE emp_id IN (
    SELECT emp_id
    FROM target_employees
);

SELECT * FROM employees;
