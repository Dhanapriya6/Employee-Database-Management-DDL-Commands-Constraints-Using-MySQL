
-- Create a new data base 
CREATE Database employee;
USE employee;

-- Create Table Departmentss
CREATE TABLE Departmentss (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(100)
);
-- Create table Location
CREATE TABLE Location (
    location_id INT PRIMARY KEY,
    location_name VARCHAR(30)
);
-- create table Employees
CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50),
    gender ENUM('M', 'F'),
    age INT,
    hire_date DATE,
    designation VARCHAR(100),
    salary DECIMAL(10,2),
    department_id INT,
    location_id INT,

    FOREIGN KEY (department_id)
    REFERENCES Departmentss(department_id),

    FOREIGN KEY (location_id)
    REFERENCES Location(location_id)
);

Select * from departmentss;
Select * from Location;
Select * from  Employees;

-- Alter 
ALTER TABLE Employees
ADD email VARCHAR(100);

ALTER TABLE Employees
MODIFY COLUMN designation VARCHAR(200);

ALTER TABLE Employees
DROP COLUMN age;

ALTER TABLE Employees
RENAME COLUMN hire_date TO date_of_joining;

-- Rename 
RENAME TABLE Departmentss
TO Departments_Info;

RENAME TABLE Location
TO Locations;

-- Truncate
TRUNCATE TABLE Employees;

-- Drop 
DROP TABLE Employees;

DROP DATABASE employee;

-- Create a new data base 
DROP DATABASE IF EXISTS employee1;
CREATE DATABASE employee1;
use employee1;

-- Create a table department
CREATE TABLE Department(
    department_id INT PRIMARY KEY AUTO_INCREMENT,
    department_name VARCHAR(100) NOT NULL UNIQUE
);
-- Create a table Location
CREATE TABLE Location (
    location_id INT PRIMARY KEY AUTO_INCREMENT,
    location_name VARCHAR(100) NOT NULL UNIQUE
);

-- Create a table Employee
CREATE TABLE Employees (
    employee_id INT PRIMARY KEY AUTO_INCREMENT,

    employee_name VARCHAR(100) NOT NULL,

    gender CHAR(1),

    age INT,

    hire_date DATE DEFAULT (CURRENT_DATE),

    designation VARCHAR(100),

    salary DECIMAL(10,2),

    department_id INT,

    location_id INT,

    CONSTRAINT chk_gender
        CHECK (gender IN ('M', 'F')),

    CONSTRAINT chk_age
        CHECK (age >= 18),

    CONSTRAINT fk_department
        FOREIGN KEY (department_id)
        REFERENCES Department(department_id),

    CONSTRAINT fk_location
        FOREIGN KEY (location_id)
        REFERENCES Location(location_id)
);

-- Insert 
INSERT INTO Department(department_name)
VALUES
('HR'),
('Finance'),
('IT'),
('Marketing'),
('Sales');
INSERT INTO Location (location_name)
VALUES
('Chennai'),
('Bangalore'),
('Hyderabad'),
('Mumbai');
INSERT INTO Employees
(employee_name, gender, age, designation, salary,
 department_id, location_id)
VALUES
('Priya', 'F', 25, 'Data Analyst', 35000, 3, 1),
('Arun', 'M', 28, 'HR Executive', 30000, 1, 2),
('Divya', 'F', 26, 'SQL Developer', 40000, 3, 3),
('Karthik', 'M', 30, 'Manager', 50000, 2, 4),
('Meena', 'F', 24, 'Sales Executive', 28000, 5, 1);

SELECT * FROM Department;

SELECT * FROM Location;

SELECT * FROM Employees;