-- DROP TABLE employee;

create table employee (
   id              number(5) primary key,
   name            varchar2(50),
   age             int,
   gender          varchar2(10),
   department      varchar2(20),
   salary          int,
   date_of_joining date,
   email           varchar2(100)
);

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 1,
           'John Doe',
           29,
           'Male',
           'HR',
           55000,
           to_date('2021-04-15','YYYY-MM-DD'),
           'john.doe@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 2,
           'Jane Smith',
           34,
           'Female',
           'SW',
           62000,
           to_date('2019-03-12','YYYY-MM-DD'),
           'jane.smith@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 3,
           'Sam Williams',
           null,
           null,
           'Operations',
           73000,
           to_date('2020-06-25','YYYY-MM-DD'),
           'sam.williams@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 4,
           'Emily Brown',
           30,
           'Female',
           'Testing',
           67000,
           to_date('2018-07-10','YYYY-MM-DD'),
           'emily.brown@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 5,
           'David Johnson',
           32,
           null,
           'HR',
           75000,
           to_date('2021-01-18','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 6,
           'Sarah Lee',
           27,
           'Female',
           'SW',
           54000,
           to_date('2022-09-05','YYYY-MM-DD'),
           'sarah.lee@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 7,
           'Michael Davis',
           null,
           null,
           'Operations',
           82000,
           to_date('2018-12-20','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 8,
           'Olivia Wilson',
           25,
           'Female',
           'Testing',
           66000,
           to_date('2020-07-15','YYYY-MM-DD'),
           'olivia.wilson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 9,
           'James Martinez',
           40,
           'Male',
           null,
           59000,
           to_date('2015-01-05','YYYY-MM-DD'),
           'james.martinez@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 10,
           'Sophia Taylor',
           26,
           'Female',
           'SW',
           70000,
           to_date('2021-03-09','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 11,
           'William Anderson',
           33,
           'Male',
           'Operations',
           null,
           to_date('2021-06-18','YYYY-MM-DD'),
           'william.anderson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 12,
           'Lucas Thomas',
           29,
           'Male',
           'Testing',
           63000,
           to_date('2020-02-25','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 13,
           'Amelia Garcia',
           31,
           'Female',
           'HR',
           50000,
           to_date('2019-11-05','YYYY-MM-DD'),
           'amelia.garcia@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 14,
           'Ethan White',
           35,
           'Male',
           null,
           null,
           to_date('2020-03-25','YYYY-MM-DD'),
           'ethan.white@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 15,
           'Isabella Martinez',
           32,
           'Female',
           'Testing',
           64000,
           to_date('2020-08-30','YYYY-MM-DD'),
           'isabella.martinez@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 16,
           'Daniel Lee',
           28,
           'Male',
           null,
           null,
           to_date('2022-05-17','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 17,
           'Charlotte Harris',
           31,
           'Female',
           'Operations',
           56000,
           null,
           'charlotte.harris@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 18,
           'Henry Clark',
           40,
           'Male',
           'HR',
           80000,
           to_date('2020-03-25','YYYY-MM-DD'),
           'henry.clark@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 19,
           'Mia Young',
           26,
           'Female',
           'SW',
           60000,
           to_date('2022-11-10','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 20,
           'Jacob Scott',
           37,
           'Male',
           'Testing',
           71000,
           to_date('2018-04-05','YYYY-MM-DD'),
           'jacob.scott@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 21,
           'Ella Adams',
           27,
           'Female',
           null,
           54000,
           to_date('2022-07-19','YYYY-MM-DD'),
           'ella.adams@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 22,
           'Aiden Robinson',
           30,
           'Male',
           'SW',
           null,
           to_date('2021-02-28','YYYY-MM-DD'),
           'aiden.robinson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 23,
           'Lily Carter',
           33,
           null,
           'Operations',
           75000,
           null,
           'lily.carter@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 24,
           'Benjamin Lewis',
           37,
           null,
           'Testing',
           69000,
           to_date('2020-09-10','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 25,
           'Chloe Walker',
           31,
           'Female',
           'HR',
           64000,
           to_date('2019-04-22','YYYY-MM-DD'),
           'chloe.walker@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 26,
           'Matthew Hall',
           null,
           null,
           'SW',
           72000,
           null,
           'matthew.hall@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 27,
           'Charlotte King',
           32,
           'Female',
           'Operations',
           78000,
           to_date('2021-11-30','YYYY-MM-DD'),
           'charlotte.king@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 28,
           'Elijah Allen',
           26,
           'Male',
           'HR',
           58000,
           to_date('2021-02-01','YYYY-MM-DD'),
           'elijah.allen@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 29,
           'Zoe Wright',
           29,
           'Female',
           'Testing',
           71000,
           to_date('2020-09-14','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 30,
           'Alexander Green',
           41,
           'Male',
           'SW',
           83000,
           null,
           'alexander.green@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 31,
           'Ava Mitchell',
           26,
           'Female',
           'HR',
           57000,
           to_date('2022-08-19','YYYY-MM-DD'),
           'ava.mitchell@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 32,
           'Oliver Martin',
           null,
           'Male',
           'SW',
           66000,
           to_date('2021-01-11','YYYY-MM-DD'),
           'oliver.martin@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 33,
           'Amos Turner',
           28,
           'Male',
           null,
           null,
           to_date('2022-04-22','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 34,
           'Ruby Harris',
           30,
           'Female',
           'Testing',
           71000,
           null,
           'ruby.harris@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 35,
           'Jack Carter',
           null,
           'Male',
           'SW',
           75000,
           to_date('2021-03-17','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 36,
           'Liam Allen',
           37,
           'Male',
           'Operations',
           73000,
           to_date('2022-07-10','YYYY-MM-DD'),
           'liam.allen@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 37,
           'Sophie Hill',
           30,
           'Female',
           'HR',
           56000,
           to_date('2019-10-03','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 38,
           'Charlie Scott',
           29,
           'Male',
           'SW',
           68000,
           to_date('2021-05-09','YYYY-MM-DD'),
           'charlie.scott@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 39,
           'Alice Young',
           32,
           'Female',
           'Testing',
           null,
           to_date('2020-12-25','YYYY-MM-DD'),
           'alice.young@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 40,
           'Daniel Young',
           35,
           'Male',
           'Operations',
           70000,
           to_date('2021-11-11','YYYY-MM-DD'),
           'daniel.young@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 41,
           'Megan Mitchell',
           28,
           'Female',
           null,
           55000,
           to_date('2022-06-15','YYYY-MM-DD'),
           'megan.mitchell@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 42,
           'Lucas Rodriguez',
           30,
           'Male',
           null,
           80000,
           to_date('2021-01-20','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 43,
           'Sophia Hernandez',
           33,
           'Female',
           'HR',
           75000,
           null,
           'sophia.hernandez@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 44,
           'Evan Moore',
           40,
           'Male',
           'Operations',
           85000,
           to_date('2018-09-21','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 45,
           'Mason King',
           35,
           'Male',
           'Testing',
           67000,
           to_date('2020-04-10','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 46,
           'Jack Taylor',
           null,
           'Male',
           null,
           60000,
           null,
           'jack.taylor@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 47,
           'Grace Brown',
           34,
           'Female',
           'SW',
           69000,
           to_date('2019-06-08','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 48,
           'Benjamin Green',
           38,
           null,
           'Testing',
           72000,
           to_date('2021-02-10','YYYY-MM-DD'),
           'benjamin.green@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 49,
           'Mia Robinson',
           null,
           'Female',
           'HR',
           71000,
           null,
           'mia.robinson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 50,
           'Noah Wright',
           31,
           'Male',
           'Operations',
           null,
           to_date('2020-08-23','YYYY-MM-DD'),
           'noah.wright@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 51,
           'Lucas Walker',
           29,
           'Male',
           'HR',
           35000,
           to_date('2021-11-05','YYYY-MM-DD'),
           'lucas.walker@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 52,
           'Megan Clark',
           33,
           'Female',
           'Operations',
           50000,
           to_date('2019-02-15','YYYY-MM-DD'),
           'megan.clark@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 53,
           'James Turner',
           40,
           'Male',
           'Testing',
           55000,
           to_date('2015-07-25','YYYY-MM-DD'),
           'james.turner@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 54,
           'Ava Martinez',
           26,
           'Female',
           'SW',
           48000,
           to_date('2020-01-20','YYYY-MM-DD'),
           'ava.martinez@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 55,
           'Liam Johnson',
           38,
           'Male',
           null,
           60000,
           to_date('2022-08-05','YYYY-MM-DD'),
           'liam.johnson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 56,
           'Olivia Wright',
           32,
           'Female',
           'HR',
           42000,
           to_date('2020-09-15','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 57,
           'Mason Lee',
           26,
           null,
           'Operations',
           35000,
           to_date('2021-06-12','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 58,
           'Sophia Young',
           29,
           'Female',
           'SW',
           55000,
           to_date('2017-05-30','YYYY-MM-DD'),
           'sophia.young@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 59,
           'Jacob Wilson',
           34,
           'Male',
           'HR',
           50000,
           to_date('2020-01-10','YYYY-MM-DD'),
           'jacob.wilson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 60,
           'Chloe Scott',
           33,
           'Female',
           'Testing',
           45000,
           to_date('2021-02-25','YYYY-MM-DD'),
           'chloe.scott@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 61,
           'William Harris',
           38,
           'Male',
           null,
           75000,
           to_date('2016-06-17','YYYY-MM-DD'),
           'william.harris@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 62,
           'Amelia Moore',
           30,
           'Female',
           'Operations',
           55000,
           to_date('2019-03-30','YYYY-MM-DD'),
           'amelia.moore@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 63,
           'Henry Green',
           35,
           'Male',
           'SW',
           70000,
           to_date('2018-11-22','YYYY-MM-DD'),
           'henry.green@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 64,
           'Lily Adams',
           29,
           null,
           'HR',
           41000,
           to_date('2020-12-04','YYYY-MM-DD'),
           'lily.adams@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 65,
           'Noah Carter',
           41,
           'Male',
           'Testing',
           60000,
           to_date('2015-09-12','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 66,
           'Amos King',
           27,
           'Male',
           'Operations',
           50000,
           to_date('2021-07-29','YYYY-MM-DD'),
           'amos.king@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 67,
           'Zoe Evans',
           32,
           'Female',
           'SW',
           65000,
           to_date('2021-02-13','YYYY-MM-DD'),
           'zoe.evans@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 68,
           'Jacob Thomas',
           28,
           'Male',
           'HR',
           48000,
           to_date('2021-06-06','YYYY-MM-DD'),
           'jacob.thomas@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 69,
           'Mia Jackson',
           30,
           'Female',
           'Operations',
           52000,
           to_date('2022-02-10','YYYY-MM-DD'),
           'mia.jackson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 70,
           'Jack Davis',
           36,
           'Male',
           'Testing',
           35000,
           to_date('2014-08-22','YYYY-MM-DD'),
           'jack.davis@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 71,
           'Ava Robinson',
           27,
           'Female',
           'SW',
           62000,
           to_date('2021-10-19','YYYY-MM-DD'),
           'ava.robinson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 72,
           'Benjamin Walker',
           40,
           'Male',
           'Operations',
           68000,
           to_date('2019-11-07','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 73,
           'Chloe Lee',
           31,
           'Female',
           'HR',
           56000,
           to_date('2018-12-11','YYYY-MM-DD'),
           'chloe.lee@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 74,
           'Sophie Scott',
           32,
           'Female',
           'Testing',
           49000,
           to_date('2020-03-01','YYYY-MM-DD'),
           'sophie.scott@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 75,
           'Oliver Wilson',
           33,
           'Male',
           'Operations',
           63000,
           to_date('2021-08-24','YYYY-MM-DD'),
           'oliver.wilson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 76,
           'Aiden Green',
           30,
           null,
           'HR',
           47000,
           to_date('2022-10-01','YYYY-MM-DD'),
           'aiden.green@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 77,
           'Emma Thomas',
           29,
           'Female',
           'Testing',
           50000,
           to_date('2019-05-30','YYYY-MM-DD'),
           'emma.thomas@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 78,
           'Lucas Robinson',
           30,
           'Male',
           'SW',
           55000,
           to_date('2022-03-18','YYYY-MM-DD'),
           'lucas.robinson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 79,
           'Elijah White',
           32,
           'Male',
           'HR',
           49000,
           to_date('2021-09-10','YYYY-MM-DD'),
           'elijah.white@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 80,
           'Oliver Harris',
           28,
           'Male',
           'Operations',
           55000,
           to_date('2018-05-20','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 81,
           'Emily Walker',
           35,
           'Female',
           'Testing',
           60000,
           to_date('2020-06-01','YYYY-MM-DD'),
           'emily.walker@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 82,
           'Joshua Evans',
           27,
           'Male',
           'SW',
           58000,
           to_date('2021-04-04','YYYY-MM-DD'),
           'joshua.evans@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 83,
           'Isabella Lee',
           28,
           'Female',
           'Operations',
           45000,
           to_date('2022-11-30','YYYY-MM-DD'),
           'isabella.lee@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 84,
           'Zoe Walker',
           31,
           'Female',
           'Testing',
           62000,
           to_date('2021-01-12','YYYY-MM-DD'),
           'zoe.walker@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 85,
           'Jack Harris',
           40,
           'Male',
           'SW',
           72000,
           to_date('2015-04-20','YYYY-MM-DD'),
           'jack.harris@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 86,
           'Emily Mitchell',
           29,
           'Female',
           'Operations',
           53000,
           to_date('2019-09-11','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 87,
           'Ava Wilson',
           35,
           'Female',
           'Testing',
           65000,
           to_date('2020-04-16','YYYY-MM-DD'),
           'ava.wilson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 88,
           'Jacob Lewis',
           33,
           'Male',
           'HR',
           54000,
           to_date('2021-05-15','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 89,
           'Emma Turner',
           36,
           'Female',
           'Operations',
           69000,
           to_date('2020-03-01','YYYY-MM-DD'),
           'emma.turner@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 90,
           'Ethan Scott',
           28,
           'Male',
           'SW',
           55000,
           to_date('2021-07-12','YYYY-MM-DD'),
           'ethan.scott@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 91,
           'Charlotte Anderson',
           29,
           'Female',
           'HR',
           35000,
           to_date('2022-05-12','YYYY-MM-DD'),
           'charlotte.anderson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 92,
           'Liam Carter',
           35,
           'Male',
           'SW',
           48000,
           to_date('2020-10-01','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 93,
           'Mason Harris',
           40,
           'Male',
           'Testing',
           62000,
           to_date('2018-04-15','YYYY-MM-DD'),
           'mason.harris@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 94,
           'Olivia Wilson',
           30,
           'Female',
           'Operations',
           53000,
           to_date('2019-02-25','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 95,
           'Benjamin Walker',
           28,
           'Male',
           'SW',
           47000,
           to_date('2021-07-05','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 96,
           'Sophia Lee',
           33,
           'Female',
           'HR',
           42000,
           to_date('2019-11-13','YYYY-MM-DD'),
           'sophia.lee@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 97,
           'Lucas Evans',
           30,
           null,
           'Testing',
           52000,
           to_date('2021-06-22','YYYY-MM-DD'),
           'lucas.evans@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 98,
           'Lily Green',
           34,
           'Female',
           'Operations',
           65000,
           to_date('2017-08-30','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 99,
           'Henry Scott',
           31,
           'Male',
           'Testing',
           54000,
           to_date('2020-03-17','YYYY-MM-DD'),
           'henry.scott@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 100,
           'Chloe Brown',
           27,
           'Female',
           'HR',
           48000,
           to_date('2021-05-10','YYYY-MM-DD'),
           'chloe.brown@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 101,
           'James Johnson',
           38,
           'Male',
           'SW',
           70000,
           to_date('2015-09-18','YYYY-MM-DD'),
           'james.johnson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 102,
           'Ava Robinson',
           30,
           null,
           'Testing',
           46000,
           to_date('2020-02-03','YYYY-MM-DD'),
           'ava.robinson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 103,
           'Elijah Turner',
           35,
           'Male',
           'Operations',
           55000,
           to_date('2021-08-09','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 104,
           'Isabella Martinez',
           32,
           'Female',
           'HR',
           53000,
           to_date('2021-06-22','YYYY-MM-DD'),
           'isabella.martinez@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 105,
           'Oliver Thomas',
           27,
           'Male',
           'SW',
           58000,
           to_date('2019-01-25','YYYY-MM-DD'),
           'oliver.thomas@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 106,
           'Sophia Wilson',
           33,
           'Female',
           null,
           52000,
           to_date('2018-11-10','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 107,
           'Aiden Clark',
           29,
           null,
           'Operations',
           39000,
           to_date('2019-07-19','YYYY-MM-DD'),
           'aiden.clark@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 108,
           'Madison Wright',
           32,
           'Female',
           'HR',
           48000,
           to_date('2021-09-04','YYYY-MM-DD'),
           'madison.wright@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 109,
           'Samuel Rodriguez',
           30,
           null,
           'SW',
           60000,
           to_date('2020-12-13','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 110,
           'Liam Davis',
           34,
           'Male',
           'Testing',
           48000,
           to_date('2021-03-27','YYYY-MM-DD'),
           'liam.davis@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 111,
           'Ella Harris',
           26,
           'Female',
           'Operations',
           46000,
           to_date('2021-01-15','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 112,
           'Isaac Nelson',
           40,
           'Male',
           'SW',
           55000,
           to_date('2017-05-22','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 113,
           'Grace Martinez',
           36,
           'Female',
           'HR',
           61000,
           to_date('2015-10-13','YYYY-MM-DD'),
           'grace.martinez@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 114,
           'Benjamin Carter',
           28,
           null,
           'Testing',
           41000,
           to_date('2020-08-11','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 115,
           'Mia Robinson',
           31,
           'Female',
           'HR',
           58000,
           to_date('2021-02-19','YYYY-MM-DD'),
           'mia.robinson@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 116,
           'Joshua Lee',
           29,
           'Male',
           'SW',
           49000,
           to_date('2019-07-30','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 117,
           'Chloe Davis',
           27,
           'Female',
           'Operations',
           45000,
           to_date('2022-06-17','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 118,
           'Jackson Harris',
           33,
           'Male',
           'Testing',
           50000,
           to_date('2021-09-09','YYYY-MM-DD'),
           null );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 119,
           'Zoey Miller',
           35,
           'Female',
           null,
           59000,
           to_date('2018-12-01','YYYY-MM-DD'),
           'zoey.miller@example.com' );

insert into employee (
   id,
   name,
   age,
   gender,
   department,
   salary,
   date_of_joining,
   email
) values ( 120,
           'Nathan Moore',
           32,
           null,
           'SW',
           62000,
           to_date('2020-04-13','YYYY-MM-DD'),
           'nathan.moore@example.com' );

select *
  from employee;
commit;