-- เริ่ม Transaction
BEGIN; 

-- ดำเนินการแก้ไขข้อมูล
UPDATE employees
SET salary = salary+10000
WHERE id = 1;

-- ตรวจสอบข้อมูล
SELECT * FROM employees WHERE id=1;

-- ยืนยันการเปลี่ยนแปลง
COMMIT; 

-- ตรวจสอบอีกรอบ
SELECT * FROM employees WHERE id=1;