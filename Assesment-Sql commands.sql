

-- create
-- create database
create database college;
use Assesment;
-- create table
create table studentdetails(
student_id int,
studentname varchar(100),
age tinyint,
department varchar(100),
phone bigint
);

use college;
create table college(
student_id  int primary key auto_increment,
phoneno bigint,
studentname varchar(100) not null,
age int constraint age_check check(18<=age),
constraint phone_unique unique key(phoneno)
);

-- create table 
create table employee(
emp_id int,
emp_name varchar(100),
joining_date tinyint,
city varchar(100),
salary bigint




-- store all column
insert into employee,
values (11,'Arjun',2026-01-27,'20000','chennai'),
(12,'balaji',2026-02-28,'30000','salem'),
(13,'anjali',2026-05-15,'29000','madurai'),
(14,'vinoth',2026-07-02,'40000','coimbatore'),
(15,'joseph',2026-07-27,'25000','theni');

-- dml update
update employee set salary=35000 where emp_id=13;


-- delete 
delete from employee where emp_id=14;
-- alter add column
alter table employee add column experience varchar(100); 

-- modify 
alter table employee change salary bigint(50);

-- table
use assesment;
create table product(
 `product id` int,
product_name varchar(100),
product_price bigint,
product_qty int,
category varchar(50)
);

insert into product
values (1,'toys',150,'20','kids toys'),
(2,'perfume',800,'30','accesories'),
(3,'pepsi',70,'40','beverage'),
(4,'bata',1200,'25','footwear'),
(5,'lenin',2000,'20','clothing');

-- dql 
select * from product;
select * from product_table product_price, product_name where product_price<1000 order by product_price desc;
select (product_name),category from product_table where category=footwear;
select * from product_table where product_qty between 40 and 20;
select * from product_table order by product_price desc;

-- dcl tcl
use assesment;
create table account(
 account_id int,
Accountholder varchar(100),
branch varchar(50),
Account_balance bigint
);

-- dcl grant and revoke
use assesment;
grant select, update on assesment to "mysqlclient";
grant insert on assesment to "mysqlclient";

revoke update on assesment from"mysqlclient";
revoke insert on assesment from"mysqlclinet";


-- tcl rollback savepoint and commnit
use assesment;
insert into account_table(account_id,accountholder) value(12,madhan);
savepoint insert1;
insert into assesment(account_id,accountholder) value(15,balu);
savepoint insert2;
update assesment set name="prabhu" where student_id=12;
savepoint update1;


rollback to insert2;

commit;

use hospital;
-- create table
create table patient(
patient_id int primary key auto_increment,
patientname varchar(100) not null,
working_time varchar(15) default "not assign time",
age tinyint constraint age_check check(18<=age),
email_id varchar(100),
constraint doctorid_unique unique key(doctorid),
fees bigint
);








