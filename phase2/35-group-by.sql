-- หาจำนวนพนักงานในแต่ละแผนก
SELECT department, COUNT(*) AS total_employee
FROM employees
GROUP BY department -- จัดกลุ่มตามชื่อแผนก
ORDER BY total_employee ASC; -- เรียงจากน้อยไปมาก

-- หาเงินเดือนเฉลี่ยของพนักงานในแต่ละแผนก
SELECT department, AVG(salary) AS avg_salary
FROM employees
GROUP BY department -- จัดกลุ่มตามชื่อแผนก
ORDER BY avg_salary DESC; -- เรียงจากมากไปน้อย

-- หาเงินเดือนต่ำสุด-สูงสุดของพนักงานในแต่ละแผนก
SELECT department,
       MIN(salary) AS min_salary,
       MAX(salary) AS max_salary
FROM employees
GROUP BY department -- นำชื่อแผนกมาจัดกลุ่ม
ORDER BY department ASC; -- เรียงตามพยัญชนะไปสระ (A-Z)