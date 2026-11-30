BEGIN; -- เริ่ม Transaction

-- ดำเนินการแก้ไขข้อมูล
UPDATE employees
SET firstname='Test',lastname='Test';

-- ตรวจสอบข้อมูลหลังอัปเดต
SELECT * FROM employees;

--ย้อนไปจุดเริ่มต้น (ดึงข้อมูลกลับมา)
ROLLBACK;

-- ตรวจสอบข้อมูลล่าสุด
SELECT * FROM employees;