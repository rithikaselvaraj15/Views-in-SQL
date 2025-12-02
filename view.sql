
CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(100),
    department VARCHAR(50),
    salary INT
);


INSERT INTO employees VALUES
(1, 'Rishi', 'HR', 30000),
(2, 'Kavi', 'IT', 45000),
(3, 'Nila', 'Finance', 50000);

CREATE VIEW emp_view AS
SELECT emp_name, department
FROM employees;

-- USING THE VIEW
SELECT * FROM emp_view;

CREATE VIEW emp_salary_view AS
SELECT emp_id, emp_name, salary
FROM employees;

UPDATE emp_salary_view
SET salary = 55000
WHERE emp_id = 2;


DELETE FROM emp_salary_view
WHERE emp_id = 3;


SELECT * FROM employees;
