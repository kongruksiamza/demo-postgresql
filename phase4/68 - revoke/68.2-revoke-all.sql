-- ยกเลิกสิทธิ์การดูข้อมูลในตาราง employees ที่เคยมอบให้ผู้ใช้งานทุกคน
REVOKE SELECT
ON employees
FROM PUBLIC;

-- ยกเลิกสิทธิ์ทั้งหมดจากผู้ใช้ชื่อ nut ในการจัดการตาราง employees
REVOKE ALL PRIVILEGES
ON employees
FROM nut;
