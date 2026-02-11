INSERT INTO Employees (Gender, Name, Surname, Birth_date, Phone_number, Number_of_sales, e_mail, Permission)
VALUES 
  ('M', 'John', 'Doe', '1990-05-15', '48345678901', 10, 'jdoe@email.com', 1),
  ('F', 'Lebron', 'James', '1985-08-22', '48456789002', 5, 'ljames@email.com', 0),
  ('M', 'Michael', 'Jordan', '1982-11-10', '48567890103', 20, 'mjordan@email.com', 1),
  ('F', 'Emily', 'Williams', '1995-02-18', '48678901204', 15, 'ewilliams@email.com', 0),
  ('M', 'Chris', 'Brown', '1978-04-30', '48789012305', 8, 'cbrown@email.com', 1),
  ('F', 'Sophia', 'Jones', '1989-07-03', '48890123406', 12, 'sjones@email.com', 0),
  ('M', 'Matt', 'Damon', '1993-09-12', '48901234507', 7, 'mdamon@email.com', 1),
  ('F', 'Olivia', 'Miller', '1980-01-25', '48012345608', 18, 'omiller@email.com', 0),
  ('M', 'Anthony', 'Davis', '1987-03-08', '48123456709', 14, 'adavis@email.com', 1),
  ('F', 'Ava', 'Wilson', '1998-06-14', '48234567810', 9, 'awilson@email.com', 0),
  ('M', 'David', 'Moore', '1975-12-05', '48345678911', 22, 'dmoore@email.com', 1),
  ('F', 'Isabella', 'Anderson', '1984-10-17', '48226789012', 11, 'ianderson@email.com', 0),
  ('M', 'Andrew', 'Jackson', '1991-04-02', '48567890113', 16, 'ajackson@email.com', 1),
  ('F', 'Emma', 'Harris', '1983-07-28', '48678901214', 13, 'eharris@email.com', 0),
  ('M', 'Joseph', 'Martin', '1996-11-20', '48789012315', 6, 'jmartin@email.com', 1);


INSERT INTO Customer_Airlines (Name, Origin_Country, Hub_Location, e_mail, Contact_phone_number)
VALUES 
  ('AirExpress', 'USA', 'New York', 'info@airexpress.com', '12345678901'),
  ('SkyConnect', 'Canada', 'Toronto', 'info@skyconnect.ca', '13456789002'),
  ('EuroWings', 'Germany', 'Frankfurt', 'info@eurowings.de', '49567890103'),
  ('AsiaJet', 'Japan', 'Tokyo', 'info@asiajet.co.jp', '81078901204'),
  ('AussieAir', 'Australia', 'Sydney', 'info@aussieair.com.au', '61789012305'),
  ('LatinAir', 'Brazil', 'Rio de Janeiro', 'info@latinair.com.br', '55890123406'),
  ('AfricaSky', 'South Africa', 'Cape Town', 'info@africasky.co.za', '27901234507'),
  ('ArcticFly', 'Canada', 'Yellowknife', 'info@arcticfly.ca', '19012345608'),
  ('MediterraneanWings', 'Greece', 'Athens', 'info@medwings.gr', '30123456709'),
  ('ScandinavianAir', 'Sweden', 'Stockholm', 'info@scandinavianair.se', '46234567810'),
  ('PacificAirlines', 'Australia', 'Melbourne', 'info@pacificairlines.com.au', '61345678911'),
  ('MiddleEastAir', 'United Arab Emirates', 'Dubai', 'info@mea.ae', '97156789012'),
  ('CaribbeanSkies', 'Jamaica', 'Kingston', 'info@caribbeanskies.com', '87667890113'),
  ('IndianWings', 'India', 'Mumbai', 'info@indianwings.in', '91678901214'),
  ('PolarExpress', 'Norway', 'Oslo', 'info@polarexpress.no', '47789012315');

  INSERT INTO Planes_Models (Model_ID, Name, Seating_capacity, Maximum_range_km, Engine_type, Fuel_type, Cargo_capacity_kg, Cargo_capacity_m3)
VALUES 
  (1,'Boeing 737', 150, 5000, 5, 2, 2000, 50),
  (2,'Boeing 747', 500, 13000, 5, 2, 5000, 150),
  (3,'Boeing 757', 200, 7000, 5, 2, 3000, 80),
  (4,'Boeing 767', 250, 9000, 5, 2, 3500, 100),
  (5,'Boeing 777', 350, 15000, 5, 2, 4500, 120),
  (6,'Boeing 787', 250, 14000, 5, 2, 4000, 110),
  (7,'Boeing 717', 100, 2500, 3, 3, 1000, 30),
  (8,'Boeing 737 MAX', 180, 5500, 5, 2, 1800, 40),
  (9,'Boeing 767 Freighter', 0, 9000, 5, 2, 8000, 200),
  (10,'Boeing 777X', 400, 16000, 5, 2, 5000, 130),
  (11,'Boeing 747-8', 467, 14815, 5, 2, 6000, 160),
  (12,'Boeing 737NG', 189, 6078, 5, 2, 2200, 60),
  (13,'Boeing 757-300', 243, 6900, 5, 2, 3500, 90),
  (14,'Boeing 777 Freighter', 0, 9700, 5, 2, 10000, 250),
  (15,'Boeing 737-900', 220, 6045, 5, 2, 2300, 70),
  (16,'Cessna Citation X', 8, 6111, 5, 1, 400, 8),
  (17,'Embraer E190', 100, 4000, 4, 1, 1200, 30),
  (18,'Cessna 172', 4, 1200, 1, 1, 100, 2),
  (19,'Bombardier CRJ-900', 90, 3000, 4, 3, 1200, 35);

  INSERT INTO Components_Models (name, Type, Production_cost) VALUES
('Jet Engine', 'Propulsion', 10000.00),
('Navigation System', 'Avionics', 3000.00),
('Hydraulic Pump', 'Mechanical', 4000.50),
('Avionics Module', 'Avionics', 7500.00),
('Landing Gear Assembly', 'Landing Gear', 9000.00),
('Fuel Injector', 'Propulsion', 3000.00),
('Communication Unit', 'Avionics', 4500.50),
('Wing Flap Actuator', 'Flight Control', 1000.00),
('Radar Sensor', 'Avionics', 1900.00),
('Cabin Pressure Regulator', 'Environmental Control', 1900.00),
('Thrust Reverser', 'Propulsion', 3800.00),
('Inertial Measurement Unit', 'Avionics', 3400.00),
('Air Data Computer', 'Avionics', 1900.00),
('Generator Unit', 'Power System', 2300.00),
('Cooling System Pump', 'Environmental Control', 4200.00),
('Emergency Oxygen System', 'Environmental Control', 5800.00),
('Cockpit Display', 'Avionics', 600.00),
('Power Distribution Unit', 'Power System', 930.00),
('Steering Mechanism', 'Flight Control', 7300.00),
('Fire Suppression System', 'Environmental Control', 3000.00);

INSERT INTO Offerts_of_production (Valid_from, Valid_to, Possible_amount_to_produce, Price, Is_current, Model_ID, Component_Model_ID) VALUES 
('2022-01-01', '2022-02-01', 20, 800000, 0, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777X'), null), 
('2022-01-01', '2024-12-15', 20, 700000, 1, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777X'), null), 
('2022-01-01', '2025-08-11', 120, 80000, 1, null, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Steering Mechanism')), 
('2022-01-01', '2023-12-31', 25, 500000, 0, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747'), null), 
('2022-01-01', '2022-02-01', 180, 30000, 0, null, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Hydraulic Pump')), 
('2020-11-01', '2023-12-01', 45, 90000, 0, null, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Emergency Oxygen System')), 
('2020-01-01', '2025-05-01', 30, 550000, 0, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757'), null), 
('2023-01-01', '2024-12-01', 5, 490000, 1, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747-8'), null), 
('2024-01-01', '2025-01-01', 60, 25000, 1, null, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Cabin Pressure Regulator')), 
('2022-01-01', '2022-02-01', 15, 70000, 0, null, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Thrust Reverser')), 
('2022-01-01', '2028-01-01', 3, 680000, 1, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737 MAX'), null);

INSERT INTO Existing_planes (Production_date, Flight_hours, Was_sold, Is_on_sale, Price, Model_ID) VALUES
('2020-01-15', 200, 0, 1, 300000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737')),
('2010-05-20', 8000, 0, 1, 400000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747')),
('2015-11-10', 3000, 0, 0, 600000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Bombardier CRJ-900')),
('2012-09-30', 5000, 0, 1, 400000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767')),
('2017-03-15', 12000, 0, 1, 450000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737')),
('2018-07-22', 8000, 0, 1, 400000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 787')),
('2002-02-10', 500, 0, 0, 350000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767')),
('2021-04-05', 100, 0, 1, 670000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737 MAX')),
('2015-12-01', 3000, 0, 1, 600000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767 Freighter')),
('2022-06-10', 500, 1, 0, 600000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777X')),
('2019-08-18', 10000, 0, 1, 400000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747-8')),
('2014-03-08', 6000, 1, 0, 340000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737NG')),
('2008-09-25', 4000, 0, 1, 339000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757-300')),
('2017-11-30', 7000, 1, 0, 650000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777 Freighter')),
('2016-05-12', 5500, 0, 1, 450000, (SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737-900'));


INSERT INTO Existing_components (Production_date, Is_used, Is_on_sale, Price, Plane_ID, Component_Model_ID)
VALUES
  ('2018-04-05', 0, 1, 10000.00, NULL, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Avionics Module')),
  ('2018-05-22', 0, 1, 13000.00, NULL, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Wing Flap Actuator')),
  ('2018-12-01', 0, 1, 10000.00, NULL, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Wing Flap Actuator')),
  ('2019-01-14', 1, 0, 5000.00, 6, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Air Data Computer')),
  ('2019-06-20', 1, 0, 9000.00, 15, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Navigation System')),
  ('2019-08-12', 0, 1, 6000.00, NULL, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Fuel Injector')),
  ('2020-09-02', 0, 1, 10000.00, NULL, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Cooling System Pump')),
  ('2020-09-25', 0, 1, 15000.00, NULL, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Landing Gear Assembly')),
  ('2021-10-08', 1, 0, 11000.00, NULL, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Inertial Measurement Unit')),
  ('2022-02-15', 1, 0, 12000.00, 8, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Jet Engine')),
  ('2022-06-28', 0, 1, 6000.00, NULL, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Generator Unit')),
  ('2022-07-30', 0, 1, 9000.00, NULL, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Communication Unit')),
  ('2023-04-12', 1, 0, 13000.00, 15, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Emergency Oxygen System')),
  ('2023-11-10', 1, 0, 4000.00, 13, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Hydraulic Pump')),
  ('2024-01-01', 0, 1, 8000.00, NULL, (SELECT Component_Model_ID FROM Components_Models WHERE Name = 'Communication Unit'));

INSERT INTO are_coordinated_by (Employee_ID, Offert_ID)
VALUES
  ((SELECT Employee_ID FROM Employees WHERE e_mail = 'jdoe@email.com'), 1),
  ((SELECT Employee_ID FROM Employees WHERE e_mail = 'jdoe@email.com'), 7),
  ((SELECT Employee_ID FROM Employees WHERE e_mail = 'ljames@email.com'), 2),
  ((SELECT Employee_ID FROM Employees WHERE e_mail = 'ljames@email.com'), 5),
  ((SELECT Employee_ID FROM Employees WHERE e_mail = 'ljames@email.com'), 11),
  ((SELECT Employee_ID FROM Employees WHERE e_mail = 'ljames@email.com'), 1),
  ((SELECT Employee_ID FROM Employees WHERE e_mail = 'ljames@email.com'), 10),
  ((SELECT Employee_ID FROM Employees WHERE e_mail = 'mjordan@email.com'), 3),
  ((SELECT Employee_ID FROM Employees WHERE e_mail = 'mjordan@email.com'), 4),
  ((SELECT Employee_ID FROM Employees WHERE e_mail = 'cbrown@email.com'), 8),
  ((SELECT Employee_ID FROM Employees WHERE e_mail = 'adavis@email.com'), 8),
  ((SELECT Employee_ID FROM Employees WHERE e_mail = 'cbrown@email.com'), 7);
 
INSERT INTO is_essential_to_build (Model_ID, Component_Model_ID)
VALUES
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737'),19),
	-- Boeing 747
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747'),19),
	-- Boeing 757
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757'),19),
	-- Boeing 767
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767'),14),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767'),19),
	-- Boeing 777
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777'),19),
	-- Boeing 787
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 787'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 787'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 787'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 787'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 787'),6),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 787'),19),
	-- Boeing 717
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 717'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 717'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 717'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 717'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 717'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 717'),19),
	-- Boeing 737 MAX
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737 MAX'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737 MAX'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737 MAX'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737 MAX'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737 MAX'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737 MAX'),19),
	-- Boeing 767 Freighter
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767 Freighter'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767 Freighter'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767 Freighter'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767 Freighter'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767 Freighter'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767 Freighter'),19),
	-- Boeing 777X
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777X'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777X'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777X'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777X'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777X'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777X'),19),
	-- Boeing 747-8
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747-8'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747-8'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747-8'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747-8'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747-8'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747-8'),19),
	-- Boeing 737NG
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737NG'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737NG'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737NG'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737NG'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737NG'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737NG'),19),
	-- Boeing 757-300
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757-300'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757-300'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757-300'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757-300'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757-300'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757-300'),19),
	-- Boeing 777 Freighter
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777 Freighter'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777 Freighter'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777 Freighter'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777 Freighter'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777 Freighter'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777 Freighter'),19),
	-- Boeing 737-900
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737-900'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737-900'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737-900'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737-900'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737-900'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737-900'),19),
	-- Cessna Citation X
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Cessna Citation X'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Cessna Citation X'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Cessna Citation X'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Cessna Citation X'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Cessna Citation X'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Cessna Citation X'),19),
	-- Embraer E190
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Embraer E190'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Embraer E190'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Embraer E190'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Embraer E190'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Embraer E190'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Embraer E190'),19),

	-- Cessna 172
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Cessna 172'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Cessna 172'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Cessna 172'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Cessna 172'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Cessna 172'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Cessna 172'),19),
	-- Bombardier CRJ-900
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Bombardier CRJ-900'),1),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Bombardier CRJ-900'),2),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Bombardier CRJ-900'),3),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Bombardier CRJ-900'),4),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Bombardier CRJ-900'),5),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Bombardier CRJ-900'),19);
	
	INSERT INTO is_optional_equipment (Model_ID, Component_Model_ID)
VALUES
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737'),16),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737'),17),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737'),8),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747'),18),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 747'),17),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757'),10),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 757'),9),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 777'),18),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767 Freighter'),20),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767 Freighter'),13),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 767 Freighter'),11),
	((SELECT Model_ID FROM Planes_Models WHERE Name = 'Boeing 737NG'),8);

	INSERT INTO Orders (Order_date, Order_status, Address_for_delivery, Amount_of_planes, Amount_of_components, Customer_ID)
VALUES
  ('2022-01-10', 1, '123 Main St, New York',		0, 3, (SELECT Customer_ID FROM Customer_Airlines WHERE Name = 'AirExpress')),
  ('2022-02-15', 2, '456 Elm St, Toronto',			1, 0, (SELECT Customer_ID FROM Customer_Airlines WHERE Name = 'SkyConnect')), 
  ('2022-03-20', 4, '789 Oak St, Frankfurt',		3, 2, (SELECT Customer_ID FROM Customer_Airlines WHERE Name = 'EuroWings')),   
  ('2022-04-25', 4, '101 Pine St, Tokyo',			1, 1, (SELECT Customer_ID FROM Customer_Airlines WHERE Name = 'AsiaJet')),
  ('2022-05-30', 1, '202 Maple St, Sydney',			0, 2, (SELECT Customer_ID FROM Customer_Airlines WHERE Name = 'AussieAir')), 
  ('2022-06-05', 3, '303 Cedar St, Rio de Janeiro', 1, 1, (SELECT Customer_ID FROM Customer_Airlines WHERE Name = 'LatinAir')), 
  ('2022-07-20', 4, '606 Walnut St, Athens',		1, 0, (SELECT Customer_ID FROM Customer_Airlines WHERE Name = 'MediterraneanWings')),
  ('2022-08-25', 2, '707 Mahogany St, Stockholm',	0, 2, (SELECT Customer_ID FROM Customer_Airlines WHERE Name = 'ScandinavianAir')),
  ('2022-09-10', 3, '404 Birch St, Cape Town',		0, 3, (SELECT Customer_ID FROM Customer_Airlines WHERE Name = 'AfricaSky')), 
  ('2022-10-15', 5, '505 Redwood St, Yellowknife',	1, 0, (SELECT Customer_ID FROM Customer_Airlines WHERE Name = 'ArcticFly')), 
  ('2023-12-29', 3, '707 Mahogany St, Stockholm',	2, 0, (SELECT Customer_ID FROM Customer_Airlines WHERE Name = 'SkyConnect'));

  INSERT INTO Order_position (Price_of_position, Amount, Offert_ID, Order_ID)
  VALUES
  (240000, 3, 3, 1), 
  (680000, 1, 11, 2), 
  (1500000, 3,4, 3),
  (50000, 2, 9, 3),
  (300000, 1, null, 4), 
  (9000, 1, null, 4), 
  (6000, 1, null, 5), 
  (15000, 1, NULL, 5), 
  (500000, 1, 4, 6),
  (30000, 1, 5, 6),
  (450000,1,null,7),
  (10000,1,null,8), 
  (13000,1,null,8), 
  (70000,3,10,9),
  (400000,1,null,10),
  (1400000,2,2,11);

INSERT INTO Delivery_of_parts(Delivery_or_collection, Predicted_date, Delivery_cost, Position_ID, Component_ID)
VALUES
(0,null,0,6,5),
(1,'2024-05-07',500,7,6),
(0,null,0,8,8),
(1,'2024-02-10',300,12,3),
(1,'2024-03-19',400,13,2);

INSERT INTO Handing_over_the_plane(Delivery_or_collection,Date_prediction, Delivery_cost, Position_ID, Plane_ID)
VALUES
(1,'2024-04-24',10000,5,1),
(0,null,0,15,4);

INSERT INTO patronites(Employee_ID,Order_ID)
VALUES
((Select Employee_ID from Employees where e_mail='ljames@email.com'),1),
((Select Employee_ID from Employees where e_mail='mjordan@email.com'),1),
((Select Employee_ID from Employees where e_mail='awilsonemail.com'),1),
((Select Employee_ID from Employees where e_mail='ljames@email.com'),2),
((Select Employee_ID from Employees where e_mail='cbrown@email.com'),3),
((Select Employee_ID from Employees where e_mail='jdoe@email.com'),4),
((Select Employee_ID from Employees where e_mail='ewilliams@email.com'),4),
((Select Employee_ID from Employees where e_mail='mdamon@email.com'),5),
((Select Employee_ID from Employees where e_mail='omiller@email.com'),5),
((Select Employee_ID from Employees where e_mail='ljames@email.com'),6),
((Select Employee_ID from Employees where e_mail='eharris@email.com'),6),
((Select Employee_ID from Employees where e_mail='sjones@email.com'),7),
((Select Employee_ID from Employees where e_mail='dmoore@email.com'),7),
((Select Employee_ID from Employees where e_mail='ianderson@email.com'),7),
((Select Employee_ID from Employees where e_mail='ajackson@email.com'),8),
((Select Employee_ID from Employees where e_mail='ljames@email.com'),9),
((Select Employee_ID from Employees where e_mail='jmartin@email.com'),10),
((Select Employee_ID from Employees where e_mail='omiller@email.com'),10),
((Select Employee_ID from Employees where e_mail='ljames@email.com'),11),
((Select Employee_ID from Employees where e_mail='adavis@email.com'),11);