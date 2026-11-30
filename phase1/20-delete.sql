-- ลบทีละรายการ
DELETE FROM employees
WHERE id = 2;

-- ลบทีละรายการ พร้อมดูข้อมูล
DELETE FROM employees
WHERE id = 5
RETURNING id, firstname , salary;

-- ลบหลายรายการ
DELETE FROM employees
WHERE department = 'ฝ่ายไอที';

-- ลบทั้งหมด
DELETE FROM employees;
