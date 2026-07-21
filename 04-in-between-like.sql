-- 04 - IN, BETWEEN, LIKE, IS NULL
-- IN: Multiple values check
SELECT * FROM Employees WHERE city IN ('Vehari', 'Lahore', 'Multan');

-- BETWEEN: Range check
SELECT * FROM Employees WHERE salary BETWEEN 50000 AND 80000;
SELECT * FROM Employees WHERE age BETWEEN 20 AND 28;

-- LIKE: Pattern matching
SELECT * FROM Employees WHERE name LIKE 'A%'; -- A se start
SELECT * FROM Employees WHERE name LIKE '%Ali%'; -- Ali kahin bhi ho
SELECT * FROM Employees WHERE city LIKE '%i'; -- i pe end
SELECT * FROM Employees WHERE name LIKE '_li%'; -- 2nd letter li

-- IS NULL / IS NOT NULL
SELECT * FROM Employees WHERE city IS NOT NULL;
-- SELECT * FROM Employees WHERE department IS NULL;
