-- 09 - UNION, UNION ALL, INTERSECT concept
-- Do tables ko jorna

CREATE TABLE Customers (id INT, name VARCHAR(50));
CREATE TABLE Suppliers (id INT, name VARCHAR(50));

INSERT INTO Customers VALUES (1, 'Sami'), (2, 'Ali');
INSERT INTO Suppliers VALUES (2, 'Ali'), (3, 'Ahmed');

-- UNION: Duplicate hata ke jor dega
SELECT name FROM Customers UNION SELECT name FROM Suppliers;

-- UNION ALL: Duplicate ke sath jor dega
SELECT name FROM Customers UNION ALL SELECT name FROM Suppliers;

-- MySQL me INTERSECT nahi hota, is tarah karte hain
SELECT name FROM Customers WHERE name IN (SELECT name FROM Suppliers);
