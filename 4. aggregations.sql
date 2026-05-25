
 # GROUP BY
 
SELECT gender
from employee_demographics
group by gender;

SELECT first_name
from employee_demographics
group by first_name
;

SELECT gender,avg(age)
from employee_demographics
group by gender;



SELECT *
from employee_demographics;

SELECT occupation, salary
from employee_salary
group by occupation, salary
;

SELECT gender,avg(age),max(age),min(age),count(age)
from employee_demographics
group by gender;


-- ORDER BY

SELECT *
from employee_demographics
order by first_name ASC;

SELECT *
from employee_demographics
order by first_name DESC;

SELECT *
from employee_demographics
order by gender, age # correcct method
;

SELECT *
from employee_demographics
order by  age,gender desc
;

SELECT *
from employee_demographics
order by  5,4
;