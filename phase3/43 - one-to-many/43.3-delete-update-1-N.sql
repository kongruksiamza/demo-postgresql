-- ลบแผนกที่มีพนักงานอยู่
DELETE FROM departments
WHERE dept_id = 'DP01';

-- ลบแผนกที่ไม่มีพนักงานอยู่
DELETE FROM departments
WHERE dept_id = 'DP06';

-- เปลี่ยนรหัสแผนก
UPDATE departments
SET dept_id = 'DP10'
WHERE dept_id = 'DP01';
