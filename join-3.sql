create table hospital (
    id int PRIMARY KEY,
    name VARCHAR,
    address VARCHAR);

    select * from hospital;

INSERT INTO hospital (id, name, address)
 VALUES
 (101, 'City Hospital', '123 Main St'),
    (102, 'County General', '456 Oak Ave'),
    (103, 'St. Mary''s Medical Center', '789 Pine Rd'),
    (104, 'Mercy Hospital', '321 Elm St'),
    (105, 'Grandview Clinic', '654 Maple Dr'),
    (106, 'Lakeside Health', '987 Cedar Ln'),
    (107, 'Riverside Hospital', '147 Spruce St'),
    (108, 'Mountainview Medical', '258 Birch Blvd'),
    (109, 'Valley Health Center', '369 Walnut St'),
    (110, 'Sunset Clinic', '159 Chestnut Ave'),
    (111, 'Pinecrest Hospital', '753 Willow Rd'),
    (112, 'Cedar Valley Clinic', '852 Aspen St'),
    (113, 'Oakwood Medical Center', '951 Fir St'),
    (114, 'Maple Leaf Hospital', '357 Poplar Dr'),
    (115, 'Birchwood Health', '456 Hickory Ln'),
    (116, 'Elmwood Clinic', '654 Sycamore St'),
    (117, 'Willow Creek Hospital', '789 Dogwood Ave'),
    (118, 'Aspen Ridge Medical', '123 Magnolia Blvd'),
    (119, 'Fir Valley Health Center', '234 Palm St'),
    (120, 'Poplar Hill Clinic', '345 Cypress Rd');


    select * from hospital;



    create table doctor (
        id int PRIMARY KEY,
        name VARCHAR,
        specialty VARCHAR);
     

select * from doctor;


INSERT INTO doctor (id, name, specialty)
 VALUES(101, 'Dr. Smith', 'Cardiology'),
(102, 'Dr. Johnson', 'Neurology'),
(103, 'Dr. Williams', 'Pediatrics'),
(104, 'Dr. Brown', 'Orthopedics'),
(105, 'Dr. Jones', 'Dermatology'),
(106, 'Dr. Garcia', 'Oncology'),
(107, 'Dr. Miller', 'Gynecology'),
(108, 'Dr. Davis', 'Psychiatry'),
(109, 'Dr. Rodriguez', 'Endocrinology'),
(110, 'Dr. Martinez', 'Gastroenterology'),
(111, 'Dr. Hernandez', 'Urology'),
(112, 'Dr. Lopez', 'Rheumatology'),
(113, 'Dr. Gonzalez', 'Ophthalmology'),
(114, 'Dr. Wilson', 'ENT'),
(115, 'Dr. Anderson', 'Pulmonology'),
(116, 'Dr. Thomas', 'Nephrology'),
(117, 'Dr. Taylor', 'Hematology'),
(118, 'Dr. Moore', 'Infectious Disease'),
(119, 'Dr. Jackson', 'Allergy & Immunology'),
(120, 'Dr. White', 'Family Medicine');


select * from  doctor;

select * from hospital as h
inner join doctor as d
on h.id = d.id;


select * from hospital as h
left join doctor as d
on h.id = d.id;


select * from hospital as h
right join doctor as d
on h.id = d.id;


select * from hospital as h
full join doctor as d
on h.id = d.id;




