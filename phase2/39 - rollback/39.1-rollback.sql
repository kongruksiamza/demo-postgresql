BEGIN; -- เริ่ม Transaction

-- ดำเนินการแก้ไขข้อมูล
UPDATE employees
SET firstname='ลูฟี่',lastname='หมวกฟาง'
WHERE id = 1;

-- ตรวจสอบข้อมูลหลังอัปเดต
SELECT * FROM employees WHERE id=1;

--ย้อนไปจุดเริ่มต้น
ROLLBACK;

-- ตรวจสอบข้อมูลล่าสุด
SELECT * FROM employees WHERE id=1;