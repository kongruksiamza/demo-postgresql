SELECT * FROM employees;

-- แก้ไขเงินเดือนพนักงาน
UPDATE employees
SET salary = 27000
WHERE id = 1;

-- แก้ไขข้อมูลพนักงาน
UPDATE employees
SET
    firstname = 'สมหญิง',
    department = 'ฝ่ายพัฒนาระบบ',
    phone = '0899999999'
WHERE id = 2;

-- เพิ่มเงินเดือนพนักงานไอที
UPDATE employees
SET salary = salary + 2000
WHERE department = 'ฝ่ายไอที'
RETURNING firstname , salary;

-- เพิ่มเงินเดือนให้พนักงานทุกคน
UPDATE employees
SET salary = salary + 5000
RETURNING firstname , OLD.salary,NEW.salary;