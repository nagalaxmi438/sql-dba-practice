USE PracticeDB;

CREATE TABLE Employees
(
    EmployeeID INT PRIMARY KEY,
    Name NVARCHAR(50),
    City NVARCHAR(50),
    Salary INT
);

INSERT INTO Employees VALUES
(1, 'Nagalaxmi', 'Nalgonda', 50000),
(2, 'Anitha', 'Hyderabad', 60000),
(3, 'Ravi', 'Chennai', 55000);

SELECT * FROM Employees;