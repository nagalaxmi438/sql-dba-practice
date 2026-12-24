select * from employees

create index City_Of_Employee on Employees(city)

exec sp_helpindex employees
select * from employees

-- IX_ = Index
-- PK_ = Primary Key
-- FK_ = Foreign Key
-- UQ_ = Unique constraint

exec sp_rename 'Employees.city_of_Employee', 
'IX_Employees_City','INDEX'