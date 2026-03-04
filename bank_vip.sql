create database bank_vip;
use bank_vip;
create table accounts(
Account_Id int,
Customer_name varchar(25),
Balance varchar(255)
);
INSERT INTO accounts (Account_ID, Customer_Name, Balance)
VALUES
(102, 'Ahmed', 60000),
(103, 'Sara', 30000),
(104, 'John', 80000),
(105, 'Ayesha', 50000);
select * from accounts;
SELECT customer_name
FROM accounts
WHERE balance > (
    SELECT AVG(balance)
    FROM accounts
);
