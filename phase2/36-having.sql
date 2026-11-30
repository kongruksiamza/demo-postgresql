-- จัดกลุ่มก่อน
SELECT department,
       COUNT(department) AS total_employees
FROM employees
GROUP BY department;

-- แสดงเฉพาะแผนกที่มีพนักงานมากกว่า 5 คน
SELECT department,
       COUNT(department) AS total_employees
FROM employees
GROUP BY department
HAVING COUNT(department)>5;