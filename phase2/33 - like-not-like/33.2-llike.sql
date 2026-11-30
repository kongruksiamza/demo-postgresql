-- ค้นหาอีเมลพนักงานที่ลงท้ายด้วย @email.com
SELECT *
FROM employees
WHERE email ILIKE '%@EMAIL.com';

-- ค้นหาอีเมลพนักงานที่ไม่ได้ลงท้ายด้วย @email.com
SELECT *
FROM employees
WHERE email NOT ILIKE '%@EMAIL.com';