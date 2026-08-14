CREATE DATABASE employee_db;

USE employee_db;

CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    date_of_birth DATE NOT NULL,
    job_title VARCHAR(100) NOT NULL,
    salary DECIMAL(10,2) NOT NULL,
    hire_date DATE NOT NULL
);

INSERT INTO employees
(employee_id, name, date_of_birth, job_title, salary, hire_date)
VALUES
(101, 'Rahul Kumar', '1998-05-15', 'Software Developer', 45000.00, '2022-06-10'),
(102, 'Priya Sharma', '1997-08-22', 'Data Analyst', 50000.00, '2021-04-15'),
(103, 'Arjun Reddy', '1999-02-10', 'Web Developer', 42000.00, '2023-01-20'),
(104, 'Sneha Rao', '1996-11-30', 'Project Manager', 75000.00, '2020-09-05'),
(105, 'Kiran Kumar', '1998-07-18', 'Python Developer', 55000.00, '2022-11-12');

SELECT * FROM employees;