
-- 1. Show available databases
SHOW DATABASES;

-- 2. Create a new database
CREATE DATABASE company;

-- 3. Select the database
USE company;

-- 4. Create employees table
CREATE TABLE employees (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    role VARCHAR(50)
);

-- 5. Insert sample records
INSERT INTO employees VALUES
(1, 'Preethi', 'DevOps Engineer'),
(2, 'Arun', 'Cloud Engineer');

-- 6. Display employee records
SELECT * FROM employees;
