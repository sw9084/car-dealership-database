--- create table dealerships ( dealership_id INT AUTO_INCREMENT PRIMARY KEY, name VARCHAR(50), address VARCHAR(50), phone VARCHAR(12));
create table vehicles (
vin varchar(20) primary key,
 make varchar(50),
 model varchar(50),
 year int, 
color varchar(20),
 odometer int,
 price decimal(10,2), 
 type varchar(20), 
 sold boolean);