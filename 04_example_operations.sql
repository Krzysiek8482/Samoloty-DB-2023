
----------------------------------usuniecie calego order=usuniecie jego order positions

select *from Orders
select *from Order_position

delete from Orders where Order_ID=8;
select *from Orders
select *from Order_position
------------------------------------kaskadowe usuwanie zamowien gdy usuniemy zamawiajacego

select *from Orders
select *from Customer_Airlines

delete from Customer_Airlines where Customer_ID=2;

select *from Orders
select *from Customer_Airlines

-----------------------------------kaskadowe usuwanie are_coordinated_by gdy usunie sie pracownika

select *from are_coordinated_by
select *from Employees

delete from Employees where e_mail='ljames@email.com';

select *from Employees
select *from are_coordinated_by

-------------------------------------usuniecie czesci przeznaczonej do dostawy usunie jej dostawe co rowniez usunie order position tego przedmiotu
select *from Existing_Components
select *from Delivery_of_parts

delete from Existing_Components where Component_ID=2; --usuwajac component o id 2 usunie sie delivery o id=5 

select *from Existing_Components
select *from Delivery_of_parts
---------------------------------------------------UPDATE

select *from Offerts_of_production
select *from Planes_Models

UPDATE Planes_Models 
SET Model_ID = 33
WHERE Model_ID = 10;

select *from Offerts_of_production
select *from Planes_Models