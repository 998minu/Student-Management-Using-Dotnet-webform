CREATE DATABASE CollegeDB;
GO
USE CollegeDB;
GO
CREATE TABLE Students (
    ID INT PRIMARY KEY IDENTITY(1,1),
    Name NVARCHAR(100),
    Email NVARCHAR(100),
    Course NVARCHAR(50)
);
select * from Students;