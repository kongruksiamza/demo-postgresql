SELECT dept_id
FROM departments
WHERE location = 'อาคารการเงิน';

-- ค้นหาพนักงานที่ทำงานอยู่ในอาคารการเงิน (DP02,04 , 06 ไม่มีคน)
SELECT *
FROM employees
WHERE dept_id IN (
    SELECT dept_id
    FROM departments
    WHERE location = 'อาคารการเงิน'
);

-- กรณีต้องการข้อมูลตรงข้าม (DP01,03,05)
SELECT *
FROM employees
WHERE dept_id NOT IN (
    SELECT dept_id
    FROM departments
    WHERE location = 'อาคารการเงิน'
);
