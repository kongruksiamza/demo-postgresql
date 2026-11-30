-- ค้นหาแผนกที่ไม่มีพนักงานเลย
SELECT *
FROM departments AS d
WHERE NOT EXISTS (
    SELECT e.emp_id
    FROM employees e
    WHERE e.dept_id = d.dept_id
);
