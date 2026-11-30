CREATE OR REPLACE VIEW employee_details AS
SELECT
    emp_id,
    emp_name,
    salary,
	 dept_id
FROM employees;