
create table bike (
    id INT PRIMARY KEY,
    make VARCHAR(50) NOT NULL,
    model VARCHAR(50) NOT NULL
    );

select * from bike;


INSERT INTO bike (id, make, model) VALUES (1, 'hero', 'xpulse'),
(2, 'bajaj', 'pulsar'),
(3, 'yamaha', 'fazer'),
(4, 'honda', 'shine'),
(5, 'suzuki', 'gixxer'),
(6, 'ktm', 'duke'),
(7, 'royal enfield', 'classic 350'),
(8, 'tvs', 'apache'),
(9, 'hero', 'splendor'),
(10, 'bajaj', 'avenger'),
(11, 'yamaha', 'r15'),
(12, 'honda', 'cb500x'),
(13, 'suzuki', 'intruder'),
(14, 'ktm', 'rc 200'),
(15, 'royal enfield', 'interceptor 650');

select * from bike;

create Table coustmer (
    id INT PRIMARY KEY,
    first_name VARCHAR,
    last_name VARCHAR);

select * from coustmer;


INSERT INTO coustmer (id, first_name, last_name) VALUES (1, 'aman', 'singh'),
(2, 'rahul', 'sharma'),
(3, 'rohit', 'verma'),
(4, 'sachin', 'yadav'),
(5, 'anil', 'gupta'),
(6, 'vikas', 'kumar'),
(7, 'deepak', 'mehta'),
(8, 'arjun', 'joshi'),
(9, 'suresh', 'patel'),
(10, 'raj', 'malhotra'),
(11, 'amit', 'chopra'),
(12, 'naveen', 'singh'),
(13, 'pankaj', 'sharma'),
(14, 'sunil', 'verma'),
(15, 'vijay', 'yadav');

select * from coustmer;


select * from bike as b
inner join coustmer as c
on b.id = c.id;

select * from bike as b
left join coustmer as c
on b.id = c.id;

select * from bike as b
right join coustmer as c
on b.id = c.id;

select * from bike as b
full join coustmer as c
on b.id = c.id;


