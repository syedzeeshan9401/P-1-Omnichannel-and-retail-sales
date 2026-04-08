create table JKR
(
employee_id int,
first_name varchar(50),
last_name varchar (50),
hire_dt date,
salary int
);

insert into JKR
values 
(101, 'syed', 'Mohd', '2026-04-05', 50000),
(102, 'prayank', 'mathur', '2026-04-06', 60000),
(103, 'raj', 'arya', '2026-04-07', 70000),
(104, 'rakul', 'preet', '2026-04-08', 80000),
(105, 'rohit', 'mathur', '2026-04-09', 90000),
(106, 'alok', 'nath', '2025-07-21', 100000),
(107, 'rohan', 'yadav', '2025-10-12', 120000),
(108, 'rajesh', 'nigam', '2024-11-13', 150000),
(109, 'vidhya', 'vati', '2024-10-16', 60000),
(110, 'shaurya', 'tayal', '2023-09-06', 70000),
(111, 'neeraj', 'raman', '2010-10-17', 80000),
(112, 'nahtish', 'sharma', '2005-08-01', 15000),
(113, 'Bhargav', 'rathore', '2003-07-10', 20000),
(114, 'anurag', 'rathi', '2000-10-01', 60000),
(115, 'saurabh', 'raman', '2000-10-20', 70000);

select*from JKR;