Create Table Employees(
Employee_ID int NOT NULL Identity(1,1) Primary Key,
Gender char NOT NULL check(Gender='F' or Gender='M'),
Name varchar(50) NOT NULL,
Surname varchar(100) NOT NULL,
Birth_date date NOT NULL check(Birth_date>= '1900-01-01'),
Phone_number varchar(11) NOT NULL check(LEN(Phone_number) = 11 AND ISNUMERIC(Phone_number) = 1) unique,
Number_of_sales int check(Number_of_sales>=0),
e_mail nvarchar(40) unique,
Permission bit NOT NULL default 0
);

Create Table Customer_Airlines(
Customer_ID int NOT NULL Identity(1,1) Primary Key,
Name nvarchar(50) unique,
Origin_Country varchar(56) check(LEN(Origin_Country)>=3),
Hub_Location nvarchar(200) unique,
e_mail nvarchar(40) unique,
Contact_phone_number varchar(11) NOT NULL unique check(LEN(Contact_phone_number) = 11 AND ISNUMERIC(Contact_phone_number) = 1),
);

Create Table Planes_Models(
Model_ID int NOT NULL Primary Key,
Name nvarchar(50) unique,
Seating_capacity int check(Seating_capacity>=0),
Maximum_range_km int check(Maximum_range_km>=0),
Engine_type int check(Engine_type >=1 AND Engine_type<=5),
Fuel_type int check(Fuel_type >=1 AND Fuel_type<=5),
Cargo_capacity_kg int check(Cargo_capacity_kg>=0),
Cargo_capacity_m3 int check(Cargo_capacity_m3>=0),
);

Create Table Components_Models(
Component_Model_ID int NOT NULL Identity(1,1) Primary Key,
name varchar(100) unique,
Type varchar(100),
Production_cost float check(Production_cost >=0), 
);

Create Table Existing_planes(
Plane_ID int NOT NULL Identity(1,1) Primary Key ,
Production_date date check(Production_date>'1980-01-01'),
Flight_hours int check(Flight_hours>=0),
Was_sold bit default 0,
Is_on_sale bit,
Price float check(Price>0),
Model_ID int references Planes_Models on update cascade
);


Create Table Offerts_of_production(
Offert_ID int NOT NULL  Identity(1,1) Primary Key,
Valid_from date check(Valid_from >= '2020-01-01'),
Valid_to date check(Valid_to >= '2020-01-01'),
Possible_amount_to_produce int check(Possible_amount_to_produce >=0),
Price int check(Price >=0),
Is_current bit NOT NULL,
Model_ID int References Planes_Models on delete cascade on update cascade,
Component_Model_ID int References Components_Models on delete cascade on update cascade
);

Create Table Existing_components(
Component_ID int NOT NULL Identity(1,1) Primary Key,
Production_date date check(Production_date>'1980-01-01'),
Is_used bit default 0,
Is_on_sale bit,
Price float check(Price>0),
Plane_ID int references Planes_Models on update cascade,
Component_Model_ID int references Components_Models on update cascade
);


Create Table are_coordinated_by(
Employee_ID int References Employees on delete cascade on update cascade, 
Offert_ID int References Offerts_of_production on delete cascade on update cascade,
);

Create Table is_essential_to_build(
Model_ID int References Planes_Models on delete cascade on update cascade, 
Component_Model_ID int References Components_Models on delete cascade on update cascade,
);

Create Table is_optional_equipment(
Model_ID int References Planes_Models on delete cascade on update cascade, 
Component_Model_ID int References Components_Models on delete cascade on update cascade,
);

Create Table Orders(
Order_ID int NOT NULL Identity(1,1) Primary Key,
Order_date date check(Order_date>'2000-01-01'),
Order_status int check(Order_status>=1 AND Order_status<=6), --status: 1. Pending, 2. Processing, 3. Delivered/Collected, 4. Canceled, 5. Refunded, 6. Completed.
Address_for_delivery nvarchar(200),
Amount_of_planes int check(Amount_of_planes>=0),
Amount_of_components int check(Amount_of_components>=0),
Customer_ID int references Customer_Airlines on delete cascade on update cascade
);


Create Table Order_position(
Position_ID int NOT NULL Identity(1,1) Primary Key,
Price_of_position float check(Price_of_position>=0),
Amount int check(Amount>=0),
Offert_ID int references Offerts_of_Production on delete set NULL on update cascade,
Order_ID int references Orders on delete cascade
);

Create Table Delivery_of_parts(
Delivery_ID int NOT NULL Identity(1,1) Primary Key,
Delivery_or_collection bit,
Predicted_date date check(Predicted_date > '2020-01-01'),
Delivery_cost float check(Delivery_cost>=0),
Position_ID int references Order_position on delete cascade on update no action,
Component_ID int references Existing_Components on delete cascade on update cascade
);

Create Table Handing_over_the_plane(
Delivery_ID int NOT NULL Identity(1,1) Primary Key,
Delivery_or_collection bit,
Date_prediction date check(Date_prediction > '2020-01-01'),
Delivery_cost float check(Delivery_cost>=0),
Position_ID int references Order_position on delete cascade on update no action,
Plane_ID int references Existing_Planes on delete cascade on update cascade,
);


Create Table patronites(
Employee_ID int References Employees on delete cascade on update cascade, 
Order_ID int References Orders on delete cascade on update cascade,
);
