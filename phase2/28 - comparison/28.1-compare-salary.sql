-- ทั้งหมด
SELECT * FROM employees;

-- พนักงานที่มีเงินเดือนเท่ากับ 18,000 บาท
SELECT *
FROM employees
WHERE salary = 18000;

-- พนักงานที่มีเงินเดือนตั้งแต่ 30,000 บาทขึ้นไป
SELECT *
FROM employees
WHERE salary >= 30000;