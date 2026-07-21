-- 03 - WHERE, AND, OR, Operators
-- Challenge 1: Salary 60000 se zyada wale
SELECT * FROM Employees WHERE salary > 60000;

-- Challenge 2: IT department wale
SELECT * FROM Employees WHERE department = 'IT';

-- Challenge 3: AND operator
SELECT * FROM Employees WHERE department = 'IT' AND salary > 60000;

-- Challenge 4: OR operator
SELECT * FROM Employees WHERE city = 'Vehari' OR city = 'Lahore';

-- Challenge 5: NOT
SELECT * FROM Employees WHERE NOT department = 'HR';

-- Challenge 6: Comparison operators
SELECT * FROM Employees WHERE age >= 25 AND age <= 30;
