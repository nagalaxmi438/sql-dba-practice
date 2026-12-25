SELECT TOP (1000) [EmployeeID]
      ,[Name]
      ,[City]
      ,[Salary]
  FROM [practiceDB].[dbo].[Employees]

  SELECT TOP (1000) [DeptID]
      ,[DeptName]
      ,[City]
  FROM [practiceDB].[dbo].[Departments]

  alter table Employees 
  add  DeptID int

update Employees set DeptID=1 where EmployeeID=1
update Employees set DeptID=2 where EmployeeID=2
update Employees set DeptID=3 where EmployeeID=3


SELECT e.Name, d.DeptName, e.City AS EmployeeCity
FROM dbo.Employees AS e
INNER JOIN dbo.Departments AS d
    ON e.DeptID = d.DeptID;

    create table Departments
(
DeptID int primary key,
DeptName nvarchar(50),
City nvarchar(50)
)

insert into departments values
(1, 'Teaching', 'Hyd'),
(2, 'NonTeaching', 'Nlg'),
(3, 'Officers', 'warangal')

select * from Departments