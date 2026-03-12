SELECT country_name FROM countries
SELECT phone_number,email FROM employees;
SELECT * FROM employees WHERE last_name="Fay";
SELECT hire_date,last_name FROM employees WHERE last_name="Grant" OR last_name="Whalen";


SELECT e.first_name, e.last_name
FROM employees e
JOIN jobs j 
    ON e.job_id = j.job_id
WHERE j.job_title = 'Shopping Clerk';



SELECT * FROM employees e 
JOIN departments d ON e.department_id=d.department_id 
WHERE d.department_id=8;


SELECT * FROM departments ORDER BY department_id DESC;

SELECT * FROM employees WHERE last_name LIKE "K%";

SELECT first_name, last_name,hire_date FROM employees WHERE hire_date BETWEEN 1995 AND 1997;

SELECT job_title,max_salary FROM jobs WHERE max_salary < 10000;

SELECT LOWER(email),first_name from employees;

SELECT first_name, last_name,hire_date FROM employees WHERE hire_date = 1995;

INSERT INTO employees (employee_id,first_name, last_name,email,department_id) VALUES(207,'Paul','Newton','paul.newton@org',11);

DELETE FROM departments WHERE department_name = "Shipping";

