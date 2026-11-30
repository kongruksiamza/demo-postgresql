ALTER TABLE employees
ALTER COLUMN firstname SET NOT NULL;

ALTER TABLE employees
ALTER COLUMN lastname SET NOT NULL;

-- ตั้งค่า 
ALTER TABLE employees
ALTER COLUMN department SET NOT NULL;

-- เอาออก
ALTER TABLE employees
ALTER COLUMN department DROP NOT NULL;

SELECT * FROM employees;