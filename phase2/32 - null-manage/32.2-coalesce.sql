-- ถ้าคอลัมน์ email เป็นค่า NULL จะนำข้อความ ไม่มีอีเมล มาแสดงแทน
SELECT firstname , COALESCE(email, 'ไม่มีอีเมล') AS email
FROM employees;


-- ถ้าคอลัมน์ phone เป็น NULL จะนำข้อความ ไม่มีเบอร์ มาแสดงแทน
SELECT firstname , COALESCE(phone, 'ไม่มีเบอร์') AS phone
FROM employees;

-- ตรวจสอบหลายคอลัมน์พร้อมกัน
SELECT firstname , email , phone, COALESCE(phone, email, 'ติดต่อไม่ได้') AS contact
FROM employees;