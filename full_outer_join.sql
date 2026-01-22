drop table assignments;
drop table projects;
drop table employees;

create table employees (
   emp_id   int primary key,
   emp_name varchar(50)
);

create table projects (
   project_id   int primary key,
   project_name varchar(50)
);

create table assignments (
   assign_id  int primary key,
   emp_id     int,
   project_id int
);

insert into employees values ( 1,
                               'Alice' );
insert into employees values ( 2,
                               'Bob' );
insert into employees values ( 3,
                               'Charlie' );
insert into employees values ( 4,
                               'David' );

insert into projects values ( 101,
                              'AI System' );
insert into projects values ( 102,
                              'Website' );
insert into projects values ( 103,
                              'Payroll' );
insert into projects values ( 104,
                              'Mobile App' );

insert into assignments values ( 1,
                                 1,
                                 101 );
insert into assignments values ( 2,
                                 2,
                                 102 );
insert into assignments values ( 3,
                                 2,
                                 103 );

select e.emp_id,
       e.emp_name,
       a.project_id
  from employees e
  full outer join assignments a
on e.emp_id = a.emp_id;

select p.project_id,
       p.project_name,
       a.emp_id
  from projects p
  full outer join assignments a
on p.project_id = a.project_id;

select e.emp_name,
       p.project_name
  from employees e
  full outer join assignments a
on e.emp_id = a.emp_id
  full outer join projects p
on a.project_id = p.project_id;

select e.emp_name
  from employees e
  left join assignments a
on e.emp_id = a.emp_id
 where a.emp_id is null;

select p.project_name
  from projects p
  left join assignments a
on p.project_id = a.project_id
 where a.project_id is null;