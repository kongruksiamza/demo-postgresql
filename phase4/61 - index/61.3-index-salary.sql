-- สร้าง index เพื่อใช้ค้นหาพนักงานตามช่วงเงินเดือน
CREATE INDEX idx_employees_salary
ON employees(salary);

-- ช่วยเพิ่มประสิทธิภาพในการค้นหาพนักงานที่มีเงินเดือนในช่วงที่กำหนด
-- EXPLAIN ANALYZE
SELECT *
FROM employees
WHERE salary BETWEEN 20000 AND 40000;
