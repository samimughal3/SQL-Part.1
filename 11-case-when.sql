-- 11 - CASE WHEN (if-else of SQL)
SELECT name, salary,
CASE
    WHEN salary > 75000 THEN 'High Salary'
    WHEN salary > 55000 THEN 'Medium Salary'
    ELSE 'Low Salary'
END AS Salary_Status
FROM Employees;

-- Bonus calculation
SELECT name, salary,
CASE department
    WHEN 'IT' THEN salary * 0.20
    WHEN 'HR' THEN salary * 0.15
    ELSE salary * 0.10
END AS Bonus
FROM Employees;

-- Update with CASE jaisa logic
SELECT name, age,
CASE WHEN age < 25 THEN 'Young' WHEN age < 30 THEN 'Mid' ELSE 'Senior' END AS Age_Group
FROM Employees;
