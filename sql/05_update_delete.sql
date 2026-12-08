-- ====================================================================================================
-- Project: Corporate Employee Database
-- File: 05_update_delete.sql
-- Description: Demonstrates employee data management using INSERT, UPDATE, and DELETE.
-- Database: PostgreSQL
-- ====================================================================================================

-- 1. Add new employee

INSERT INTO employees (
	first_name,
	last_name,
	email,
	department_id,
	job_id,
	hire_date,
	salary
)

VALUES (
	'Jones',
	'Morgan',
	'j.morgan.test@example.com',
	1,
	1,
	'2026-12-01',
	55000
);

-- Verify new employee
SELECT * 
FROM employees
WHERE email = 'j.morgan.test@example.com';

-- 2. Update employee salary 

UPDATE employees
SET salary = 65000
WHERE email = 'j.morgan.test@example.com';

-- Verify updated salary

SELECT first_name, last_name, salary
FROM employees
WHERE email = 'j.morgan.test@example.com'

-- 3. Update employee job position and salary

UPDATE employees
SET job_id = 2,
	salary = 80000
WHERE email = 'j.morgan.test@example.com';

-- Verify promotion

SELECT 
	employees.first_name,
	employees.last_name,
	jobs.job_title,
	employees.salary
FROM employees
JOIN jobs
	ON employees.job_id = jobs.job_id
WHERE employees.email = 'j.morgan.test@example.com';

-- 4. Transfer employee to another department

UPDATE employees
SET department_id = 6,
    job_id = 14,
    salary = 65000
WHERE email = 'j.morgan.test@example.com';

-- Verify transfer to another department

SELECT
    employees.first_name,
    employees.last_name,
    departments.department_name,
    jobs.job_title,
    employees.salary
FROM employees
JOIN departments
    ON employees.department_id = departments.department_id
JOIN jobs
    ON employees.job_id = jobs.job_id
WHERE employees.email = 'j.morgan.test@example.com';

-- 5. Delete the test employee

DELETE FROM employees
WHERE email = 'j.morgan.test@example.com';

-- Verify deletion

SELECT *
FROM employees
WHERE email = 'j.morgan.test@example.com';

-- 6. Verify final employee count

SELECT COUNT(*) AS total_employees
FROM employees;
