
-- สร้าง Index เพื่อช่วยค้นหาข้อมูล
CREATE INDEX idx_employees_email
ON employees (email); -- ระบุคอลัมน์อีเมล

-- ใช้คำสั่ง Query ตามปกติ (ค้นหาพนักงานด้วยอีเมล)
-- EXPLAIN ANALYZE
SELECT *
FROM employees
WHERE email = 'employee500@company.com'; -- ระบุอีเมลที่ต้องการค้นหา