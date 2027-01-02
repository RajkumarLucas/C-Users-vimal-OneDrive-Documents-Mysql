-- ddl data definition language (create,drop,trancate,alter)
-- create
-- create database
Create database mysqllearning10;
use mysqllearning10;
-- create table
create table studentdetails(
student_id int primary key,
student_name varchar(50),
phone bigint,
department varchar(50)

  );
  
  insert into studentdetails
value (1001,Arun, 8056056746,"Accounts");

-- 2nd question
alter table employee_table add column email varchar(50);

-- 3rd

drop table customer_table;
alter table customer drop Temporary_Address;

-- 4th
rename table TEACHER_DETAILS to STAFF_DETAILS;
alter table TEACHER_DETAILS rename column TEACHER_DETAILS to STAFF_DETAILS;

-- 5th
create table Patient(
Patient_ID int primary key,
Age int not null check(age>0)
  );

-- 6th
create table product(
 `product id` int,
product_name varchar(100),
product_price bigint,
product_qty int,
category varchar(50)
);

insert into product
values (1,'toys',150,'20','kids toys')

-- 7th
Update employee;
update employee set salary = salary+5000 where employee_id=101;

-- 8th
delete from patient where patient_id=205;
-- 9th
update student_table set department='information technology' where department='IT';
-- 10th
update employee_table set department='reseach and developement' where department='R&D';

-- 11th

select * from employee_table where salary > 50000;
-- 12th
select book_name and author_name from book_table;
-- 13th
select * from product_table order by price desc;

-- 14th
select * from student_table
select count (*), as total student department from student_table group by department;

-- 15th
select * from passengers where ticket_status = confirmed;

-- 16th

alter table employee add constraint employee_id unique(employeeid);

-- 17th
-- check constraints
alter table employee add constraint agenew check(18<=age);

-- 18th
alter table account_details;
alter column account_number varchar(20) not null;

-- 19th

alter table student add constraint foreignkey_student_course;
foreign key(course_id)

-- 20th
truncate table attendance;



