-- ดึงข้อมูลพนักงานฝ่ายไอทีตามชื่อพยัญชนะไปสระ
SELECT firstname , salary , department FROM employees
WHERE department = 'ฝ่ายไอที'
ORDER BY salary ASC;

-- ดึงข้อมูลพนักงานฝ่ายไอทีตามชื่อจากสระไปพยัญชนะ
SELECT firstname , salary , department FROM employees
WHERE department = 'ฝ่ายไอที'
ORDER BY salary DESC;