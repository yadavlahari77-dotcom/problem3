create Database school ;
use school;
create table students (
    std_id int PRIMARY KEY AUTO_INCREMENT ,
    std_name varchar(30),
    class varchar(5),
    gender varchar(6),
    city varchar(30),
    marks int
)

INSERT INTO students (std_name, class, gender, city, marks) VALUES
('Aanya Sharma', '10A', 'female', 'Hyderabad', 485),
('Rohit Kumar', '10B', 'male', 'Mumbai', 452),
('Priya Reddy', '11A', 'female', 'Chennai', 498),
('Arjun kumar', '12C', 'male', 'Delhi', 472),
('Sneha Das', '11B', 'female', 'Kolkata', 461),
('Vivek Singh', '10A', 'male', 'Bengaluru', 439),
('Meera Joshi', '12B', 'female', 'Pune', 493),
('Karan Verma', '11A', 'male', 'Jaipur', 457),
('Nisha Gupta', '10B', 'female', 'Lucknow', 468),
('Aditya Rao', '12A', 'male', 'Hyderabad', 481);


select std_name , class , marks from students;

select city from students group by city ;

update students set class = "12A" where std_name = "Arjun kumar"

Insert Into students values(111,"lahari","12A","female","Hyderabad",500)