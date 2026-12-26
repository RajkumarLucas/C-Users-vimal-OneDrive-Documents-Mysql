-- stored procedure;
use myqllearning10;
delimiter //
create procedure staff_table_procedure(in ids int,
in staff_name varchar(50),
in staff_salary double)
begin
insert into staff_table(ids,staff_name,staff_salary)
values(ids,staff_name,staff_salary);

end //
delimiter ;
call staff_table_procedure(2000,"celine",80000);


select avg salary from staff_table;
select* from staff_table where staff_salary>(select avg (staff_salary) from staff_table

select max salary from staff_table;
select* from staff_table where staff_salary>(select max (staff_salary) from staff_table group by staff_salary

delimiter //
create procedure staff_details(in ids int,in staff_doj date,
in staff_name varchar (50),
in staff_salary double)
begin
insert into staff_table(ids,staff_name,staff_salary,staff_doj)
values(ids,staff_name,staff_salary,staff_doj);
end //
delimiter ;
 call staff_details(2002,"bala",50000,"2026-03-31")
 
delimiter //
create procedure deletebyid (in ids int, out names varchar (50))
begin
select staff_name into names from staff_table where id=ids;
delete from staff_table where id=ids;
end//
delimiter ;

delimiter //
create procedure displaybyemployee( in employee ids int, employee name varchar (50),
employee_salary double)
begin
insert into staff_table(employeeids,employee_name,employee_salary)
values(employeeids,employee_name,employee_salary);
end //
delimiter ;
 call staff_details(2003,"arun",40000,"2026-08-31")




