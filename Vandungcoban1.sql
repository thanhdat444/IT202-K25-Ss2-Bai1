CREATE database PRODUCTS;

use PRODUCTS;

DROP TABLE PRODUCTS;

CREATE TABLE PRODUCTS (
	ID INT PRIMARY KEY AUTO_INCREMENT,
    ProductName varchar(255) NOT NULL,
    Price decimal(18,2) NOT NULL CHECK(Price >= 0),
    `Description` text
);
