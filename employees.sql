create database zankhana;
use zankhana;
create TABLE employees (
    emp_id INT AUTO_INCREMENT PRIMARY KEY,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL,
    department VARCHAR(50),
    job_title VARCHAR(50),
    salary DECIMAL(10, 2),
    hire_date DATE NOT NULL
);
INSERT INTO employees (first_name, last_name, email, department, job_title, salary, hire_date)
VALUES 
    ('Aarav', 'Sharma', 'aarav.sharma@example.com', 'Engineering', 'Software Engineer', 85000.00, '2023-04-15'),
    ('Priya', 'Patel', 'priya.patel@example.com', 'Marketing', 'Marketing Manager', 78000.00, '2022-09-01'),
    ('Rohan', 'Verma', 'rohan.verma@example.com', 'Data', 'Data Analyst', 72000.00, '2024-01-10'),
    ('Neha', 'Gupta', 'neha.gupta@example.com', 'HR', 'HR Specialist', 65000.00, '2023-11-20');
select * from employees;
