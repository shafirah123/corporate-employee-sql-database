-- ====================================================================================================
-- Project: Corporate Employee Database
-- File: 03_basic_queries.sql
-- Description: Demonstrating basic queries for retrieving and filtering employee data.
-- Database: PostgreSQL
-- ====================================================================================================

-- 1. Display all employee records

SELECT *
FROM employees;

-- 2. Display employee names and salaries

SELECT first_name, last_name, salary
FROM employees; 

-- 3. Display employees in IT

SELECT *
FROM employees
WHERE department_id = 1;

-- 4. Find employees earning over $75,000

SELECT first_name, last_name, salary
FROM employees
WHERE salary > 75000;

-- 6. Display employees hired since January 2025

SELECT first_name, last_name, hire_date
FROM employees
WHERE hire_date >= '2025-01-01'
ORDER BY hire_date DESC;

-- 7. Display the five highest paid employees

SELECT first_name, last_name, salary
FROM employees
ORDER BY salary DESC
LIMIT 5;

-- 9. Display company locations

SELECT DISTINCT location
FROM departments;

-- 10. Find employees whose first name starts with A

SELECT first_name, last_name, email
FROM employees
WHERE first_name LIKE 'A%';

-- 10.5. Find employees whose first name starts with S

SELECT first_name, last_name, email
FROM employees
WHERE first_name LIKE 'S%';

-- 11. Find IT employees earning over $80,000

SELECT first_name, last_name, salary
FROM employees
WHERE department_id = 1
AND salary > 80000;

-- 12. Display employees in IT or Human Resources

SELECT first_name, last_name, department_id
FROM employees
WHERE department_id = 1
OR department_id = 2;
