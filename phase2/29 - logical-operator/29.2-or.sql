-- ค้นหาพนักงานที่อยู่แผนกฝ่ายไอที หรือ ฝ่ายบุคคล
SELECT *
FROM employees
WHERE department = 'ฝ่ายไอที'
OR salary > 30000;