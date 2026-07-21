-- 13 - Date & Time Functions
SELECT NOW() AS current_datetime;
SELECT CURDATE() AS current_date;
SELECT CURTIME() AS current_time;

SELECT name, joining_date,
    YEAR(joining_date) AS join_year,
    MONTH(joining_date) AS join_month,
    DATEDIFF(CURDATE(), joining_date) AS days_worked
FROM Employees;

-- Age in years from joining
SELECT name, TIMESTAMPDIFF(YEAR, joining_date, CURDATE()) AS experience_years FROM Employees;

-- Add date
SELECT DATE_ADD(CURDATE(), INTERVAL 1 MONTH);
SELECT DATE_SUB(CURDATE(), INTERVAL 1 YEAR);
