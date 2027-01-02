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

select * 
from students 
where age > 20 and city = 'hyd';

select * 
from students
where  city = 'hyd' or city = 'blr';

select * 
from students
where not city = 'hyd';

select * 
from students 
where age < 25 and city = 'chennai';

select * 
from students
where age = 21 or age = 23;

select * 
from students
where city != 'hyd'; 

select * 
from students
where age > 18 and city != 'chennai'; 

-- Special Operators
-- IN Operator

select * 
from students
where city in ('hyd','blr');

select * 
from students
where age in (20,22,24);

select * 
from students
where city in ('chennai','vizag','blr');

-- NOT IN Operator

select * from students
where city not in ('hyd','vizag');

select * 
from students
where age not in (18,20,22);

select * 
from students
where city not in ('chennai','vizag','blr');

-- Between Operator

select * 
from students
where age BETWEEN 18 AND 21;

select * 
from students
where age BETWEEN 22 AND 25;

select * 
from students
where age BETWEEN 16 AND 20;

-- LIKE Operator

select * 
from students
where name LIKE 'r%';

select * 
from students
where name LIKE '%r';

select * 
from students
where name LIKE '%r%';

select * 
from students
where name LIKE 's%';

