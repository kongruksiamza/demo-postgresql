-- ค้นหาพนักงานที่อยู่แผนกฝ่ายบัญชี
SELECT *
FROM employees
WHERE department = 'ฝ่ายบัญชี';

-- ค้นหาพนักงานที่ไม่ได้อยู่แผนกฝ่ายบัญชี
SELECT *
FROM employees
WHERE department != 'ฝ่ายบัญชี';