Create Database Practice;
use Practice;

Create table Employees(
Emp_ID int,
Emp_Name Varchar(50),
Email Varchar(50),
Phone_no VARCHAR(15),      # can use bigint
Dep_ID int primary key) ;
Insert into Employees(Emp_ID,Emp_Name,Email,Phone_no,Dep_ID)
Values (101,"Nandani","nandani03@gmail.com",9503607772,03),
(102,"Tanushka","tanuskha17@gmail.com",9620610325,17),
(103,"Aastha","aastha19@gmail.com",7019822013,19),
(104,"Khushmeet20","khushmeet20@gmail.com",7007662939,20),
(105,"Sanskruti","sanskruti16@gmail.com",9551911978,16),
(106,"Payal","payal24@gmail.com",8923591001,24),
(107,"Rajas","Rajas01@gmail.com",8156890769,01),
(108,"Aditya","aditya14@gmail.com",9055155157,14),
(109,"Faizy","faizy10@gmail.com",3230041079,10),
(110,"Piyush","piyush06@gmail.com",9976834685,06);

create table Department(
Dep_ID int,
Department_Name Varchar(50),
foreign key (Dep_ID) references employees(Dep_ID));
insert into Department(Dep_ID,Department_Name) 
values (03,"IT"),
(17,"CA"),
(19,"Finance"),
(20,"Accountant"),
(16,"Manager"),
(24,"Esport"),
(01,"IT"),
(14,"Esport"),
(10,"Medical"),
(06,"CA");



 

