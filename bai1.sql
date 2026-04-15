-- TẠO ĐATABASE 
CREATE DATABASE products ;

-- LỆNH SỦ DỤNG CƠ SỞ DỮ LIỆU 
USE products ;


-- giải thích 
-- sai lệnh tiền tệ chưa biết sai ở đâu vì dùng decimal là chính sach tuyệt đối rồi 
-- còn thừa tài nguyên : do khai báo varchar quá nhiều 
-- tạo lại bảng 


create table product (
	id int primary key ,
    productname varchar(50) not null ,
    price decimal(10,2) ,
    Description VARCHAR(255)
);
