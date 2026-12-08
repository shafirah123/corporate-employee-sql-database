-- ====================================================================================================
-- Project: Corporate Employee Database
-- File: 01_create_tables.sql
-- Description: Creates the database tables and establishes relationships.
-- Database: PostgreSQL
-- ====================================================================================================


-- 1. Create departments table

CREATE TABLE departments (
    department_id SERIAL PRIMARY KEY,
    department_name VARCHAR(100) NOT NULL,
    location VARCHAR(100)
);


-- 2. Create jobs table

CREATE TABLE jobs (
    job_id SERIAL PRIMARY KEY,
    job_title VARCHAR(100) NOT NULL,
    job_level VARCHAR(50)
);


-- 3. Create employees table

CREATE TABLE employees (
    employee_id SERIAL PRIMARY KEY,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE,
    department_id INT REFERENCES departments(department_id),
    job_id INT REFERENCES jobs(job_id),
    hire_date DATE,
    salary DECIMAL(10,2)
);

-- Verify database

SELECT table_name
FROM information_schema.tables
WHERE table_schema = 'public'
ORDER BY table_name;

-- Verify tables where created

SELECT * FROM departments;

SELECT * FROM jobs;

SELECT * FROM employees;
