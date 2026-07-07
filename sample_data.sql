INSERT INTO Branches VALUES
(101, 'Hyderabad Main', 'Hyderabad'),
(102, 'Visakhapatnam Branch', 'Visakhapatnam'),
(103, 'Bengaluru Branch', 'Bengaluru');
INSERT INTO Customers VALUES
(1, 'Rahul', 'Sharma', '9876543210', 'rahul@gmail.com', 'Hyderabad'),
(2, 'Priya', 'Reddy', '9123456780', 'priya@gmail.com', 'Visakhapatnam'),
(3, 'Arjun', 'Kumar', '9988776655', 'arjun@gmail.com', 'Bengaluru'),
(4, 'Sneha', 'Patel', '9871234567', 'sneha@gmail.com', 'Hyderabad'),
(5, 'Kiran', 'Rao', '9012345678', 'kiran@gmail.com', 'Visakhapatnam');
INSERT INTO Accounts VALUES
(1001, 1, 'Savings', 50000.00, 101),
(1002, 2, 'Current', 75000.00, 102),
(1003, 3, 'Savings', 32000.00, 103),
(1004, 4, 'Savings', 45000.00, 101),
(1005, 5, 'Current', 60000.00, 102);
INSERT INTO Transactions VALUES
(1, 1001, 5000.00, 'Deposit', '2026-07-01'),
(2, 1001, 2000.00, 'Withdrawal', '2026-07-02'),
(3, 1002, 10000.00, 'Deposit', '2026-07-03'),
(4, 1003, 5000.00, 'Withdrawal', '2026-07-04'),
(5, 1004, 7000.00, 'Deposit', '2026-07-05'),
(6, 1005, 3000.00, 'Withdrawal', '2026-07-06');