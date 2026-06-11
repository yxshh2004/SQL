create database xyzz;
use xyzz;

create table employee(
id int primary key,
name varchar(50),
dept_id int 
); 

insert into employee values
(101,"Yash",069),
(102,"Shrava",068),
(103,"Gaurav",070),
(104,"Omkar",071),
(105,"Ayush",077),
(106,"Raj",078),
(107,"Suyash",079),
(108,"Sakshi",080),
(109,"Arya",081),
(110,"Anmol",082);

select*from employee;
create table salary(
id int primary key,
total_salary int, 
financial year 
);
insert into salary values
(001, 1100000,2025),
(002, 2000000,2026),
(003, 3000000,2027),
(004, 4000000,2023),
(005, 5000000,2024),
(006, 6000000,2020),
(007, 7000000,2022),
(008, 8000000,2021),
(009, 9000000,2019),
(010, 1000000,2018);
select*from salary;

create table emp_performance(
emp_id int,
rating int,
tag int
);

insert into emp_performance values
(101,4.9,122),
(102,3.5,120),
(103,4,100),
(104,4.1,108),
(105,3.9,199),
(106,4.3,121),
(107,4.2,123),
(108,3.3,125),
(109,3,126),
(110,4.5,124); 

select*from emp_performance;

SELECT
    e.id,
    e.name,
    e.dept_id,
    s.total_salary,
    s.financial,
    p.rating,
    p.tag
FROM employee e
JOIN salary s
    ON e.id = s.id + 100
JOIN emp_performance p
    ON e.id = p.emp_id;

SELECT
    e.id,
    e.name,
    e.dept_id,
    s.total_salary,
    p.rating,
    p.tag
FROM employee e
JOIN salary s
    ON e.id = s.id + 100
JOIN emp_performance p
    ON e.id = p.emp_id
ORDER BY s.total_salary DESC, p.rating DESC
LIMIT 3;


