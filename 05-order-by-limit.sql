-- 05 - ORDER BY, LIMIT, OFFSET
-- Salary ke hisab se sorting
SELECT * FROM Employees ORDER BY salary ASC;
SELECT * FROM Employees ORDER BY salary DESC;

-- Multiple column order
SELECT * FROM Employees ORDER BY department ASC, salary DESC;

-- LIMIT: Top records
SELECT * FROM Employees ORDER BY salary DESC LIMIT 3;

-- OFFSET: Pagination
SELECT * FROM Employees ORDER BY id LIMIT 2 OFFSET 2; -- 3rd se 2 records
SELECT * FROM Employees ORDER BY salary DESC LIMIT 1 OFFSET 1; -- 2nd highest salary
