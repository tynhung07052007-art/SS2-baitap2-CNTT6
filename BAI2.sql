CREATE TABLE SHIPPERS (
    ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);

-- 2. Thêm đối tác Giao Hàng Nhanh
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');

-- 3. Thêm đối tác Viettel Post
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0987654321');

-- 4. Kiểm tra dữ liệu đã nhập
SELECT ShipperID, ShipperName, Phone
FROM SHIPPERS;