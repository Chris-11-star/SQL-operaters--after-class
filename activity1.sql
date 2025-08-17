DROP TABLE IF EXISTS employees;

CREATE TABLE employees (
    id INT PRIMARY KEY,
    name TEXT,
    department TEXT,
    salary INT,
    age INT,
    hire_date DATE
);

INSERT INTO employees VALUES
(1, 'Alice', 'HR', 50000, 30, '2018-06-01'),
(2, 'Bob', 'IT', 65000, 25, '2019-08-15'),
(3, 'Charlie', 'IT', 70000, 35, '2015-03-20'),
(4, 'Diana', 'Finance', 48000, 28, '2021-01-10'),
(5, 'Eve', 'HR', 52000, 32, '2017-11-03'),
(6, 'Alan', 'Marketing', 55000, 29, '2020-05-22'),
(7, 'Bella', 'Finance', 47000, 26, '2022-02-18'),
(8, 'Chris', 'IT', 71000, 34, '2016-09-30');

SELECT * FROM employees WHERE name LIKE 'A%';
