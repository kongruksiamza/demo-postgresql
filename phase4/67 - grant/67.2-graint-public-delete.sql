-- อนุญาตให้ผู้ใช้ชื่อ jojo ลบข้อมูลในตาราง employees ได้
GRANT DELETE
ON employees
TO jojo;

-- อนุญาตให้ทุกคนมีสิทธิ์ดูข้อมูลในตาราง employees
GRANT SELECT
ON employees
TO PUBLIC;
