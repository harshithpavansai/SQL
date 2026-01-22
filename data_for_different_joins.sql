-- DROP TABLE department
create table department (
   dept_id   int primary key,
   dept_name varchar(50) not null
);

-- DROP TABLE employee
create table employee (
   emp_id int primary key,
   name   varchar(50) not null,
   salary int not null,
   d_id   int
);

-- DROP TABLE professor
create table professor (
   pro_id int primary key,
   name   varchar(50) not null,
   salary int not null,
   hod_id int
);

-- DROP TABLE worker
create table worker (
   worker_id int primary key,
   name      varchar(50) not null,
   salary    int not null
);
-- DROP TABLE payment
create table payment (
   min_salary int,
   max_salary int,
   grade      varchar(2)
);

-- INSERTS on department table
insert into department values ( 101,
                                'HR' );
insert into department values ( 102,
                                'IT' );
insert into department values ( 103,
                                'Finance' );
insert into department values ( 104,
                                'Marketing' );

-- INSERTS on employee table
insert into employee values ( 1,
                              'Alice',
                              50000,
                              101 );
insert into employee values ( 2,
                              'Bob',
                              45000,
                              102 );
insert into employee values ( 3,
                              'Charlie',
                              60000,
                              null );
insert into employee values ( 4,
                              'Diana',
                              48000,
                              101 );
insert into employee values ( 5,
                              'Eve',
                              70000,
                              103 );
insert into employee values ( 6,
                              'Frank',
                              65000,
                              105 );

-- INSERTS on professor table
insert into professor values ( 1,
                               'Alice',
                               50000,
                               3 );
insert into professor values ( 2,
                               'Bob',
                               45000,
                               null );
insert into professor values ( 3,
                               'Charlie',
                               60000,
                               null );
insert into professor values ( 4,
                               'Diana',
                               48000,
                               2 );
insert into professor values ( 5,
                               'Eve',
                               70000,
                               null );
insert into professor values ( 6,
                               'Frank',
                               65000,
                               5 );
insert into professor values ( 7,
                               'Henry',
                               55000,
                               3 );


-- INSERTs on worker table
insert into worker values ( 1,
                            'Alice',
                            24500 );
insert into worker values ( 2,
                            'Bob',
                            16900 );
insert into worker values ( 3,
                            'Charlie',
                            40000 );
insert into worker values ( 4,
                            'Diana',
                            35650 );
insert into worker values ( 5,
                            'Eve',
                            12000 );
insert into worker values ( 6,
                            'Frank',
                            29990 );
insert into worker values ( 7,
                            'Henry',
                            47670 );

-- INSERTs on payment table
insert into payment values ( 40000,
                             49999,
                             'A' );
insert into payment values ( 30000,
                             39999,
                             'B' );
insert into payment values ( 20000,
                             29999,
                             'C' );
insert into payment values ( 10000,
                             19999,
                             'D' );

select *
  from employee;
select *
  from department;
select *
  from professor;
select *
  from worker;
select *
  from payment;