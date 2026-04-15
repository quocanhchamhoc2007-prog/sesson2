create database custom ;
use custom ;
-- lỗi rằng buộc ở mảng là 1 : email chưa có rằng buộc unique(k dc nhập trùng) chưa có not null ( không được để trống) 
-- 2 age chưa có điều kiện check tuổi > 0 
create table customs ( 
customsId int primary key ,
fullname varchar (100) ,
email varchar(100) ,
age int
) ;

-- sửa bằng altetr
ALTER TABLE customs 
modify email varchar(100) not null ;
ALTER TABLE customs
MODIFY FullName VARCHAR(100) NOT NULL;
ALTER TABLE customs
MODIFY Age INT CHECK (Age > 0);