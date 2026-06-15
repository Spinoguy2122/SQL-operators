CREATE TABLE IF NOT EXISTS CUSTOMER (
    CUST_ID TEXT PRIMARY KEY,
    CUST_NAME TEXT,
    CITY TEXT,
    GRADE INTEGER
);

INSERT INTO CUSTOMER (CUST_ID, CUST_NAME, CITY, GRADE) VALUES
('C101', 'John Smith', 'New York', 120),
('C102', 'Alice Brown', 'Los Angeles', 90),
('C103', 'Robert King', 'New York', 80),
('C104', 'Maria Garcia', 'Chicago', 110),
('C105', 'David Lee', 'New York', 150),
('C106', 'James Wilson', 'Houston', 70);


SELECT CUST_NAME, CITY, GRADE
FROM CUSTOMER
WHERE CITY = 'New York' OR GRADE > 100;


SELECT CUST_NAME, CITY, GRADE
FROM CUSTOMER
WHERE CITY = 'New York' AND GRADE > 100;