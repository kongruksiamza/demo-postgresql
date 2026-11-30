-- ได้ทั้งข้อมูลพนักงานที่มีแผนกครบถ้วน
SELECT e.emp_name AS name, d.dept_name
FROM employees e
INNER JOIN departments d ON e.dept_id = d.dept_id;

-- แสดงพนักงาน โครงการ และหน้าที่
SELECT
    e.emp_id,
    e.emp_name,
    p.project_name,
    ep.positions
FROM employees AS e
JOIN employee_projects AS ep
    ON e.emp_id = ep.emp_id
JOIN projects AS p
    ON ep.project_id = p.project_id
ORDER BY e.emp_id, p.project_id;
