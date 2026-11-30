
ALTER TABLE employees
ADD CONSTRAINT uq_email
UNIQUE (email);

-- ยกเลิก UNIQUE
ALTER TABLE employees
DROP CONSTRAINT uq_email;

SELECT * FROM employees;