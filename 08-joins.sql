-- 08 - JOINS - Sab se Important Topic

-- Dusri table banao
CREATE TABLE Departments (
    dept_id INT PRIMARY KEY,
    dept_name VARCHAR(50),
    location VARCHAR(50)
);

INSERT INTO Departments VALUES (1, 'IT', 'Lahore'), (2, 'HR', 'Karachi'), (3, 'Sales', 'Multan');

CREATE TABLE Projects (
    project_id INT PRIMARY KEY,
    emp_id INT,
    project_name VARCHAR(100),
    FOREIGN KEY (emp_id) REFERENCES Employees(id)
);

INSERT INTO Projects VALUES (101, 1, 'Website'), (102, 2, 'App Development'), (103, 1, 'AI Project');

-- INNER JOIN: Dono tables me matching data
SELECT Employees.name, Departments.dept_name, Departments.location
FROM Employees
INNER JOIN Departments ON Employees.department = Departments.dept_name;

-- LEFT JOIN: Left table ke saare records + matching right
SELECT Employees.name, Projects.project_name
FROM Employees
LEFT JOIN Projects ON Employees.id = Projects.emp_id;

-- RIGHT JOIN: Right table ke saare
SELECT Employees.name, Projects.project_name
FROM Employees
RIGHT JOIN Projects ON Employees.id = Projects.emp_id;

-- CROSS JOIN: Har combination
-- SELECT * FROM Employees CROSS JOIN Departments;
