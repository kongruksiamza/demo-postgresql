CREATE DATABASE demodefault;

-- ตารางแผนก
CREATE TABLE departments (
  dept_id   VARCHAR(10) PRIMARY KEY, -- รหัสแผนก
  dept_name VARCHAR(50) NOT NULL UNIQUE, -- ชื่อแผนก
  location  VARCHAR(50) NOT NULL
);

-- ตารางพนักงาน
CREATE TABLE employees (
  emp_id   VARCHAR(10) PRIMARY KEY,
  emp_name VARCHAR(50) NOT NULL,
  salary   DECIMAL(10,2) CHECK (salary >= 0), -- ป้องกันเงินเดือนติดลบ
  email    VARCHAR(100) NOT NULL UNIQUE,
  dept_id  VARCHAR(10) DEFAULT 'DP03',

  FOREIGN KEY (dept_id) REFERENCES departments(dept_id)
    ON DELETE SET DEFAULT
    ON UPDATE SET DEFAULT
);

INSERT INTO departments (dept_id, dept_name, location) VALUES
('DP01', 'ฝ่ายไอที', 'อาคารเทคโนโลนีสารสนเทศ'),
('DP02', 'ฝ่ายบัญชี', 'อาคารการเงิน'),
('DP03', 'ฝ่ายทรัพยากรบุคคล', 'อาคารบุคลากร'),
('DP04', 'ฝ่ายการตลาด', 'อาคารพาณิชย์'),
('DP05', 'ฝ่ายบริหาร', 'อาคารสำนักงานใหญ่'),
('DP06', 'ฝ่ายจัดซื้อ', 'อาคารจัดซื้อ');

SELECT * FROM departments;

INSERT INTO employees (emp_id, emp_name, salary, email, dept_id) VALUES
('EMP001', 'กิตติพงษ์', 35000, 'kittipong@company.com', 'DP01'),
('EMP002', 'ณัฐพล', 28000, 'nattapon@company.com', 'DP01'),
('EMP003', 'วราภรณ์', 32000, 'waraporn@company.com', 'DP02'),
('EMP004', 'สุภาวดี', 27000, 'supawadee@company.com', 'DP02'),
('EMP005', 'ธนกร', 30000, 'thanakorn@company.com', 'DP03'),
('EMP006', 'ปรียา', 25000, 'preeya@company.com', 'DP03'),
('EMP007', 'อภิสิทธิ์', 26000, 'apisit@company.com', 'DP04'),
('EMP008', 'ชลธิชา', 45000, 'chon@company.com', 'DP04'),
('EMP009', 'ภัทรพล', 22000, 'pattharapol@company.com', 'DP05'),
('EMP010', 'ศิริพร', 38000, 'siriporn@company.com', 'DP05');

SELECT * FROM employees;

DELETE FROM departments
WHERE dept_id = 'DP01';

SELECT * FROM employees;