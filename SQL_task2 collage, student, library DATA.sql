create table college( 
id int primary key,
name varchar,
location varchar,
cources_offered int
);

create table student(
sid int primary key,
name varchar,
c_id int,
age int,
foreign key (c_id) REFERENCES college(id)
);

create table library (
lid int primary key,
book_name varchar,
c_id int,
author varchar,
foreign key (c_id) REFERENCES college (id)
);

insert into college(id,name,location, cources_offered)
values
(1, 'ABC College', 'Mumbai', 25),
(2, 'XYZ Institute', 'Delhi', 18),
(3, 'Sunrise College', 'Pune', 12),
(4, 'Global Tech University', 'Bangalore', 30),
(5, 'Modern College', 'Hyderabad', 20),
(6, 'Future Institute', 'Chennai', 15),
(7, 'Elite Academy', 'Kolkata', 10),
(8, 'National College', 'Jaipur', 22),
(9, 'Bright Future College', 'Nagpur', 14),
(10, 'Heritage Institute', 'Lucknow', 28);

insert into student(sid, name , c_id , age)
values
(101, 'Rahul Sharma', 1, 20),
(102, 'Priya Mehta', 2, 21),
(103, 'Amit Verma', 3, 22),
(104, 'Sneha Patil', 4, 19),
(105, 'Arjun Singh', 5, 20),
(106, 'Neha Gupta', 6, 23),
(107, 'Karan Joshi', 7, 21),
(108, 'Riya Deshmukh', 8, 22),
(109, 'Vikas Yadav', 9, 20),
(110, 'Anjali Nair', 10, 19);

insert into library(lid, book_name, c_id, author ) 
values
(201, 'Data Structures', 1, 'Narasimha Karumanchi'),
(202, 'Operating Systems', 2, 'Silberschatz'),
(203, 'DBMS Concepts', 3, 'Korth'),
(204, 'Artificial Intelligence', 4, 'Stuart Russell'),
(205, 'Machine Learning', 5, 'Tom Mitchell'),
(206, 'Computer Networks', 6, 'Andrew Tanenbaum'),
(207, 'Python Programming', 7, 'Guido van Rossum'),
(208, 'Cloud Computing', 8, 'Rajkumar Buyya'),
(209, 'Cyber Security', 9, 'William Stallings'),
(210, 'Big Data Analytics', 10, 'Seema Acharya');

select * from college;
select * from student;
select * from library;


