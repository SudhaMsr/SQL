-- WHERE CLAUSE

SELECT *
from employee_salary
where salary >= 50000
;

SELECT *
from employee_salary
where salary > 50000
;

SELECT *
from employee_salary
where salary < 50000
;


SELECT *
from employee_demographics
where gender != 'Female'
;

SELECT *
from employee_demographics
where birth_date > '1985-01-01'
;


# logical operators (and, or, not)

SELECT *
from employee_demographics
where birth_date > '1985-01-01'
and gender = 'male'
;

SELECT *
from employee_demographics
where birth_date > '1985-01-01'
or gender = 'male'
;


SELECT *
from employee_demographics
where first_name = 'Leslie' AND age=44
;

SELECT *
from employee_demographics
where (first_name = 'Leslie' AND age=44) or age> 55
;

# LIKE STATEMENTS
-- % and _ 

SELECT *
from employee_demographics
WHERE first_name like 'Jer%'
;

SELECT *
from employee_demographics
WHERE first_name like '%er%'
;



SELECT *
from employee_demographics
WHERE first_name like 'a%'
;

SELECT *
from employee_demographics
WHERE first_name like 'a__'
;

SELECT *
from employee_demographics
WHERE first_name like 'a___%'
;

SELECT *
from employee_demographics
WHERE birth_date like '1989%'
;