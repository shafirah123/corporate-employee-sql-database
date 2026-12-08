-- ====================================================================================================
-- Project: Corporate Employee Database
-- File: 04_business_reports.sql
-- Description: Generates business reports for employee and payroll analysis.
-- Database: PostgreSQL
-- ====================================================================================================

-- 1. Total company employees

SELECT COUNT(*) AS total_employees
FROM employees;

-- 2. Total annual company payroll

SELECT SUM(salary) AS total_payroll
FROM employees;

-- 3. Average employee salary

SELECT ROUND(AVG(salary), 2) AS average_salary
FROM employees;

-- 4. Minimum and maximum employee salaries

SELECT
    MIN(salary) AS lowest_salary,
    MAX(salary) AS highest_salary
FROM employees;

-- 5. Employee headcount by department

SELECT
	departments.department_name,
	COUNT(employees.employee_id) AS employee_count
FROM departments
JOIN employees
	ON departments.department_id = employees.department_id
GROUP BY departments.department_name
ORDER BY employee_count DESC;

-- 6. Average salary by department

SELECT 
	departments.department_name,
	ROUND(AVG(employees.salary), 2) AS average_salary
FROM departments
JOIN employees
	ON departments.department_id = employees.department_id
GROUP BY departments.department_name
ORDER BY average_salary DESC;

-- 7. Total annual payroll by department

SELECT 
	departments.department_name,
	SUM(employees.salary) AS total_payroll
FROM departments
JOIN employees
	ON departments.department_id = employees.department_id
GROUP BY departments.department_name
ORDER BY total_payroll DESC;

-- 8. Department with more than 30 employees

SELECT 
	departments.department_name,
	COUNT(employees.employee_id) AS employee_count
FROM departments
JOIN employees
	ON departments.department_id = employees.department_id
GROUP BY departments.department_name
HAVING COUNT(employees.employee_id) > 30
ORDER BY employee_count DESC;

-- 9. Display employes and job titles

SELECT
	employees.first_name,
	employees.last_name,
	jobs.job_title,
	jobs.job_level
FROM employees
JOIN jobs
	on employees.job_id = jobs.job_id
ORDER BY employees.last_name;

-- 10. Employee count by position

SELECT
	jobs.job_title,
	COUNT(employees.employee_id) AS employee_count
FROM jobs
LEFT JOIN employees
	ON jobs.job_id = employees.job_id
GROUP BY jobs.job_title
ORDER BY employee_count DESC;

-- 11. Average salary by job level

SELECT
	jobs.job_level,
	ROUND(AVG(employees.salary), 2) AS average_salary
FROM jobs
JOIN employees
	ON jobs.job_id = employees.job_id
GROUP BY jobs.job_level
ORDER BY average_salary DESC;

-- 12. Corporate employee directory

SELECT
	employees.employee_id,
	employees.first_name,
	employees.last_name,
	departments.department_name,
	jobs.job_title,
	employees.hire_date,
	employees.salary
FROM employees
JOIN departments
	ON employees.department_id = departments.department_id
JOIN jobs
	ON employees.job_id = jobs.job_id
ORDER BY employees.employee_id
