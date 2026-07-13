DROP TABLE IF EXISTS customers;
CREATE TABLE customers (
    customer_id INTEGER PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    email VARCHAR(100),
    city VARCHAR(50)
);
INSERT INTO customers (customer_id, first_name, last_name, email, city)
VALUES
(1, 'John', 'Smith', 'john.smith@email.com', 'Chicago'),
(2, 'Sarah', 'Johnson', 'sarah.j@email.com', 'Denver'),
(3, 'Michael', 'Brown', 'michael.b@email.com', 'Seattle'),
(4, 'Emily', 'Davis', 'emily.d@email.com', 'Boston'),
(5, 'David', 'Wilson', 'david.w@email.com', 'Phoenix');

SELECT *
FROM customers
WHERE city = 'Chicago';
