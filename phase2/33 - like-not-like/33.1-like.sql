SELECT * FROM employees;

-- ค้นหาเบอร์โทรศัพท์พนักงานที่ขึ้นต้นด้วย 06
SELECT *
FROM employees
WHERE phone LIKE '06%';

-- ค้นหานามสกุลพนักงานที่ขึ้นต้นด้วย ใจ
SELECT *
FROM employees
WHERE lastname LIKE 'ใจ%';

-- ค้นหาอีเมลพนักงานที่ลงท้ายด้วย @gmail.com
SELECT *
FROM employees
WHERE email LIKE '%@gmail.com';

-- ค้นหาชื่อพนักงานที่มีคำว่านกอยู่ภายใน (อยู่ที่ใดก็ได้)
SELECT *
FROM employees
WHERE firstname LIKE '%นก%';


-- ค้นหาพนักงานที่มีชื่อ จำนวน 4 ตัวอักษรพอดี
SELECT *
FROM employees
WHERE firstname LIKE '____';

-- ค้นหาพนักงานที่ชื่อขึ้นต้นด้วย สม ตามด้วยตัวอักษรอีก 3 ตัว
SELECT *
FROM employees
WHERE firstname LIKE 'สม___'; -- สมชาย,สมปอง,สมศรี 

-- ค้นหาเบอร์โทรศัพท์พนักงานที่ไม่ได้ขึ้นต้นด้วย 06
SELECT *
FROM employees
WHERE phone NOT LIKE '06%';