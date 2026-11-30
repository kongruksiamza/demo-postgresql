-- อนุญาตให้ผู้ใช้ชื่อ jojo ดูข้อมูลในตาราง employees ได้
GRANT SELECT
ON employees
TO jojo;


-- อนุญาตหลายคนพร้อมกัน
GRANT SELECT
ON employees
TO somchai , kong;

-- ระบุใน psql
-- SET client_encoding TO 'UTF8';
-- SHOW client_encoding;
