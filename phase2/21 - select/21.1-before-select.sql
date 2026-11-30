-- บันทึกข้อมูลก่อนดึงไปใช้งาน
INSERT INTO employees (firstname, lastname, salary, department, email, phone)
VALUES ('ก้อง', 'รักสยาม', 25000, 'ฝ่ายไอที', 'kong@email.com', '0802345678');

INSERT INTO employees (firstname, lastname, salary, department, email, phone)
VALUES
    ('สมชาย', 'ใจดี', 25000, 'ฝ่ายไอที', 'somchai@email.com', '0812345678'),
    ('สุดา', 'รักงาน', 22000, 'ฝ่ายบัญชี', 'suda@email.com', '0823456789'),
    ('กิตติ', 'ขยันดี', DEFAULT, 'ฝ่ายไอที', 'kitti@email.com', '0834567890'),
    ('มานะ', 'อดทน', 18000, 'ฝ่ายการตลาด', 'mana@email.com', '0845678901'),
    ('วิภา', 'ตั้งใจทำ', DEFAULT, 'ฝ่ายบุคคล', 'wipa@email.com', '0856789012');

INSERT INTO employees (firstname, lastname, salary, department, email, phone)
VALUES
    ('ธนกร', 'แสงทอง', 32000, 'ฝ่ายไอที', 'thanakorn@email.com', '0861234567'),
    ('พิมพ์ชนก', 'วัฒนชัย', 28000, 'ฝ่ายบัญชี', 'pimchanok@email.com', '0872345678'),
    ('ณัฐพล', 'มีสุข', DEFAULT, 'ฝ่ายการตลาด', 'nattapon@email.com', '0883456789'),
    ('อรทัย', 'บุญมี', 24000, 'ฝ่ายบุคคล', 'orathai@email.com', '0894567890'),
    ('ภูวดล', 'ศรีสุข', 35000, 'ฝ่ายไอที', 'phuwadon@email.com', '0905671234'),
    ('ชลธิชา', 'คำแพง', DEFAULT, 'ฝ่ายบัญชี', 'chonlathicha@email.com', '0916782345'),
    ('ศุภชัย', 'วงศ์ดี', 27000, 'ฝ่ายการตลาด', 'supachai@email.com', '0927893456'),
    ('เบญจพร', 'ใจมั่น', 21000, 'ฝ่ายบุคคล', 'benjaporn@email.com', '0938904567'),
    ('อภิสิทธิ์', 'พูนทรัพย์', DEFAULT, 'ฝ่ายไอที', 'apisit@email.com', '0949015678'),
    ('กมลวรรณ', 'รุ่งเรือง', 30000, 'ฝ่ายบัญชี', 'kamonwan@email.com', '0950126789');

INSERT INTO employees (firstname, lastname, salary, department, email, phone)
VALUES
    ('เอกภพ', 'มั่นคง', 26000, 'ฝ่ายไอที', 'ekkapop@email.com', '0961234567'),
    ('รัตนา', 'แก้วใส',  DEFAULT, 'ฝ่ายบัญชี', 'rattana@email.com', NULL),
    ('ปกรณ์', 'ทรัพย์ดี', 31000, 'ฝ่ายการตลาด', NULL, '0972345678'),
    ('นภัส', 'วิเศษชัย', 23000, NULL, 'napat@email.com', '0983456789'),
    ('ชยพล', 'บุญรักษา', NULL, 'ฝ่ายไอที', 'chayapon@email.com', '0994567890'),
    ('กนกวรรณ', 'สุขใจ',  DEFAULT, 'ฝ่ายบุคคล', 'kanokwan@email.com', NULL),
    ('ธีรภัทร', 'ภักดี', 29000, 'ฝ่ายบัญชี', NULL, NULL),
    ('พัชรี', 'อ่อนหวาน', NULL, 'ฝ่ายการตลาด', 'patcharee@email.com', '0615678901'),
    ('วรพล', 'เกื้อกูล', 34000, NULL, NULL, '0626789012'),
    ('อัญชลี', 'พรหมดี', DEFAULT, 'ฝ่ายบุคคล', 'anchalee@email.com', '0637890123');

