drop table assignments;
drop table projects;
drop table employees;
drop table departments;

create table departments (
   dept_id   int primary key,
   dept_name varchar(50)
);

create table employees (
   emp_id     int primary key,
   emp_name   varchar(50),
   salary     int,
   dept_id    int,
   manager_id int
);

create table projects (
   project_id   int primary key,
   project_name varchar(50),
   dept_id      int
);

create table assignments (
   assign_id    int primary key,
   emp_id       int,
   project_id   int,
   hours_worked int
);

insert into departments values ( 1,
                                 'Engineering' );
insert into departments values ( 2,
                                 'HR' );
insert into departments values ( 3,
                                 'Finance' );
insert into departments values ( 4,
                                 'Marketing' );

insert into employees values ( 1,
                               'Alice',
                               90000,
                               1,
                               null );
insert into employees values ( 2,
                               'Bob',
                               60000,
                               1,
                               1 );
insert into employees values ( 3,
                               'Charlie',
                               65000,
                               1,
                               1 );
insert into employees values ( 4,
                               'David',
                               70000,
                               2,
                               null );
insert into employees values ( 5,
                               'Eva',
                               50000,
                               2,
                               4 );
insert into employees values ( 6,
                               'Frank',
                               75000,
                               3,
                               null );
insert into employees values ( 7,
                               'Grace',
                               55000,
                               3,
                               6 );
insert into employees values ( 8,
                               'Henry',
                               62000,
                               4,
                               null );

insert into projects values ( 101,
                              'AI System',
                              1 );
insert into projects values ( 102,
                              'Website Revamp',
                              1 );
insert into projects values ( 103,
                              'Payroll System',
                              3 );
insert into projects values ( 104,
                              'Hiring Portal',
                              2 );
insert into projects values ( 105,
                              'Ad Campaign',
                              4 );

insert into assignments values ( 1,
                                 2,
                                 101,
                                 120 );
insert into assignments values ( 2,
                                 3,
                                 102,
                                 150 );
insert into assignments values ( 3,
                                 5,
                                 104,
                                 90 );
insert into assignments values ( 4,
                                 7,
                                 103,
                                 110 );
insert into assignments values ( 5,
                                 8,
                                 105,
                                 80 );
insert into assignments values ( 6,
                                 2,
                                 102,
                                 60 );

select e.emp_name,
       d.dept_name,
       p.project_name,
       a.hours_worked
  from employees e
  join departments d
on e.dept_id = d.dept_id
  join assignments a
on e.emp_id = a.emp_id
  join projects p
on a.project_id = p.project_id;

select e.emp_name,
       e.salary,
       d.dept_name,
       p.project_name
  from employees e
  join departments d
on e.dept_id = d.dept_id
  join assignments a
on e.emp_id = a.emp_id
  join projects p
on a.project_id = p.project_id
 where e.salary > 60000;

select d.dept_name,
       sum(a.hours_worked) as total_hours
  from departments d
  join employees e
on d.dept_id = e.dept_id
  join assignments a
on e.emp_id = a.emp_id
 group by d.dept_name;

select e.emp_name,
       d.dept_name,
       p.project_name,
       a.hours_worked,
       e.salary
  from employees e
  left join departments d
on e.dept_id = d.dept_id
  left join assignments a
on e.emp_id = a.emp_id
  left join projects p
on a.project_id = p.project_id
 order by d.dept_name,
          e.emp_name;

select e.emp_name
  from employees e
  join employees m
on e.manager_id = m.emp_id
 where e.salary > m.salary;