create database btth2 ;
use btth2 ;
-- tạo bảng preson 
create table pressons (
	personId int primary key ,
    lastName varchar (255) not null ,
    firstName varchar(255) not null ,
    email varchar (100) unique not null ,
    address varchar(255) ,
	city varchar (255) 
 );
 
 -- tạo bảng hobbi 
 create table hobbies (
  id int primary key ,
  name varchar(100) check(length(name) >4) ,
  personId int ,
  foreign key (personId) references pressons(personId)
 );
 
 -- hiệu chỉnh bảng 
 alter table pressons 
 add phone varchar(100) not null ;
 
 alter table pressons 
 drop city ;
 
 