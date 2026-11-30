-- แสดงข้อมูลพนักงานและแผนกทั้งหมด 
SELECT d.dept_name, e.emp_name
FROM employees AS e
FULL OUTER JOIN departments AS d
ON e.dept_id = d.dept_id;

-- แสดงพนักงานทุกคนและทุกโครงการ 
SELECT e.emp_id, e.emp_name, p.project_id, p.project_name
FROM employees AS e
FULL JOIN employee_projects AS ep
ON e.emp_id = ep.emp_id
FULL JOIN projects AS p
ON ep.project_id = p.project_id;