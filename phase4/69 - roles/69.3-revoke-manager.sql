-- ใช้คำสั่ง REVOKE เพื่อยกเลิกสิทธิ์ดูข้อมูลในตาราง employee ออกจากกลุ่ม
REVOKE SELECT
ON employees
FROM manager;

-- ใช้คำสั่ง REVOKE เพื่อนำผู้ใช้ชื่อว่า nut ออกจากกลุ่ม manager
REVOKE manager
FROM nut;
