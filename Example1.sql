-- Named constraints
-- NOT NULL, PRIMARY KEY,
-- CHECK, FORIEGN KEY, UNIQUE  
drop table employee;
create table employee (
   emp_id number,
   age    number,
   constraint emp_pk primary key ( emp_id ),
   constraint age_ck check ( age > 20 )
);
-- DROP CONSTRAINT constraint_name
-- Delete constraints
-- DDL Command -> ALTER
-- ALTER is used to alter the structure of the
-- table (Not data)
-- ALTER + ADD
-- 1. Alter + Add can be used to add more
-- columns to a table that is already created
-- 2. Alter + add can be used to add contraints
-- to a column in a created table
create table employee (
   emp_id   number,
   emp_name varchar2(50)
);

DESC employee;

insert into employee values ( 1,
                              'Alice' );
insert into employee values ( 2,
                              'Bob' );

select *
  from employee;
-- ALTER + ADD
-- ALTER TABLE tab_name ADD col datatype;
alter table employee add age number;
update employee
   set
   age = 20
 where emp_id = 1;
-- ALTER + TABLE tab_naem ADD col1 dt1, col2 dt2;
alter table employee add (
   email varchar2(50),
   doj   date
);
-- To add a constraint to an existing column
-- Add a new constraint
-- ALTER TABLE table_name ADD CONSTRAINT const_name
update employee
   set
   age = null
 where age < 0;
alter table employee add constraint age_ck check ( age > 0 );

insert into employee values ( 3,
                              'Charlie',
                              - 20,
                              'charlie@gmail.com',
                              date '2025-12-25' );
-- ALTER + RENAME
-- It's used to change the name of the columns
-- ALTER TABLE table_name RENAME column old_colname TO new_col_name
alter table employee rename column doj to date_of_joining;

-- ALTER + DROP
-- 1. Used to drop existing columns
-- in the table
alter table employee drop column age;
select *
  from employee;

-- 2. Used to drop existing 
-- constraints
alter table table_name drop constraint constraint_name;
alter table employee drop constraint age_ck;


-- SQL - Joins