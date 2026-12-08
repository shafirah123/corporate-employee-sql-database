-- ====================================================================================================
-- Project: Corporate Employee Database
-- File: 02_insert_data.sql
-- Description: Insert data into tables to add in database
-- Database: PostgreSQL
-- ====================================================================================================

-- 1. Insert departments

INSERT INTO departments (department_name, location)
VALUES
    ('Information Technology', 'Boston, MA'),
    ('Human Resources', 'Boston, MA'),
    ('Finance', 'New York, NY'),
    ('Marketing', 'Chicago, IL'),
    ('Sales', 'New York, NY'),
    ('Operations', 'Boston, MA');

-- Verify departments

SELECT * FROM departments;

-- 2. Insert job positions

INSERT INTO jobs (job_title, job_level)
VALUES
    ('IT Support Specialist', 'Entry Level'),
    ('System Administrator', 'Mid Level'),
    ('IT Manager', 'Management'),
    ('HR Assistant', 'Entry Level'),
    ('HR Specialist', 'Mid Level'),
    ('HR Manager', 'Management'),
    ('Financial Analyst', 'Mid Level'),
    ('Accountant', 'Mid Level'),
    ('Finance Manager', 'Management'),
    ('Marketing Coordinator', 'Entry Level'),
    ('Marketing Manager', 'Management'),
    ('Sales Representative', 'Entry Level'),
    ('Sales Manager', 'Management'),
    ('Operations Coordinator', 'Entry Level'),
    ('Operations Manager', 'Management');

-- Verify job positions

SELECT * FROM jobs;

-- 3. Insert initial 20 employees

INSERT INTO employees (first_name, last_name, email, department_id, job_id, hire_date, salary)
VALUES
    ('James', 'Carter', 'james.carter@example.com', 1, 1, '2024-03-15', 55000),
    ('Sarah', 'Johnson', 'sarah.johnson@example.com', 1, 2, '2022-06-10', 82000),
    ('Michael', 'Brown', 'michael.brown@example.com', 1, 3, '2020-01-20', 110000),
    ('Emily', 'Davis', 'emily.davis@example.com', 2, 4, '2025-02-12', 48000),
    ('Daniel', 'Wilson', 'daniel.wilson@example.com', 2, 5, '2023-08-21', 65000),
    ('Olivia', 'Moore', 'olivia.moore@example.com', 3, 7, '2023-04-18', 78000),
    ('David', 'Taylor', 'david.taylor@example.com', 3, 8, '2022-09-05', 72000),
    ('Sophia', 'Anderson', 'sophia.anderson@example.com', 4, 10, '2025-01-15', 52000),
    ('Matthew', 'Thomas', 'matthew.thomas@example.com', 5, 12, '2024-07-22', 58000),
    ('Isabella', 'Jackson', 'isabella.jackson@example.com', 6, 14, '2023-11-10', 60000),
    ('Ethan', 'Harris', 'ethan.harris@example.com', 1, 1, '2024-02-12', 54000),
    ('Ava', 'Martin', 'ava.martin@example.com', 1, 1, '2025-04-15', 56000),
    ('Noah', 'Clark', 'noah.clark@example.com', 1, 2, '2022-08-10', 85000),
    ('Mia', 'Lewis', 'mia.lewis@example.com', 1, 1, '2025-06-20', 52000),
    ('Lucas', 'Walker', 'lucas.walker@example.com', 1, 2, '2023-01-18', 79000),
    ('Amelia', 'Hall', 'amelia.hall@example.com', 1, 1, '2024-09-12', 57000),
    ('Benjamin', 'Allen', 'benjamin.allen@example.com', 1, 2, '2021-05-14', 92000),
    ('Charlotte', 'Young', 'charlotte.young@example.com', 1, 1, '2025-03-10', 51000),
    ('Henry', 'King', 'henry.king@example.com', 1, 3, '2019-07-15', 118000),
    ('Harper', 'Wright', 'harper.wright@example.com', 1, 1, '2024-11-08', 58000);

-- Verify 20 employees where inserted into database

SELECT COUNT(*) FROM departments;

SELECT COUNT(*) FROM jobs;

SELECT COUNT(*) FROM employees;

SELECT * FROM employees;

-- 4. Other Information Technology employees
INSERT INTO employees (first_name, last_name, email, department_id, job_id, hire_date, salary)
VALUES
    ('Zoe', 'Ward', 'zoe.ward@example.com', 1, 3, '2022-06-30', 117500),
    ('Bella', 'Morris', 'bella.morris@example.com', 1, 2, '2023-11-30', 91500),
    ('Adam', 'Hayes', 'adam.hayes@example.com', 1, 2, '2020-05-10', 82500),
    ('Emma', 'Edwards', 'emma.edwards@example.com', 1, 1, '2019-09-20', 55000),
    ('Dylan', 'Gray', 'dylan.gray@example.com', 1, 1, '2025-08-06', 58500),
    ('Connor', 'Flores', 'connor.flores@example.com', 1, 1, '2025-08-07', 53500),
    ('Brian', 'Foster', 'brian.foster@example.com', 1, 1, '2019-10-18', 61000),
    ('Austin', 'Rivera', 'austin.rivera@example.com', 1, 1, '2021-07-26', 51000),
    ('Owen', 'Watson', 'owen.watson@example.com', 1, 1, '2022-09-15', 51000),
    ('Audrey', 'Foster', 'audrey.foster@example.com', 1, 1, '2022-02-14', 60500),
    ('Stella', 'Fisher', 'stella.fisher@example.com', 1, 2, '2021-05-27', 92000),
    ('Leah', 'Edwards', 'leah.edwards@example.com', 1, 1, '2025-05-27', 59000),
    ('Adrian', 'Baker', 'adrian.baker@example.com', 1, 2, '2021-09-22', 90000),
    ('Adam', 'Smith', 'adam.smith@example.com', 1, 2, '2021-02-18', 78000),
    ('Audrey', 'Ward', 'audrey.ward@example.com', 1, 1, '2026-05-23', 56500),
    ('Claire', 'Scott', 'claire.scott@example.com', 1, 2, '2023-10-01', 88000),
    ('Daisy', 'Cooper', 'daisy.cooper@example.com', 1, 2, '2019-08-10', 78000),
    ('Nathan', 'Collins', 'nathan.collins@example.com', 1, 1, '2023-07-08', 61500),
    ('Theo', 'Gray', 'theo.gray@example.com', 1, 2, '2020-03-23', 82500),
    ('Adam', 'Long', 'adam.long@example.com', 1, 1, '2021-02-18', 58500),
    ('Rachel', 'Hughes', 'rachel.hughes@example.com', 1, 2, '2020-07-28', 88500),
    ('Charles', 'Watson', 'charles.watson@example.com', 1, 1, '2022-02-14', 57000),
    ('Owen', 'Ward', 'owen.ward@example.com', 1, 1, '2019-11-05', 57000),
    ('Kevin', 'White', 'kevin.white@example.com', 1, 1, '2019-07-27', 60000),
    ('Claire', 'Wood', 'claire.wood@example.com', 1, 1, '2020-01-18', 64500),
    ('Liam', 'Roberts', 'liam.roberts@example.com', 1, 1, '2020-11-12', 56500),
    ('Stella', 'Collins', 'stella.collins@example.com', 1, 2, '2024-05-25', 81500);

-- 5. Other Human Resources employees
INSERT INTO employees (first_name, last_name, email, department_id, job_id, hire_date, salary)
VALUES
    ('Emma', 'Lee', 'emma.lee@example.com', 2, 6, '2023-07-01', 86500),
    ('Aaron', 'Morris', 'aaron.morris@example.com', 2, 4, '2023-04-02', 45000),
    ('Caleb', 'Edwards', 'caleb.edwards@example.com', 2, 5, '2021-12-22', 74500),
    ('Leah', 'Flores', 'leah.flores@example.com', 2, 5, '2022-03-14', 66500),
    ('Grace', 'Hill', 'grace.hill@example.com', 2, 5, '2020-09-26', 63000),
    ('Emma', 'Kelly', 'emma.kelly@example.com', 2, 5, '2021-06-10', 75000),
    ('Brooke', 'Ross', 'brooke.ross@example.com', 2, 4, '2025-06-30', 53500),
    ('Claire', 'Lee', 'claire.lee@example.com', 2, 4, '2022-07-08', 45500),
    ('Grace', 'Bennett', 'grace.bennett@example.com', 2, 4, '2025-07-20', 52500),
    ('Austin', 'Reed', 'austin.reed@example.com', 2, 4, '2019-08-21', 53000),
    ('Audrey', 'Scott', 'audrey.scott@example.com', 2, 4, '2021-01-31', 46000),
    ('Jacob', 'Edwards', 'jacob.edwards@example.com', 2, 4, '2021-08-21', 51000),
    ('Austin', 'Evans', 'austin.evans@example.com', 2, 4, '2025-05-22', 48500),
    ('Isaac', 'Edwards', 'isaac.edwards@example.com', 2, 4, '2025-12-11', 46000),
    ('Grace', 'Rivera', 'grace.rivera@example.com', 2, 5, '2026-05-16', 69000),
    ('Theo', 'Lee', 'theo.lee@example.com', 2, 5, '2021-12-04', 63000),
    ('Ella', 'Edwards', 'ella.edwards@example.com', 2, 5, '2021-09-04', 64000),
    ('Alice', 'Collins', 'alice.collins@example.com', 2, 5, '2020-06-20', 70500);

-- 6. Other Finance employees
INSERT INTO employees (first_name, last_name, email, department_id, job_id, hire_date, salary)
VALUES
    ('Lily', 'Rivera', 'lily.rivera@example.com', 3, 9, '2026-03-28', 109500),
    ('Owen', 'Brooks', 'owen.brooks@example.com', 3, 8, '2022-07-19', 67000),
    ('Blake', 'Turner', 'blake.turner@example.com', 3, 7, '2024-02-21', 89500),
    ('Jacob', 'Bennett', 'jacob.bennett@example.com', 3, 7, '2019-10-28', 87000),
    ('Anthony', 'Lee', 'anthony.lee@example.com', 3, 7, '2024-09-03', 78000),
    ('Paige', 'Morgan', 'paige.morgan@example.com', 3, 7, '2022-11-30', 72000),
    ('Eric', 'Ward', 'eric.ward@example.com', 3, 7, '2023-02-22', 79000),
    ('Violet', 'Stewart', 'violet.stewart@example.com', 3, 7, '2023-11-30', 87000),
    ('Victoria', 'Ward', 'victoria.ward@example.com', 3, 8, '2025-11-10', 81500),
    ('Isaac', 'Hughes', 'isaac.hughes@example.com', 3, 7, '2025-03-21', 79500),
    ('Ryan', 'Wood', 'ryan.wood@example.com', 3, 7, '2020-07-04', 78000),
    ('Charles', 'Garcia', 'charles.garcia@example.com', 3, 7, '2020-03-14', 87500),
    ('Anna', 'Morris', 'anna.morris@example.com', 3, 7, '2022-01-20', 79000),
    ('Alice', 'Green', 'alice.green@example.com', 3, 7, '2022-11-05', 76500),
    ('Connor', 'Phillips', 'connor.phillips@example.com', 3, 8, '2024-09-01', 80500),
    ('Eric', 'Mitchell', 'eric.mitchell@example.com', 3, 8, '2019-07-28', 67500),
    ('Anthony', 'Morgan', 'anthony.morgan@example.com', 3, 8, '2022-02-07', 66000),
    ('Daisy', 'Cox', 'daisy.cox@example.com', 3, 7, '2022-09-28', 74000),
    ('Austin', 'Morris', 'austin.morris@example.com', 3, 8, '2020-10-23', 79000),
    ('Lily', 'Edwards', 'lily.edwards@example.com', 3, 8, '2025-04-16', 65000),
    ('Zoe', 'Lopez', 'zoe.lopez@example.com', 3, 7, '2019-11-05', 74500),
    ('Isaac', 'Rivera', 'isaac.rivera@example.com', 3, 7, '2023-02-21', 88500),
    ('Caleb', 'Lee', 'caleb.lee@example.com', 3, 7, '2023-10-27', 74000),
    ('Jack', 'Flores', 'jack.flores@example.com', 3, 7, '2022-06-16', 81500),
    ('Hannah', 'Smith', 'hannah.smith@example.com', 3, 7, '2023-01-05', 76500),
    ('Chloe', 'White', 'chloe.white@example.com', 3, 7, '2020-02-26', 81000),
    ('Ella', 'Howard', 'ella.howard@example.com', 3, 8, '2025-12-17', 69500),
    ('Anna', 'Ross', 'anna.ross@example.com', 3, 7, '2020-10-27', 75500);

-- 7. Other Marketing employees
INSERT INTO employees (first_name, last_name, email, department_id, job_id, hire_date, salary)
VALUES
    ('Victoria', 'Baker', 'victoria.baker@example.com', 4, 11, '2023-08-16', 85500),
    ('Zoe', 'Kelly', 'zoe.kelly@example.com', 4, 10, '2022-09-22', 61000),
    ('Cameron', 'Foster', 'cameron.foster@example.com', 4, 10, '2021-12-28', 53000),
    ('Nina', 'Stewart', 'nina.stewart@example.com', 4, 10, '2023-04-16', 49000),
    ('Dylan', 'Garcia', 'dylan.garcia@example.com', 4, 10, '2021-06-30', 54000),
    ('Caleb', 'Mitchell', 'caleb.mitchell@example.com', 4, 10, '2022-12-03', 57500),
    ('Logan', 'Baker', 'logan.baker@example.com', 4, 10, '2021-07-02', 48500),
    ('Jacob', 'Cooper', 'jacob.cooper@example.com', 4, 10, '2023-06-21', 58500),
    ('Ella', 'Phillips', 'ella.phillips@example.com', 4, 10, '2019-10-12', 56500),
    ('Zoe', 'White', 'zoe.white@example.com', 4, 10, '2026-03-12', 64000),
    ('Rachel', 'Bennett', 'rachel.bennett@example.com', 4, 10, '2025-01-05', 58500),
    ('Claire', 'Ward', 'claire.ward@example.com', 4, 10, '2020-04-17', 56000),
    ('Felix', 'Turner', 'felix.turner@example.com', 4, 10, '2025-07-06', 56000),
    ('Andrew', 'Gray', 'andrew.gray@example.com', 4, 10, '2020-03-20', 61500),
    ('Connor', 'Scott', 'connor.scott@example.com', 4, 10, '2022-07-08', 61500),
    ('Adrian', 'Bennett', 'adrian.bennett@example.com', 4, 10, '2023-04-27', 54000),
    ('Felix', 'Bennett', 'felix.bennett@example.com', 4, 10, '2019-07-01', 61500),
    ('Julia', 'Evans', 'julia.evans@example.com', 4, 10, '2024-10-30', 65000),
    ('Ella', 'Lee', 'ella.lee@example.com', 4, 10, '2023-01-31', 61500),
    ('Anna', 'Garcia', 'anna.garcia@example.com', 4, 10, '2022-09-14', 58000),
    ('Claire', 'Campbell', 'claire.campbell@example.com', 4, 10, '2022-05-15', 64000),
    ('Ryan', 'Baker', 'ryan.baker@example.com', 4, 10, '2023-07-31', 58000),
    ('Evelyn', 'White', 'evelyn.white@example.com', 4, 10, '2022-04-26', 52000),
    ('Claire', 'Fisher', 'claire.fisher@example.com', 4, 10, '2023-09-19', 60000);

-- 8. Other Sales employees
INSERT INTO employees (first_name, last_name, email, department_id, job_id, hire_date, salary)
VALUES
    ('Maya', 'Lopez', 'maya.lopez@example.com', 5, 13, '2020-12-13', 109500),
    ('Jade', 'Perez', 'jade.perez@example.com', 5, 12, '2023-07-22', 65500),
    ('Lily', 'Phillips', 'lily.phillips@example.com', 5, 12, '2022-05-29', 57000),
    ('Brian', 'Morris', 'brian.morris@example.com', 5, 12, '2023-10-27', 73000),
    ('Ella', 'Evans', 'ella.evans@example.com', 5, 12, '2024-03-19', 62000),
    ('Dylan', 'Lee', 'dylan.lee@example.com', 5, 12, '2021-05-25', 64000),
    ('Rachel', 'Kelly', 'rachel.kelly@example.com', 5, 12, '2020-11-26', 69000),
    ('Owen', 'Gray', 'owen.gray@example.com', 5, 12, '2022-03-08', 64000),
    ('Ella', 'Baker', 'ella.baker@example.com', 5, 12, '2020-01-18', 74000),
    ('Samuel', 'Perez', 'samuel.perez@example.com', 5, 12, '2022-06-25', 55000),
    ('Leah', 'Ross', 'leah.ross@example.com', 5, 12, '2020-08-26', 48500),
    ('Samuel', 'Morgan', 'samuel.morgan@example.com', 5, 12, '2021-09-29', 63000),
    ('Julia', 'Baker', 'julia.baker@example.com', 5, 12, '2024-02-09', 61000),
    ('Isaac', 'Kelly', 'isaac.kelly@example.com', 5, 12, '2023-04-22', 63500),
    ('Claire', 'Turner', 'claire.turner@example.com', 5, 12, '2021-09-26', 52500),
    ('Brian', 'Cox', 'brian.cox@example.com', 5, 12, '2020-03-12', 72500),
    ('Nathan', 'Lopez', 'nathan.lopez@example.com', 5, 12, '2021-06-15', 53500),
    ('Maya', 'Adams', 'maya.adams@example.com', 5, 12, '2019-07-25', 65500),
    ('Audrey', 'Parker', 'audrey.parker@example.com', 5, 12, '2020-05-12', 62500),
    ('Alice', 'Kelly', 'alice.kelly@example.com', 5, 12, '2024-03-18', 69000),
    ('Bella', 'Hughes', 'bella.hughes@example.com', 5, 12, '2023-12-18', 67500),
    ('Brooke', 'Mitchell', 'brooke.mitchell@example.com', 5, 12, '2025-02-22', 62000),
    ('Violet', 'Roberts', 'violet.roberts@example.com', 5, 12, '2024-04-28', 62000),
    ('Caleb', 'Fisher', 'caleb.fisher@example.com', 5, 12, '2021-10-09', 74500),
    ('Leah', 'Evans', 'leah.evans@example.com', 5, 12, '2024-11-05', 63500),
    ('Stella', 'Ross', 'stella.ross@example.com', 5, 12, '2022-01-29', 62000),
    ('Anna', 'Bennett', 'anna.bennett@example.com', 5, 12, '2022-03-16', 55500),
    ('Jacob', 'Parker', 'jacob.parker@example.com', 5, 12, '2022-10-07', 58000),
    ('Jacob', 'Green', 'jacob.green@example.com', 5, 12, '2020-07-20', 52500),
    ('Stella', 'Rivera', 'stella.rivera@example.com', 5, 12, '2023-04-18', 70000),
    ('Logan', 'Morgan', 'logan.morgan@example.com', 5, 12, '2021-05-26', 50000),
    ('Nina', 'Hill', 'nina.hill@example.com', 5, 12, '2023-07-28', 58500),
    ('Dylan', 'Watson', 'dylan.watson@example.com', 5, 12, '2023-08-31', 49500),
    ('Paige', 'Phillips', 'paige.phillips@example.com', 5, 12, '2023-09-17', 60000),
    ('Abigail', 'Campbell', 'abigail.campbell@example.com', 5, 12, '2025-06-16', 60000),
    ('Bella', 'Ward', 'bella.ward@example.com', 5, 12, '2019-01-25', 59000),
    ('Owen', 'Cooper', 'owen.cooper@example.com', 5, 12, '2023-05-17', 75000),
    ('Ella', 'Hill', 'ella.hill@example.com', 5, 12, '2025-01-13', 71500),
    ('Eric', 'White', 'eric.white@example.com', 5, 12, '2024-06-22', 55000),
    ('Leo', 'Hill', 'leo.hill@example.com', 5, 12, '2023-11-21', 63500),
    ('Caleb', 'Bennett', 'caleb.bennett@example.com', 5, 12, '2023-05-12', 58500),
    ('Lily', 'Evans', 'lily.evans@example.com', 5, 12, '2020-11-07', 74500),
    ('Aaron', 'Garcia', 'aaron.garcia@example.com', 5, 12, '2020-06-06', 67500),
    ('Ella', 'Brooks', 'ella.brooks@example.com', 5, 12, '2023-06-02', 66500);

-- 9. Other Operations employees
INSERT INTO employees (first_name, last_name, email, department_id, job_id, hire_date, salary)
VALUES
    ('Maya', 'Perez', 'maya.perez@example.com', 6, 15, '2025-04-30', 106000),
    ('Caroline', 'Adams', 'caroline.adams@example.com', 6, 14, '2019-12-10', 63500),
    ('Nathan', 'Green', 'nathan.green@example.com', 6, 14, '2024-03-06', 55500),
    ('Bella', 'Collins', 'bella.collins@example.com', 6, 14, '2021-12-01', 62000),
    ('Violet', 'Mitchell', 'violet.mitchell@example.com', 6, 14, '2021-05-16', 64500),
    ('Eva', 'Howard', 'eva.howard@example.com', 6, 14, '2022-10-14', 62000),
    ('Zoe', 'Stewart', 'zoe.stewart@example.com', 6, 14, '2023-09-23', 58000),
    ('Victoria', 'Adams', 'victoria.adams@example.com', 6, 14, '2024-04-10', 50500),
    ('Jack', 'Morris', 'jack.morris@example.com', 6, 14, '2022-12-04', 57000),
    ('Caleb', 'Hayes', 'caleb.hayes@example.com', 6, 14, '2026-04-23', 51000),
    ('Owen', 'Hayes', 'owen.hayes@example.com', 6, 14, '2021-10-09', 56000),
    ('Nina', 'Long', 'nina.long@example.com', 6, 14, '2025-12-19', 54500),
    ('Aaron', 'Bennett', 'aaron.bennett@example.com', 6, 14, '2020-06-01', 65000),
    ('Theo', 'Bennett', 'theo.bennett@example.com', 6, 14, '2025-04-29', 56500),
    ('Felix', 'Stewart', 'felix.stewart@example.com', 6, 14, '2021-11-15', 61500),
    ('Mason', 'Lopez', 'mason.lopez@example.com', 6, 14, '2025-10-17', 69000),
    ('Abigail', 'Smith', 'abigail.smith@example.com', 6, 14, '2020-11-01', 59500),
    ('Bella', 'Parker', 'bella.parker@example.com', 6, 14, '2025-06-28', 50500),
    ('Isaac', 'Mitchell', 'isaac.mitchell@example.com', 6, 14, '2025-06-16', 62000),
    ('Evelyn', 'Foster', 'evelyn.foster@example.com', 6, 14, '2021-03-23', 52000),
    ('Daisy', 'Ross', 'daisy.ross@example.com', 6, 14, '2020-02-22', 59500),
    ('Andrew', 'Long', 'andrew.long@example.com', 6, 14, '2025-05-07', 51000),
    ('Daisy', 'Watson', 'daisy.watson@example.com', 6, 14, '2024-12-22', 63500),
    ('Audrey', 'Cooper', 'audrey.cooper@example.com', 6, 14, '2019-10-10', 66000),
    ('Mason', 'Foster', 'mason.foster@example.com', 6, 14, '2019-02-21', 63000),
    ('Anna', 'Morgan', 'anna.morgan@example.com', 6, 14, '2020-03-08', 63500),
    ('Nina', 'Reed', 'nina.reed@example.com', 6, 14, '2026-02-16', 64500),
    ('Blake', 'Wood', 'blake.wood@example.com', 6, 14, '2023-11-19', 55500),
    ('Brandon', 'Evans', 'brandon.evans@example.com', 6, 14, '2025-11-27', 67000),
    ('Lucy', 'Flores', 'lucy.flores@example.com', 6, 14, '2024-03-19', 63500),
    ('Paige', 'Green', 'paige.green@example.com', 6, 14, '2022-08-13', 57500),
    ('Caleb', 'Reed', 'caleb.reed@example.com', 6, 14, '2022-02-16', 64000),
    ('Ella', 'Fisher', 'ella.fisher@example.com', 6, 14, '2024-03-18', 68000),
    ('Nina', 'Flores', 'nina.flores@example.com', 6, 14, '2022-10-09', 50500),
    ('Theo', 'Roberts', 'theo.roberts@example.com', 6, 14, '2022-08-24', 55500),
    ('Leah', 'Garcia', 'leah.garcia@example.com', 6, 14, '2021-05-18', 61000),
    ('Claire', 'Cox', 'claire.cox@example.com', 6, 14, '2022-10-26', 58500),
    ('Owen', 'Green', 'owen.green@example.com', 6, 14, '2025-03-26', 50000),
    ('Chloe', 'Cooper', 'chloe.cooper@example.com', 6, 14, '2019-12-17', 57500);

-- Verify inserted data
SELECT COUNT(*) AS total_departments FROM departments;
SELECT COUNT(*) AS total_jobs FROM jobs;
SELECT COUNT(*) AS total_employees FROM employees;

SELECT department_id, COUNT(*) AS employee_count
FROM employees
GROUP BY department_id
ORDER BY department_id;
