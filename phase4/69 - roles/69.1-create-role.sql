-- สร้างกลุ่มสิทธิ์ชื่อว่า manager สำหรับรวบรวมสิทธิ์
CREATE ROLE manager;

-- กำหนดสิทธิ์ให้กลุ่ม(ดู เพิ่ม แก้ไขข้อมูลในตาราง employees)
GRANT SELECT, INSERT, UPDATE
ON employees
TO manager;
