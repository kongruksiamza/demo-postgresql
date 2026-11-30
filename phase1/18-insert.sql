-- TRUNCATE TABLE employees RESTART IDENTITY;

INSERT INTO employees (firstname, lastname, salary, department, email, phone)
VALUES ('ก้อง', 'รักสยาม', 25000, 'ฝ่ายไอที', 'kong@email.com', '0802345678')
RETURNING id;



INSERT INTO employees (firstname, lastname, salary, department, email, phone)
VALUES
    ('สมชาย', 'ใจดี', 25000, 'ฝ่ายไอที', 'somchai@email.com', '0812345678'),
    ('สุดา', 'รักงาน', 22000, 'ฝ่ายบัญชี', 'suda@email.com', '0823456789'),
    ('กิตติ', 'ขยันดี', DEFAULT, 'ฝ่ายไอที', 'kitti@email.com', '0834567890'),
    ('มานะ', 'อดทน', 18000, 'ฝ่ายการตลาด', 'mana@email.com', '0845678901'),
    ('วิภา', 'ตั้งใจทำ', DEFAULT, 'ฝ่ายบุคคล', 'wipa@email.com', '0856789012')
RETURNING *;
