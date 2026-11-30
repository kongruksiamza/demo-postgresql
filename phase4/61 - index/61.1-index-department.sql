-- สร้าง Index เพื่อช่วยค้นหาข้อมูล
CREATE INDEX idx_employees_dept_id
ON employees (dept_id); -- ระบุคอลัมน์รหัสแผนก

-- ใช้คำสั่ง Query ตามปกติ (ค้นหาพนักงานที่อยู่แผนกต่างๆ)
-- EXPLAIN ANALYZE
SELECT *
FROM employees
WHERE dept_id = 'DP01'; -- ระบุเงื่อนไขเป็นรหัสแผนก
