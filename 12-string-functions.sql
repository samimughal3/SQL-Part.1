-- 12 - String Functions
SELECT name, LENGTH(name) AS name_length FROM Employees;
SELECT UPPER(name) AS upper_name, LOWER(name) AS lower_name FROM Employees;
SELECT TRIM('  Sami  ') AS trimmed;
SELECT SUBSTRING(name, 1, 3) AS short_name FROM Employees;
SELECT CONCAT(name, ' - ', city) AS full_info FROM Employees;
SELECT REPLACE(city, 'Vehari', 'VEHARI') FROM Employees;
SELECT REVERSE(name) FROM Employees; -- MySQL

-- Challenge: First name nikalna
SELECT SUBSTRING_INDEX(name, ' ', 1) AS first_name FROM Employees;
