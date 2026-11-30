-- ยกเลิกสิทธิ์การดูข้อมูลในตาราง employees จากผู้ใช้ชื่อ jojo 
REVOKE SELECT
ON employees
FROM jojo;

-- ยกเลิกสิทธิ์การดู เพิ่ม แก้ไขข้อมูลในตาราง employees จากผู้ใช้ชื่อ ploy 
REVOKE SELECT, INSERT, UPDATE
ON employees
FROM ploy;