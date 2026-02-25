--drop and then create
DROP TABLE IF EXISTS SUPPLIERS;
CREATE TABLE SUPPLIERS(
ID INT PRIMARY KEY,
NAME VARCHAR(50),
CITY TEXT
);
--Insert Data
INSERT INTO SUPPLIERS(ID, NAME, CITY) VALUES
(34, 'Pagini', 'London'),
(26, 'Dell', 'Bangkok'),
(67, 'Hp', 'Pretoria'),
(195, 'Apple', 'Bagui'),
(567, 'Samsung', 'London'),
(59, 'Guicci', 'Monaco'),
(12, 'Addidas', 'London'),
(99, 'Hersheys', 'Paris'),
(89, 'Lamboghirni', 'London'),
(29, 'Mercedes', 'Paris');
--Display the data
SELECT * FROM SUPPLIERS;