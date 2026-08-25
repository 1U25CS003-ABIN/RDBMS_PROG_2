drop database if exists college;

create database college;
use college;

CREATE TABLE Student (
    StudentID INT PRIMARY KEY,
    StudentName VARCHAR(20) NOT NULL UNIQUE,
    DOB DATE NOT NULL,
    Gender VARCHAR(10) NOT NULL,
    DepartmentID INT NOT NULL
);
desc Student;

insert Student values("101","ABIN","2008-08-19","Male","1001");
select * from Student;
