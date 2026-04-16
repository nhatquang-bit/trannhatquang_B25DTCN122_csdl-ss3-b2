
use product; 
CREATE TABLE SHIPPERS (
ShipperID INT PRIMARY KEY ,
ShipperName VARCHAR(255),
Phone VARCHAR(20)
);



-- 2. DÒNG LỆNH LÔI 1: Hệ thong báo "Syntax Error"
 -- Hãy tìm xem dau nhay đơn đang bi thieu ở đau?
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');

INSERT INTO SHIPPERS
VALUES (1,'Viettel Post','12345610');