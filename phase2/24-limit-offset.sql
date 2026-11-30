-- limit
SELECT id , firstname,salary
FROM employees
LIMIT 5;

-- offset (ข้าม 10 แถวแรกแล้วแสดง 5 แถว)
SELECT id , firstname,salary
FROM employees
LIMIT 5 OFFSET 10;
