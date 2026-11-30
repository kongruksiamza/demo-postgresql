SELECT dept_id, AVG(salary) AS avg_salary
FROM employees
GROUP BY dept_id;


-- ดูข้อมูลพนักงานเฉพาะแผนกที่มีเงินเดือนเฉลี่ยมากกว่า 25,000 บาท
SELECT *
FROM (
    SELECT dept_id, AVG(salary) AS avg_salary
    FROM employees
    GROUP BY dept_id
) AS dept_salary
WHERE avg_salary > 30000;
