use emp;
create table emp_details(
empid int unique,
empname varchar(25),
empdept varchar(30),
empsal int
);
insert into emp_details values(1,'Sanjay','Manager',30000),(2,'Babu','HR',40000),(3,'Yuvaraj','IT',30000),(4,'Sundar','Finance',35000);
select * from emp_details;
create view emp_view as select empid,empname,empdept from emp_details;
select * from emp_view;


insert into emp_view values('Rahul','Supervisor');
select * from emp_view;
update emp_view set empdept='Marketing' where empid = 105;
 