-- ดึงข้อมูลพนักงานในแผนก DP01
WITH dept_employees AS(
    SELECT *
    FROM employees
    WHERE dept_id = 'DP01'
),
high_salary AS(
    SELECT *
    FROM dept_employees -- นำข้อมูลจาก dept_employees มากรองเพิ่ม
    WHERE salary > 30000 -- เอาเฉพาะคนที่มีเงินเดือนมากกว่า 30,000 บาท
) -- เขียนติดกันเลย
SELECT *
FROM high_salary;
