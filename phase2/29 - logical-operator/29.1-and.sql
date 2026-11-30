-- ค้นหาพนักงานที่อยู่แผนกไอทีและเงินเดือนมากกว่า 30,000
SELECT *
FROM employees
WHERE department = 'ฝ่ายไอที'
AND salary > 30000;