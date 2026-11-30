-- อนุญาตให้ผู้ใช้ชื่อ ploy ดู เพิ่ม แก้ไขข้อมูลในตาราง employees ได้
GRANT SELECT, INSERT, UPDATE
ON employees
TO ploy;

-- ผู้ใช้ชื่อ nut ได้รับสิทธิ์ทั้งหมดในการจัดการกับตาราง employees
GRANT ALL PRIVILEGES
ON employees
TO nut;
