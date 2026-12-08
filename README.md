# Corporate Employee Database and SQL Reporting System

## Project Overview

This project demonstrates the design, implementation, and management of a relational employee database using PostgreSQL and pgAdmin 4.

The database simulates a corporate environment of 200 fictional employees across six departments and 15 job positions. It supports employee management, workforce analysis, payroll reporting, and business decision making through SQL.

## Project Objectives

- Design and implement a database.
- Establish relationships using primary and foreign keys.
- Retrieve, filter, and analyze employee data.
- Generate business reports for workforce and payroll analysis.
- Perform employee record management.
- Maintain database accuracy and integrity.

## Technologies Used

- PostgreSQL
- pgAdmin 4
- SQL
- GitHub
- macOS

## Database Overview

| Component | Total |
|---|---:|
| Employees | 200 |
| Departments | 6 |
| Job Positions | 15 |
| Database Tables | 3 |
| Basic SQL Queries | 12 |
| Business Reporting Queries | 12 |

All employee records are fictional. 

## Database Architecture

The database consists of three relational tables:

| Table | Description |
|---|---|
| departments | Stores department names and the office locations. |
| jobs | Stores job titles and employment levels. |
| employees | Stores employee information, salaries, hire dates, and department and job positions. |

The employees table uses foreign keys to create a relationship with the departments and jobs tables.

### Entity Relationship Diagram

![Database ERD](screenshots/03_database_erd.png)

## Project Implementation

### Part 1: Database Setup

- Created a PostgreSQL database.
- Designed three tables.
- Established primary and foreign keys.
- Implemented database constraints.

[View SQL Script](sql/01_create_tables.sql)

### Part 2: Data Population

- Inserted six corporate departments.
- Created 15 job positions.
- Created 200 fictional employees.
- Verified record counts and accuracy.

[View SQL Script](sql/02_insert_data.sql)

### Part 3: Basic SQL Queries

Developed queries to retrieve, filter, and sort information.

SQL concepts demonstrated:

- SELECT
- WHERE
- ORDER BY
- LIMIT
- DISTINCT
- BETWEEN
- LIKE
- AND / OR

[View SQL Script](sql/03_basic_queries.sql)

### Part 4: Business Reporting

Developed SQL reports to analyze employee distribution and departmental expenses.

SQL concepts demonstrated:

- JOIN
- LEFT JOIN
- GROUP BY
- HAVING
- COUNT()
- SUM()
- AVG()
- MIN()
- MAX()
- ROUND()

[View SQL Script](sql/04_business_reports.sql)

### Part 5: Employee Data Management

Virtualize common employee management operations:

- Employee creation
- Salary adjustments
- Employee promotions
- Department transfers
- Employee deletion
- Data verification

[View SQL Script](sql/05_update_delete.sql)

## Business Reporting

The database was designed to answer practical business questions like:

- How many employees work in each department?
- What is the company's total payroll annually?
- Which department has the highest payroll?
- What is the average salary within these departments?
- Which departments have more than a certain number of employees?

### Department Workforce Distribution

| Department | Employee Count |
|---|---:|
| Information Technology | 40 |
| Human Resources | 20 |
| Finance | 30 |
| Marketing | 25 |
| Sales | 45 |
| Operations | 40 |
| **Total** | **200** |

## Project Screenshots

### Employee Records

![Employee Records](screenshots/06_employee_records.png)

### Highest Paid Employees

![Highest Paid Employees](screenshots/11_highest_paid_employees.png)

### Department Headcount

![Department Headcount](screenshots/14_department_headcount.png)

### Average Department Salary

![Average Department Salary](screenshots/15_average_department_salary.png)

### Department Payroll

![Department Payroll](screenshots/16_department_payroll.png)

### Corporate Employee Directory

![Employee Directory](screenshots/18_employee_directory.png)

### Employee Promotion

![Employee Promotion](screenshots/21_employee_promotion.png)

[View All Project Screenshots](screenshots/)

## Repository Structure

    corporate-employee-sql-database/
    |
    |-- sql/
    |   |-- 01_create_tables.sql
    |   |-- 02_insert_data.sql
    |   |-- 03_basic_queries.sql
    |   |-- 04_business_reports.sql
    |   |-- 05_update_delete.sql
    |
    |-- screenshots/
    |
    |-- README.md

## How to Run This Project

1. Install PostgreSQL and pgAdmin 4.
2. Create a database named corporate_employee_db.
3. Execute 01_create_tables.sql.
4. Execute 02_insert_data.sql once.
5. Run the queries in 03_basic_queries.sql.
6. Run the reports in 04_business_reports.sql.
7. Execute the sections in 05_update_delete.sql in order.
8. Verify that the final employee count is 200.

## Skills Demonstrated

- Relational database design
- SQL query development
- Database management
- Data retrieval and manipulation
- Data validation
- Business intelligence reporting
- Workforce analysis
- Payroll analysis
- Technical documentation
- Analytical problem-solving

## Learning Points

Through this project, I have strengthened my understanding of relational databases and SQL by applying common concepts to a virtual corporate environment.

Also, the project helped me understand how organizations can use structured employee data to support business operations, workforce management, financial reporting, and informed decision-making.

## Future Improvements

- Develop an interactive business intelligence dashboard.
- Introduce employee performance tracking.
- Expand the database to support additional business operations.
- Automate recurring business reports.

## Author

**Shafirah Lamerique**

Information Technology | Business Intelligence | Business Analysis | System Administration

- [LinkedIn](https://www.linkedin.com/in/shafirah-lamerique-a35465242)
- [GitHub](https://github.com/shafirah123)

