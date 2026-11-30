SELECT COUNT(*) AS จำนวนพนักงานทั้งหมด
FROM employees;

SELECT *
FROM employees
WHERE salary IS NULL;

SELECT COUNT(salary) AS จำนวนพนักงานที่มีเงินเดือน
FROM employees;

-- SELECT *
-- FROM employees
-- WHERE department IS NULL;

SELECT COUNT(department) AS จำนวนแผนก
FROM employees;

SELECT COUNT(DISTINCT department) AS จำนวนแผนกแบบไม่ซ้ำ
FROM employees;


SELECT
    COUNT(*)        AS จำนวนพนักงาน,
    SUM(salary)     AS เงินเดือนรวม,
    AVG(salary)     AS เงินเดือนเฉลี่ย,
    MIN(salary)     AS เงินเดือนต่ำสุด,
    MAX(salary)     AS เงินเดือนสูงสุด
FROM employees;
