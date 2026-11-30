SELECT salary
FROM employees
WHERE dept_id = 'DP01';

-- ค้นหาพนักงานที่มีเงินเดือนมากกว่าเงินเดือนของ พนักงานทุกคน ในแผนก
SELECT *
FROM employees
WHERE salary > ALL (
    SELECT salary
    FROM employees
    WHERE dept_id = 'DP01'
);
