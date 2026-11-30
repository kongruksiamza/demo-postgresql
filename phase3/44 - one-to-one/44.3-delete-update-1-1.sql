-- ทดลองลบพนักงานที่มีบัญชีผู้ใช้
DELETE FROM employees
WHERE emp_id = 'EMP001';

-- ทดลองเปลี่ยนอีเมลของพนักงาน
UPDATE employees
SET email = 'nattapon_new@company.com'
WHERE emp_id = 'EMP002';

