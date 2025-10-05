
create table student (
    id INT PRIMARY KEY,
    name VARCHAR);

select * from student;


insert into student (id, name) values (1, 'amay'),
(2, 'anand'),
 (3, 'gaurav'),
 (4, 'ankit'),
 (5, 'ankur'),
(6, 'ashish'),
(7, 'deepak'),
(8, 'harshit'),
(9, 'mohit'),
(10, 'prateek'),
(11, 'ravi'),
(12, 'rohit'),
(13, 'sachin'),
(14, 'sahil'),(15, 'sumit');

select * from student;


create Table course (
    id INT PRIMARY KEY,
    name VARCHAR);

select * from course;

INSERT INTO course (id, name) 
VALUES(1, 'java'),
(2, 'python'),
(3, 'javascript'),
(4, 'html'),
(5, 'css'),
(6, 'sql'),
(7, 'c++'),
(8, 'c#'),
(9, 'ruby'),
(10, 'php'),
(11, 'swift'),
(12, 'kotlin'),
(13, 'go'),
(14, 'rust'),
(15, 'typescript');

select * from student
INNER join course
on student.id = course.id;


select * from student as s
left join course as c
on s.id = c.id;

select * from student as s
right join course as c
on s.id = c.id;

select * from student as s
full join course as c
on s.id = c.id;