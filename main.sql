-- Several runs querry
-- DROP TABLE IF EXISTS Salesman;
-- CREATE TABLE Salesman
CREATE TABLE IF NOT EXISTS Salesman1(
--mention the coloumn name
SALESMAN_ID INT PRIMARY KEY,
NAME TEXT,
CITY TEXT
);
--Add data into the table
INSERT INTO Salesman1(SALESMAN_ID, NAME, CITY) VALUES
(12, 'John', 'London'),
(26, 'Peter', 'Beijing'),
(82, 'Manny', 'New York'),
(39, 'Diva', 'New Delhi'),
(79, 'Smith', 'Melbourne'),
(1, 'Verstappen', 'Amstredam'),
(7, 'Lewis', 'London'),
(29, 'Leclerc', 'Lagos'),
(34, 'Cummins', 'London'),
(879, 'Ocon', 'London'),
(223, 'Dave', 'Edinburgh'),
(95, 'Alonso', 'Monaco');
--Display all the data from the table
SELECT * FROM Salesman;
