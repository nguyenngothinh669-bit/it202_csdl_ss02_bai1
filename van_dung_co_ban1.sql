CREATE database ecommerce_db ;
USE ecommerce_db; 

DROP table  Products ; 
CREATE TABLE Products (
    ID INT PRIMARY KEY AUTO_INCREMENT,
    ProductName VARCHAR(100) NOT NULL,
    Price DECIMAL(18, 4) NOT NULL,
    Description VARCHAR(500)
);