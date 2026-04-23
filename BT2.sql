create database BT2;
use BT2;

CREATE TABLE SHIPPERS (
    ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);

-- INSERT INTO SHIPPERS (ShipperName, Phone)
-- VALUES ('Giao Hàng Nhanh, '0901234567');    THIẾU ' Ở VỊ TRÍ SAU "GIAO HÀNG NHANH"

-- INSERT INTO SHIPPERS
-- VALUES ('Viettel Post');  KHI KHÔNG NHẬP TÊN CỘT CỤ THỂ MUỐN THÊM THÔNG TIN THÌ PHẢI ĐIỀN ĐỦ THÔNG TIN CỦA THỰC THỂ THEO THỨ TỰ

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');
-- C1
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0987654321');
-- C2
INSERT INTO SHIPPERS (ShipperName)
VALUES ('Viettel Post');
-- C3 
INSERT INTO SHIPPERS (ShipperID, ShipperName, Phone)
VALUES (2, 'Viettel Post', '0987654321');

DELETE FROM SHIPPERS WHERE ShipperName = 'Viettel Post';