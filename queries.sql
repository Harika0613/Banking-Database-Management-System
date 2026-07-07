SELECT * FROM Customers;

SELECT * FROM Accounts;

SELECT * FROM Transactions;



SELECT first_name, last_name
FROM Customers;

SELECT *
FROM Customers
WHERE city = 'Hyderabad';

SELECT *
FROM Accounts
WHERE account_type = 'Savings';

SELECT *
FROM Accounts
WHERE balance > 40000;

SELECT *
FROM Customers
ORDER BY first_name;

SELECT *
FROM Accounts
ORDER BY balance DESC;

SELECT *
FROM Transactions
WHERE transaction_type = 'Deposit';

SELECT SUM(balance) AS Total_Balance
FROM Accounts;

SELECT AVG(balance) AS Average_Balance
FROM Accounts;

SELECT MAX(balance) AS Highest_Balance
FROM Accounts;

SELECT MIN(balance) AS Lowest_Balance
FROM Accounts;

SELECT COUNT(*) AS Total_Customers
FROM Customers;

SELECT c.first_name,
       c.last_name,
       a.account_id,
       a.account_type,
       a.balance
FROM Customers c
INNER JOIN Accounts a
ON c.customer_id = a.customer_id;

SELECT a.account_id,
       a.account_type,
       b.branch_name,
       b.city
FROM Accounts a
INNER JOIN Branches b
ON a.branch_id = b.branch_id;

SELECT c.first_name,
       c.last_name,
       t.transaction_type,
       t.amount,
       t.transaction_date
FROM Customers c
INNER JOIN Accounts a
ON c.customer_id = a.customer_id
INNER JOIN Transactions t
ON a.account_id = t.account_id;

SELECT account_type,
       SUM(balance) AS Total_Balance
FROM Accounts
GROUP BY account_type;

SELECT branch_id,
       COUNT(*) AS Total_Accounts
FROM Accounts
GROUP BY branch_id;

SELECT transaction_type,
       SUM(amount) AS Total_Amount
FROM Transactions
GROUP BY transaction_type;

SELECT account_type,
       SUM(balance) AS Total_Balance
FROM Accounts
GROUP BY account_type
HAVING SUM(balance) > 80000;

SELECT branch_id,
       COUNT(*) AS Total_Accounts
FROM Accounts
GROUP BY branch_id
HAVING COUNT(*) > 1;

SELECT *
FROM Accounts
WHERE balance = (
    SELECT MAX(balance)
    FROM Accounts
);

SELECT *
FROM Accounts
WHERE balance >
(
    SELECT AVG(balance)
    FROM Accounts
);

