-- 01 - Basics - Database & Table Banana
CREATE DATABASE IF NOT EXISTS CompanyDB;
USE CompanyDB;

-- Table banana
CREATE TABLE Employees (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) NOT NULL,
    age INT,
    city VARCHAR(50),
    salary DECIMAL(10,2),
    department VARCHAR(50),
    joining_date DATE
);

-- Sample data insert karna
INSERT INTO Employees (name, age, city, salary, department, joining_date) VALUES
('Sami Mughal', 18, 'Vehari', 50000, 'IT', '2024-01-15'),
('Ali Khan', 25, 'Lahore', 70000, 'IT', '2023-03-10'),
('Ahmed Raza', 30, 'Karachi', 60000, 'HR', '2022-07-20'),
('Bilal Ahmed', 22, 'Multan', 45000, 'Sales', '2024-05-01'),
('Usman Ali', 28, 'Vehari', 80000, 'IT', '2021-11-11');

SELECT * FROM Employees;
