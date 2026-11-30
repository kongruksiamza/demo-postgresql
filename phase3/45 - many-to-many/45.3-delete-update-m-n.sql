SELECT * FROM projects;

SELECT * FROM employee_projects;

-- ลบพนักงานที่เข้าร่วมโครงการ
DELETE FROM employees
WHERE emp_id = 'EMP001';

-- ลบโครงการที่มีพนักงานเข้าร่วม
DELETE FROM projects
WHERE project_id = 'PJ001';

-- ลบโครงการที่ไม่มีพนักงานเข้าร่วม
DELETE FROM projects
WHERE project_id = 'PJ006';

-- เปลี่ยนรหัสพนักงาน
UPDATE employees
SET emp_id = 'EMP100'
WHERE emp_id = 'EMP001';

-- เปลี่ยนรหัสโครงการ
UPDATE projects
SET project_id = 'PJ010'
WHERE project_id = 'PJ001';

