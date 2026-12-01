-- Employee table
SELECT * FROM employee4;

-- Department table
SELECT * FROM Departments;

-- FULL OUTER JOIN
SELECT e.employee_id, e.first_name, e.last_name, d.department_id, d.department_name
FROM employee4 e
FULL OUTER JOIN Departments d
ON e.department_id = d.department_id;

-- CROSS JOIN
SELECT e.employee_id, e.first_name, e.last_name, d.department_id, d.department_name
FROM employee4 e
CROSS JOIN Departments d;

-- SELF JOIN
SELECT e1.first_name AS employee_name1,
	   e2.first_name AS employee_name2,
	   d.department_name
FROM employee4 e1 JOIN employee4 e2
ON e1.employee_id != e2.employee_id AND e1.department_id = e2.department_id
JOIN Departments d
ON e1.department_id = d.department_id;










