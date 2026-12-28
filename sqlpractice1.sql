SELECT * 
FROM parks_and_recreation.employee_demographics;


SELECT first_name, last_name, birth_date, age, (age + 10) * 10
FROM parks_and_recreation.employee_demographics;
#PEMDAS


-- WHERE clause

SELECT *
FROM parks_and_recreation.employee_salary
WHERE first_name = 'Leslie'
;


SELECT *
FROM parks_and_recreation.employee_demographics
WHERE gender != 'Female'
;


SELECT *
FROM parks_and_recreation.employee_demographics
WHERE birth_date > '1985-01-01'
;


-- AND OR NOT (loical operators)
SELECT *
FROM parks_and_recreation.employee_demographics
WHERE birth_date > '1985-01-01'
OR gender = 'Male'
;


-- LIKE statement
SELECT *
FROM parks_and_recreation.employee_demographics
WHERE first_name LIKE 'Jer%'
;

SELECT *
FROM parks_and_recreation.employee_demographics
WHERE birth_date LIKE '1989%'
;