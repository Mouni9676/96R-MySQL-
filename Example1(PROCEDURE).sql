-- show procedure status;
-- use 96r;
-- show procedure status where db="96r";
-- delimiter //
-- create procedure fetch_employee0()
-- begin
-- select * from employee0;
-- end//
-- -- show procedure status where db="96r";
-- call fetch_employee0;
-- delimiter //
-- create procedure display_employee0() 
-- begin
-- select * from employee0 where salary=(select max(salary) from employee0);
-- end //
-- call display_employee0;
-- delimiter //
-- create procedure n_employee0()
-- begin
-- select * from employee0 where dept=(select dept,count(dept) from employee0 group by dept);
-- end //
-- call n_employee0;
delimiter //
create procedure app_employee0()
begin
select dept, count(dept) from employee0 group by dept;
end//
call app_employee0;
call app_employee0;


select dept,count(dept) from employee0 group by dept;



