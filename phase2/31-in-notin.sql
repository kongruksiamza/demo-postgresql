-- คำสั่ง OR
SELECT *
FROM employees
WHERE department = 'ฝ่ายไอที' OR department = 'ฝ่ายบุคคล' 
OR department = 'ฝ่ายบัญชี';

-- คำสั่ง IN
SELECT *
FROM employees
WHERE department IN ('ฝ่ายไอที', 'ฝ่ายบุคคล', 'ฝ่ายบัญชี');


-- ดึงข้อมูลพนักงานที่มีรหัสประจำตัว 1, 3 และ 5
SELECT *
FROM employees
WHERE id IN (1, 3, 5)
ORDER BY id;

-- ดึงข้อมูลพนักงานที่ ไม่ได้ อยู่ในแผนก ฝ่ายไอที หรือ ฝ่ายบุคคล หรือ ฝ่ายบัญชี
SELECT *
FROM employees
WHERE department NOT IN ('ฝ่ายไอที', 'ฝ่ายบุคคล', 'ฝ่ายบัญชี');