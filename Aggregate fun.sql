
-- alter
use assesment;

alter table employee add constraint unique_email unique(email);
alter table employee emp_name varchar(100) not null,

-- check constraints
alter table employee drop constraint age_check;
alter table employee add constraint agenew check(18<=age);

-- modify, default
alter table employee modify column emp_name varchar(100);
alter table employee alter column city drop default;
alter table employee modify column city varchar(10);

-- sum,avg, count
select sum(employee_salary)from employee_table;
select avg(employee_salary)from employee_table;
select count(*)from employee_table;

-- max, min
select max(employee_salary),employee_role from employee_table group by employee_role;
select min(employee_salary),employee_role from employee_table group by employee_role;




