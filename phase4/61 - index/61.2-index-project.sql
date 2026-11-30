-- สร้าง index เพื่อใช้ค้นหาพนักงานที่เข้าร่วมโครงการ
CREATE INDEX idx_employee_projects_project_id
ON employee_projects (project_id);

-- ช่วยเพิ่มประสิทธิภาพในการค้นหาพนักงานที่เข้าร่วมแต่ละโครงการ
-- EXPLAIN ANALYZE
SELECT *
FROM employee_projects
WHERE project_id = 'PJ002';
