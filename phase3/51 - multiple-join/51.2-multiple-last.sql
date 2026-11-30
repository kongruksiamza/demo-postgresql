-- ดูว่าพนักงานแต่ละคนอยู่โครงการใดและมีหน้าที่อะไรบ้าง 
-- ผ่านตารางกลาง (Many-to-Many) 
SELECT e.emp_name, 
p.project_name, positions
FROM employees AS e
LEFT JOIN employee_projects AS ep 
ON ep.emp_id = e.emp_id
LEFT JOIN projects AS p 
ON p.project_id  = ep.project_id
ORDER BY e.emp_id, p.project_id;
