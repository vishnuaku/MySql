create database Codegnan;
use codegnan;

drop table Students;
create table Students(
	id int primary key auto_increment,
    name varchar(50),
    age int,
    city varchar(50)
);
select * from Students;
insert into students (name, age, city)  values 
('rakesh', 20, 'hyd'),
('vishnu', 23, 'Chennai'),
('rahul', 22 , 'hyd'),
('ram', 21, 'vizag'),
('pavan', 24, 'blr'),
('murthy', 19, 'hyd'),
('shrin', 25, 'blr'),
('codegnan', 18, 'chennai'),
('sadik', 17, 'vizag'),
('rockstar deeraj',16, 'hyd');

SELECT name, age, age + 5 AS new_age
FROM students;

SELECT name, age, age - 2 AS new_age
FROM students;

SELECT name, age, age * 2 AS new_age 
FROM students;

SELECT name, age, age / 2 AS new_age
FROM students;

SELECT name, age, age % 2 AS new_age
FROM students;

SELECT name, age , age +10 AS new_age
FROM students;

SELECT name, age, age - 5 AS new_age
FROM students;

SELECT name, age+age AS new_age
FROM students;

SELECT name, age / 2 AS new_age
FROM students;

SELECT name, age % 3 AS new_age
FROM students;

SELECT age*12 AS new_age
FROM students;

SELECT age+15 AS new_age
FROM students;

SELECT age*3 AS new_age
FROM students;

SELECT age % 5 AS new_age
FROM students;

Relational Operators

select * from students
where age = 22;

select * from students
where age != 22;

select * from students
where age > 22;

select * from students
where age < 22;

select * from students
where age >= 22;

select * from students
where age <= 22;





