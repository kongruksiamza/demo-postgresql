SELECT salary
FROM employees
WHERE dept_id = 'DP01';

-- ค้นหาพนักงานที่มีเงินเดือนมากกว่าเงินเดือนของพนักงานในแผนกอย่างน้อยหนึ่งคน
SELECT *
FROM employees
WHERE salary > ANY (
    SELECT salary
    FROM employees
    WHERE dept_id = 'DP01'
);
