CREATE DATABASE product_management;
USE product_management;


CREATE TABLE PRODUCTS (
	ProductID INT PRIMARY KEY,
    ProductName VARCHAR(100),
    Category VARCHAR(50),
    OriginalPrice DEC(18,2)
);

INSERT INTO PRODUCTS (ProductID, ProductName,Category,OriginalPrice)
VALUES
(1, 'iPhone 15', 'Electronics', 200000000),
(2, 'Samsung Refrigerator', 'Electronics', 15000000),
(3, 'Water Spinach', 'Food', 10000),
(4, 'Filtered Fresh Milk 4', 'Food', 28000);

UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9
WHERE Category = 'Electronics';

-- Thiếu mệnh đề where khiến toàn bộ bảng đều bị cập nhật giá