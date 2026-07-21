-- 10 - Subqueries / Nested Queries
-- Challenge 1: Sab se zyada salary wale ka naam
SELECT name FROM Employees WHERE salary = (SELECT MAX(salary) FROM Employees);

-- Challenge 2: Avg se zyada salary wale
SELECT * FROM Employees WHERE salary > (SELECT AVG(salary) FROM Employees);

-- Challenge 3: IT dept ke avg se zyada IT employees
SELECT * FROM Employees WHERE department='IT' AND salary > (SELECT AVG(salary) FROM Employees WHERE department='IT');

-- Challenge 4: IN ke sath subquery
SELECT * FROM Employees WHERE department IN (SELECT dept_name FROM Departments WHERE location = 'Lahore');

-- EXISTS
SELECT name FROM Employees e WHERE EXISTS (SELECT 1 FROM Projects p WHERE p.emp_id = e.id);
