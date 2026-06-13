SELECT department, AVG(salary) as 'Average' FROM employee
GROUP BY department;
SELECT * FROM employee
ORDER BY salary DESC
LIMIT 1;
SELECT * FROM employee
ORDER BY salary ASC
LIMIT 1;
SELECT COUNT(city) as 'Total Numbers', city FROM employee
GROUP BY city;
SELECT AVG(salary) FROM employee;
SELECT COUNT(employee_id) as 'Total Employees', department FROM employee
GROUP BY department;
SELECT SUM(salary) as 'Total Salary Expense' FROM employee;
SELECT * FROM employee
WHERE salary BETWEEN 50000 AND 100000;
SELECT * FROM employee;
SELECT salary,
  CASE WHEN salary > 50000 THEN 'Below 50k'
	   WHEN salary > 100000 THEN 'Below 100k'
  else 'Above 100k'
  END AS 'Amount Category'
  FROM employee;
  SELECT * FROM employee
  ORDER BY salary DESC
  LIMIT 10;
	















