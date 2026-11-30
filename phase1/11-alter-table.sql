SELECT * FROM employees;

-- เพิ่มคอลัมน์อีเมลเข้าไปในตาราง
ALTER TABLE employees
ADD email VARCHAR(10);

-- การแก้ไขชนิดข้อมูลหรือขนาดข้อมูล
ALTER TABLE employees
ALTER COLUMN email TYPE VARCHAR(50);

-- เปลี่ยนชื่อคอลัมน์ในตารางที่เคยสร้างไว้แล้วเป็นชื่อใหม่
ALTER TABLE employees
RENAME COLUMN email TO employee_email;

-- ยกเลิกหรือลบคอลัมน์ที่เคยสร้างไว้
ALTER TABLE employees
DROP COLUMN employee_email;

-- ลบตาราง
DROP TABLE employees;
