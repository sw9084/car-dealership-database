create table inventory (
dealership_id int,
 vin varchar(20), 
primary key (dealership_id, vin), 
foreign key (dealership_id) references dealership(dealership_id),
foreign key (vin) references vehicles(vin)
);