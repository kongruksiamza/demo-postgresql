-- แสดงชื่อแผนก (ซ้ำกัน)
SELECT department FROM employees;

-- แสดงเงินเดือน (ซ้ำกัน)
SELECT salary FROM employees;

-- แสดงชื่อแผนกที่ไม่ซ้ำกัน โดยไม่แสดงแผนกเดิมซ้ำหลายแถว
SELECT DISTINCT department FROM employees;

-- แสดงชื่อ เงินเดือน และแผนก แต่ให้แผนกไม่ซ้ำกัน
SELECT DISTINCT ON (department)
firstname , salary , department FROM employees;