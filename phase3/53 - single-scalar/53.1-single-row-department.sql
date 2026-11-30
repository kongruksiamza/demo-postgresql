-- เงื่อนไข
SELECT dept_id
FROM departments
WHERE dept_name = 'ฝ่ายไอที';

-- เรียกดูข้อมูลตามเงื่อนไข
SELECT *
FROM employees
WHERE dept_id = 'DP01';

-- เขียนรวมกัน : ค้นหาพนักงานที่ทำงานอยู่แผนกฝ่ายไอที
SELECT *
FROM employees
WHERE dept_id = (
    SELECT dept_id
    FROM departments
    WHERE dept_name = 'ฝ่ายไอที'
);
