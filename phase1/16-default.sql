-- กรณีที่มีตารางอยู่แล้ว(เพิ่ม DEFAULT ในภายหลัง)
ALTER TABLE employees
ALTER COLUMN salary SET DEFAULT 18000;

-- ยกเลิก DEFAULT
ALTER TABLE employees
ALTER COLUMN salary
DROP DEFAULT;
