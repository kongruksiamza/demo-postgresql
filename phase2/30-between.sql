-- ค้นหาพนักงานที่มีเงินเดือน อยู่ ในช่วงระหว่าง 18,000 ถึง 30,000 บาท
SELECT *
FROM employees
WHERE salary BETWEEN 18000 AND 30000
ORDER BY id;


-- ค้นหาพนักงานที่มีเงินเดือน ไม่อยู่ ในช่วงระหว่าง 18,000 ถึง 30,000 บาท
SELECT *
FROM employees
WHERE salary NOT BETWEEN 18000 AND 30000
ORDER BY id;
