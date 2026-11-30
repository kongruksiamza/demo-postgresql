SELECT p.project_id, p.project_name, 
  COUNT(ep.emp_id) AS members
FROM projects AS p
LEFT JOIN employee_projects AS ep 
ON ep.project_id = p.project_id
GROUP BY p.project_id, p.project_name
ORDER BY p.project_id;