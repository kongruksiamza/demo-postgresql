INSERT INTO employees (emp_id, emp_name, salary, email, dept_id)
SELECT
    'EMP' || LPAD(n::TEXT, 4, '0'),
    names[((n - 165) % 30) + 1] || ' ' || n,
    CASE
        WHEN n % 25 = 0 THEN NULL
        ELSE 18000 + ((n * 137) % 27000)
    END,
    'employee' || n || '@company.com',
    'DP0' || (((n - 165) % 5) + 1)
FROM GENERATE_SERIES(165, 1164) AS gs(n)
CROSS JOIN (
    SELECT ARRAY[
        'กิตติพงษ์', 'ณัฐพล', 'วราภรณ์', 'สุภาวดี', 'ธนกร',
        'ปรียา', 'อภิสิทธิ์', 'ชลธิชา', 'ภัทรพล', 'ศิริพร',
        'กมลวรรณ', 'ธนวัฒน์', 'พิมพ์ชนก', 'ณัฐวุฒิ', 'อรทัย',
        'สมชาย', 'สมหญิง', 'อนุชา', 'วิภาดา', 'ภาณุวัฒน์',
        'รัตนา', 'ปกรณ์', 'พัชรี', 'ธีรภัทร', 'เบญจพร',
        'สุรชัย', 'นภัสสร', 'จักรพันธ์', 'อัญชลี', 'วรพจน์'
    ] AS names
) AS data;