CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY,
    EmployeeName VARCHAR(50),
    Age INT,
    Gender VARCHAR(10),
    Department VARCHAR(50),
    JobRole VARCHAR(50),
    Email VARCHAR(100),
    Salary DECIMAL(10,2)
);

INSERT INTO Employees
(EmployeeID, EmployeeName, Age, Gender, Department, JobRole, Email, Salary)
VALUES
(101, 'John', 28, 'Male', 'IT', 'Developer', 'john@company.com', 65000),
(102, 'Priya', 32, 'Female', 'HR', 'HR Manager', 'priya@company.com', 75000),
(103, 'Rahul', 26, 'Male', 'Finance', 'Accountant', 'rahul@company.com', 55000),
(104, 'Anita', 30, 'Female', 'IT', 'Data Analyst', 'anita@company.com', 70000),
(105, 'David', 35, 'Male', 'Sales', 'Sales Manager', 'david@company.com', 85000),
(106, 'Sara', 29, 'Female', 'Finance', 'Financial Analyst', 'sara@company.com', 62000),
(107, 'Arun', 27, 'Male', 'IT', 'Tester', 'arun@company.com', 58000),
(108, 'Meera', 33, 'Female', 'Sales', 'Sales Executive', 'meera@company.com', 60000);

SELECT * FROM Employees;

SELECT EmployeeName, Department, Salary
FROM Employees;

SELECT *
FROM Employees
WHERE Department = 'IT';

SELECT EmployeeName, Department, Salary
FROM Employees
WHERE Salary > 60000;

SELECT EmployeeName, Department, Salary
FROM Employees
ORDER BY Salary DESC;

SELECT EmployeeName, Department, Salary
FROM Employees
ORDER BY Salary ASC;

SELECT *
FROM Employees
WHERE Age BETWEEN 25 AND 30;

UPDATE Employees
SET Salary = 72000
WHERE EmployeeID = 101;

SELECT *
FROM Employees
WHERE EmployeeID = 101;

SELECT COUNT(*) AS TotalEmployees
FROM Employees;

SELECT MAX(Salary) AS HighestSalary
FROM Employees;

SELECT MIN(Salary) AS LowestSalary
FROM Employees;
