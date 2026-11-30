-- ใช้คำสั่ง GRANT เพื่อเพิ่มผู้ใช้เข้าไปเป็นสมาชิกในกลุ่ม (Membership)
GRANT manager
TO nut , ploy;

-- กลุ่ม manager ได้รับสิทธิ์ทั้งหมดในการจัดการกับตาราง employees
GRANT ALL PRIVILEGES
ON employees
TO manager;