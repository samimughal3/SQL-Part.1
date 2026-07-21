-- 06 - Aggregate Functions - COUNT, SUM, AVG, MIN, MAX
SELECT COUNT(*) AS Total_Employees FROM Employees;
SELECT COUNT(DISTINCT department) AS Total_Depts FROM Employees;

SELECT SUM(salary) AS Total_Salary FROM Employees;
SELECT AVG(salary) AS Average_Salary FROM Employees;
SELECT MIN(salary) AS Min_Salary FROM Employees;
SELECT MAX(salary) AS Max_Salary FROM Employees;

-- Ek sath sab
SELECT 
    COUNT(*) AS total,
    AVG(salary) AS avg_sal,
    MAX(salary) AS max_sal,
    MIN(salary) AS min_sal,
    SUM(salary) AS sum_sal
FROM Employees;

-- Challenge: IT dept ki avg salary
SELECT AVG(salary) FROM Employees WHERE department = 'IT';
