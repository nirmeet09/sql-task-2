CREATE TABLE Departments (
    DepartmentID INT PRIMARY KEY,
    DepartmentName VARCHAR(50),
    Location VARCHAR(50),
    Budget DECIMAL(10,2)
);

CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY,
    EmployeeName VARCHAR(50),
    DepartmentID INT,
    JobTitle VARCHAR(50),
    FOREIGN KEY (DepartmentID) REFERENCES Departments(DepartmentID)
);

CREATE TABLE Projects (
    ProjectID INT PRIMARY KEY,
    ProjectName VARCHAR(50),
    DepartmentID INT,
    StartDate DATE,
    FOREIGN KEY (DepartmentID) REFERENCES Departments(DepartmentID)
);

INSERT INTO Departments VALUES
(1, 'HR', 'New York', 50000.00),
(2, 'Finance', 'Chicago', 75000.00),
(3, 'IT', 'San Francisco', 120000.00),
(4, 'Marketing', 'Los Angeles', 60000.00),
(5, 'Sales', 'Seattle', 80000.00),
(6, 'Operations', 'Dallas', 90000.00),
(7, 'Logistics', 'Denver', 55000.00),
(8, 'Procurement', 'Boston', 65000.00),
(9, 'Legal', 'Miami', 70000.00),
(10, 'R&D', 'Austin', 150000.00);

 INSERT INTO Employees VALUES
(101, 'Alice Johnson', 1, 'HR Manager'),
(102, 'Bob Smith', 2, 'Financial Analyst'),
(103, 'Charlie Davis', 3, 'Software Engineer'),
(104, 'Dana Lee', 4, 'Marketing Specialist'),
(105, 'Ethan Brown', 5, 'Sales Executive'),
(106, 'Fiona White', 6, 'Operations Manager'),
(107, 'George Harris', 7, 'Logistics Coordinator'),
(108, 'Hannah Scott', 8, 'Procurement Officer'),
(109, 'Ian Wilson', 9, 'Legal Advisor'),
(110, 'Julia Adams', 10, 'Research Scientist');

INSERT INTO Projects VALUES
(201, 'Onboarding System', 1, '2024-01-15'),
(202, 'Budget Forecasting', 2, '2024-02-01'),
(203, 'Cloud Migration', 3, '2024-03-10'),
(204, 'Ad Campaign Q1', 4, '2024-04-05'),
(205, 'New Product Launch', 5, '2024-05-20'),
(206, 'Warehouse Optimization', 6, '2024-06-11'),
(207, 'Supply Chain Audit', 7, '2024-07-22'),
(208, 'Vendor Management', 8, '2024-08-03'),
(209, 'Compliance Review', 9, '2024-09-18'),
(210, 'AI Research', 10, '2024-10-30');

select * from departments
select * from employees 
select * from projects