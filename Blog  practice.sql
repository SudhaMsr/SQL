select * from employee_demographics;

select first_name
from employee_demographics;

select first_name,
last_name,
birth_date
from employee_demographics;

select distinct first_name
from employee_demographics;

select distinct gender
from employee_demographics;

-- WHERE 
select * from employee_demographics
WHERE first_name='Leslie';

select * from employee_salary
where salary >=50000;

select * from employee_demographics
where gender ='Female';

SELECT *from employee_demographics
where birth_date > '1985-01-01';

SELECT *from employee_demographics
where birth_date > '1985-01-01' AND gender='Male';

SELECT *from employee_demographics
where birth_date > '1985-01-01' or gender='Male';

SELECT *from employee_demographics
where birth_date > '1985-01-01' or not gender='Male';


SELECT *from employee_demographics
where (first_name='Leslie' and age =44) or age >55;

-- ( condition in brackets is isolation condition)

-- LIKE STATEMENT (%, _)
SELECT *from employee_demographics
WHERE first_name like 'Jer%';

SELECT *from employee_demographics
WHERE first_name like 'er%';

SELECT *from employee_demographics
WHERE first_name like '%er%';


-- GROUP BY
SELECT gender
from employee_demographics
group by gender;

SELECT gender,avg(age)
from employee_demographics
group by gender;


select gender, avg(age),max(age),min(age)
from employee_demographics
group by gender;

-- ORDER BY
select *
from employee_demographics
order by first_name DESC;

select *
from employee_demographics
order by gender, age desc;

select *
from employee_demographics
order by gender, age ;

-- Using column positions instead of names
select *
from employee_demographics
order by 5, 4;

-- Having and WHERE DIFFERENCE
select gender, avg(age)
from employee_demographics
group by gender
having avg(age)>40;

-- Limit & aliasing
select *
from employee_demographics
limit 3;


select *
from employee_demographics
order by age desc
limit 3;

select *
from employee_demographics
order by age desc
limit 2,1;