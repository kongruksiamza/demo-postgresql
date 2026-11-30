-- ค้นหาแผนกที่มีพนักงาน
SELECT *
FROM departments AS d
WHERE EXISTS (
    SELECT e.emp_id
    FROM employees e
    WHERE e.dept_id = d.dept_id
);
