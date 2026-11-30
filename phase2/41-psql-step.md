- postgres --version
- psql --version 
<!-- แบบย่อ -->
- psql -V

<!-- บอกตำแหน่งที่ตั้งของ psql -->
where psql

<!-- login เข้าสู่ระบบ (แบบเต็ม)-->
psql -h <host> -p <port> -U <username> -d <databasename>
psql -h localhost -p 5432 -U postgres -d mydatabase

<!-- login เข้าสู่ระบบ (แบบย่อ) -->
psql -U postgres -d mydatabase

<!-- แสดงรายชื่อฐานข้อมูล -->
- \l
- \list

<!-- ออกจากระบบ -->
\q

<!-- เคลียร์หน้าจอ (เว้นวรรคระหว่างเครื่องหมายกับคำสั่งว่า cls)-->
\! cls 