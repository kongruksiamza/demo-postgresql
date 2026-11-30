ALTER TABLE employees
ADD CONSTRAINT chk_salary
CHECK (salary > 0);

-- ยกเลิก CHECK
ALTER TABLE employees
DROP CONSTRAINT chk_salary;

SELECT * FROM employees;