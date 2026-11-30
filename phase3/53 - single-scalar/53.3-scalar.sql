-- หาเงินเดือนเฉลี่ย
SELECT AVG(salary)
FROM employees;

-- พนักงานที่มีเงินเดือนมากกว่าค่าเฉลี่ย
SELECT *
FROM employees
WHERE salary > (
    SELECT AVG(salary)
    FROM employees
);
