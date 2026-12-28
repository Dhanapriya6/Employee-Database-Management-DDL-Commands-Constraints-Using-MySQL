# 🗄️ MySQL DDL Commands & Constraints – Employee Database Management

![MySQL](https://img.shields.io/badge/Database-MySQL-blue?logo=mysql&logoColor=white)
![SQL](https://img.shields.io/badge/Language-SQL-orange)
![Status](https://img.shields.io/badge/Project-Completed-success)
![Level](https://img.shields.io/badge/Level-Beginner-brightgreen)

## 📌 Project Overview

This project demonstrates fundamental and intermediate **MySQL concepts** through an Employee Database Management System.

The project focuses on creating databases and tables, modifying table structures, managing database objects, establishing relationships, and implementing constraints to maintain data integrity.

It includes practical SQL queries using **DDL (Data Definition Language)** commands and relational database concepts.

## 🎯 Project Objectives

- Create and manage databases using MySQL.
- Create tables with appropriate data types.
- Establish relationships using Primary Keys and Foreign Keys.
- Modify table structures using ALTER commands.
- Rename tables and columns.
- Remove table records using TRUNCATE.
- Delete tables and databases using DROP.
- Implement database constraints.
- Insert and retrieve sample employee records.

## 🛠️ Tools & Technologies

| Tool | Purpose |
|---|---|
| MySQL | Database management |
| MySQL Workbench | SQL development environment |
| SQL | Database queries and operations |

## 🗂️ Database Structure

The project contains three main tables:

### 1. Department

Stores department information.

| Column | Description |
|---|---|
| department_id | Unique department ID (Primary Key) |
| department_name | Department name |

### 2. Location

Stores employee work-location information.

| Column | Description |
|---|---|
| location_id | Unique location ID (Primary Key) |
| location_name | Location name |

### 3. Employees

Stores employee details and connects with the Department and Location tables.

| Column | Description |
|---|---|
| employee_id | Unique employee ID (Primary Key) |
| employee_name | Employee name |
| gender | Gender (M/F) |
| age | Employee age |
| hire_date | Date of joining |
| designation | Job designation |
| salary | Employee salary |
| department_id | Department reference (Foreign Key) |
| location_id | Location reference (Foreign Key) |

## 📚 SQL Concepts Covered

### 1. DDL Commands

| Command | Description |
|---|---|
| CREATE | Creates databases and tables |
| ALTER | Modifies table structure |
| RENAME | Renames tables |
| TRUNCATE | Removes all records from a table |
| DROP | Deletes database objects |

### 2. ALTER TABLE Operations

The following operations were performed:

- ADD – Added an email column to Employees.
- MODIFY – Increased the designation column size.
- DROP COLUMN – Removed the age column.
- RENAME COLUMN – Renamed hire_date to date_of_joining.

### 3. Database Constraints

| Constraint | Purpose |
|---|---|
| PRIMARY KEY | Uniquely identifies each record |
| FOREIGN KEY | Establishes relationships between tables |
| NOT NULL | Prevents NULL values |
| UNIQUE | Prevents duplicate values |
| CHECK | Validates column values |
| AUTO_INCREMENT | Generates sequential IDs |
| DEFAULT | Assigns a default value |

### 4. Implemented Business Rules

- Every department must have a unique department ID.
- Department names cannot be NULL or duplicated.
- Every location must have a unique location ID.
- Location names cannot be NULL or duplicated.
- Every employee must have a unique employee ID.
- Employee names cannot be NULL.
- Gender must be either M or F.
- Employee age must be 18 or above.
- Hire date automatically uses the current date when not provided.
- Employees are connected to their respective departments and locations.

## 📊 Sample Data

The final database contains sample records for:

**Departments**
- HR
- Finance
- IT
- Marketing
- Sales

**Locations**
- Chennai
- Bangalore
- Hyderabad
- Mumbai

**Employee Designations**
- Data Analyst
- HR Executive
- SQL Developer
- Manager
- Sales Executive

## ▶️ How to Run This Project

1. Install MySQL Server and MySQL Workbench.
2. Open MySQL Workbench.
3. Connect to your MySQL database.
4. Download or clone this repository.
5. Open `Mysql Assignment1.sql`.
6. Execute the SQL statements in sequence.
7. Verify the created tables using SELECT queries.

**Important:** This script contains DROP DATABASE and DROP TABLE commands. Execute it only in a practice environment because these commands delete database objects and data. Run the complete script in sequence on a fresh setup.

## 🔍 Verification Queries

Use the following queries to verify the database:

```sql
SHOW DATABASES;

USE employee1;

SHOW TABLES;

DESCRIBE Department;

DESCRIBE Location;

DESCRIBE Employees;

SELECT * FROM Department;

SELECT * FROM Location;

SELECT * FROM Employees;
```

## 📁 Project Files

```text
MySQL-DDL-Commands-and-Constraints/
│
├── README.md
│
├── Mysql Assignment1.sql
│
├── MySQL_DDL_Constraints_GitHub_Project_Documentation.pdf
│
└── Screenshots/
    ├── Database_Creation.png
    ├── Table_Creation.png
    ├── Alter_Operations.png
    ├── Table_Renaming.png
    ├── Constraints.png
    └── Final_Output.png
```

## 🎓 Learning Outcomes

Through this project, I gained practical experience in:

- Writing SQL queries.
- Database and table creation.
- Modifying database structures.
- Understanding relational database concepts.
- Implementing constraints.
- Establishing table relationships.
- Managing and validating employee records.

## 👩‍💻 Author

**Dhanapriya V**

Aspiring Data Analyst | MCA Graduate

🔗 **GitHub:** [Dhanapriya6](https://github.com/Dhanapriya6)
LinkedIn: https://www.linkedin.com/feed/foryou/

---

⭐ If you find this project useful, feel free to explore the repository and share your feedback!

**Thank you for visiting my project!**
