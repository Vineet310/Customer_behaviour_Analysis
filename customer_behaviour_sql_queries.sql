
CREATE DATABASE IF NOT EXISTS dress_data;

USE dress_data;

CREATE TABLE IF NOT EXISTS dress (
    `Dress_ID` VARCHAR(30),
    `Price` VARCHAR(30),
    `Rating` VARCHAR(30),customer
    `Size` VARCHAR(30),
    `Season` VARCHAR(30),
    `NeckLine` VARCHAR(30),
    `SleeveLength` VARCHAR(30),
    `waiseline` VARCHAR(30),
    `Material` VARCHAR(30),
    `FabricType` VARCHAR(30),
    `Decoration` VARCHAR(30),
    `Pattern Type` VARCHAR(30),
    `Recommendation` VARCHAR(30)
);

USE dress_data;

LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/Attribute DataSet.csv'
INTO TABLE dress
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS;
select * from dress;
USE dress_data;

CREATE TABLE IF NOT EXISTS test (
    test_id INT AUTO_INCREMENT,
    test_name VARCHAR(30),
    test_mailid VARCHAR(30),
    test_address VARCHAR(30),
    PRIMARY KEY (test_id)
);

INSERT INTO test (test_name, test_mailid, test_address)
VALUES ('viney', 'vinu123@gmail.com', 'bhuj');

SELECT * FROM test;

ALTER TABLE dress
ADD COLUMN `Style` VARCHAR(30)
AFTER `Dress_ID`;
SELECT COUNT(*) FROM dress;
TRUNCATE TABLE dress;
SELECT COUNT(*) FROM dress;
SELECT * FROM test;



CREATE DATABASE IF NOT EXISTS clothsales;
USE clothsales;

CREATE TABLE sales (
        `ORDERNUMBER` DECIMAL(38, 0) NOT NULL,
        `QUANTITYORDERED` DECIMAL(38, 0) NOT NULL,
        `PRICEEACH` DECIMAL(38, 2) NOT NULL,
        `ORDERLINENUMBER` DECIMAL(38, 0) NOT NULL,
        `SALES` DECIMAL(38, 2) NOT NULL,
        `ORDERDATE` TIMESTAMP NULL,
        `STATUS` VARCHAR(10) NOT NULL,
        `QTR_ID` DECIMAL(38, 0) NOT NULL,
        `MONTH_ID` DECIMAL(38, 0) NOT NULL,
        `YEAR_ID` DECIMAL(38, 0) NOT NULL,
        `PRODUCTLINE` VARCHAR(16) NOT NULL,
        `MSRP` DECIMAL(38, 0) NOT NULL,
        `PRODUCTCODE` VARCHAR(9) NOT NULL,
        `CUSTOMERNAME` VARCHAR(34) NOT NULL,
        `PHONE` VARCHAR(17) NOT NULL,
        `ADDRESSLINE1` VARCHAR(42) NOT NULL,
        `ADDRESSLINE2` VARCHAR(11),
        `CITY` VARCHAR(14) NOT NULL,
        `STATE` VARCHAR(13),
        `POSTALCODE` VARCHAR(9),
        `COUNTRY` VARCHAR(11) NOT NULL,
        `TERRITORY` VARCHAR(5),
        `CONTACTLASTNAME` VARCHAR(11) NOT NULL,
        `CONTACTFIRSTNAME` VARCHAR(10) NOT NULL,
        `DEALSIZE` VARCHAR(6) NOT NULL
);

LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/clothsales.csv'
INTO TABLE sales
CHARACTER SET latin1
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(
    ORDERNUMBER,
    QUANTITYORDERED,
    PRICEEACH,
    ORDERLINENUMBER,
    SALES,
    @ORDERDATE,
    STATUS,
    QTR_ID,
    MONTH_ID,
    YEAR_ID,
    PRODUCTLINE,
    MSRP,
    PRODUCTCODE,
    CUSTOMERNAME,
    PHONE,
    ADDRESSLINE1,
    ADDRESSLINE2,
    CITY,
    STATE,
    POSTALCODE,
    COUNTRY,
    TERRITORY,
    CONTACTLASTNAME,
    CONTACTFIRSTNAME,
    DEALSIZE
)
SET ORDERDATE = STR_TO_DATE(
    TRIM(@ORDERDATE),
    '%c/%e/%Y %H:%i'
);

USE sales_data_sample;

SELECT COUNT(*) AS total_records
FROM sales;

SELECT *
FROM sales
LIMIT 10;


