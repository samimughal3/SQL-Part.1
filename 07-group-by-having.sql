-- 07 - GROUP BY & HAVING
-- Har department me kitne employees
SELECT department, COUNT(*) AS total FROM Employees GROUP BY department;

-- Har department ki avg salary
SELECT department, AVG(salary) AS avg_salary FROM Employees GROUP BY department;

-- Har city me total salary
SELECT city, SUM(salary) AS total_salary FROM Employees GROUP BY city;

-- HAVING: Group pe condition (WHERE group ke baad nahi chalta)
SELECT department, COUNT(*) AS total FROM Employees GROUP BY department HAVING COUNT(*) > 1;

SELECT department, AVG(salary) AS avg_sal FROM Employees GROUP BY department HAVING AVG(salary) > 55000;

-- WHERE + GROUP BY + HAVING
SELECT department, AVG(salary) FROM Employees WHERE age > 20 GROUP BY department HAVING AVG(salary) > 50000;
