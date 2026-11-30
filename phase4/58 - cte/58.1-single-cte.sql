WITH dept_employees AS(
    SELECT *
    FROM employees
    WHERE dept_id = 'DP01'
)
SELECT *
FROM dept_employees;
