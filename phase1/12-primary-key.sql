CREATE TABLE employees (
    id INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    firstname VARCHAR(100),
    lastname VARCHAR(100),
    salary DECIMAL(10,2),
    department VARCHAR(100),    
    email VARCHAR(50),
    phone VARCHAR(15)
);

SELECT * FROM employees;
