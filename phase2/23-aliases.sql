-- ก่อนใช้
SELECT firstname,
       salary
FROM employees AS emp;

-- หลังใช้
SELECT firstname AS ชื่อพนักงาน,
       salary AS เงินเดือน
FROM employees AS emp;


SELECT CONCAT(firstname ,' ', lastname) AS "ชื่อ นามสกุล",
       salary AS เงินเดือน
FROM employees AS emp;
