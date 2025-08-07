CREATE TABLE employees (
  name TEXT,
  age INTEGER,
  department TEXT,
  salary INTEGER
)

INSERT INTO employees VALUES
('Hanzla', 25, 'Sales', 5000),
('Bilal', 30, 'Marketing', 5500),
('Hana', 28, 'Tech', 7000),
('Hanfa', 35, 'Tech', 7500),
('Tauqeer', 26, 'HR', 4800)

SELECT * FROM employees

SELECT * FROM employees
ORDER BY salary DESC

SELECT * FROM employees
WHERE salary > 5000

SELECT department, AVG(salary)
FROM employees
GROUP BY department