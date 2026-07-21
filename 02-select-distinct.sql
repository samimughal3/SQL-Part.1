-- 02 - SELECT, DISTINCT, Alias
-- Challenge 1: Saare employees dikhao
SELECT * FROM Employees;

-- Challenge 2: Sirf name aur salary dikhao
SELECT name, salary FROM Employees;

-- Challenge 3: Distinct cities
SELECT DISTINCT city FROM Employees;

-- Challenge 4: Alias use karo
SELECT name AS Employee_Name, salary AS Monthly_Salary FROM Employees;

-- Challenge 5: Calculated column
SELECT name, salary, salary * 12 AS Annual_Salary FROM Employees;
