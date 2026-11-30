-- แสดงชื่อ เงินเดือน และแผนก แต่ให้แผนกไม่ซ้ำกัน
-- เลือกข้อมูลพนักงานเพียง 1 คนต่อแผนก
SELECT DISTINCT ON (department)
firstname , salary , department FROM employees;