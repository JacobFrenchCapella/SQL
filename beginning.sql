CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    email VARCHAR(100),
    city VARCHAR(50)
);

INSERT INTO customers (customer_id, first_name, last_name, email, city)
VALUES
(1, 'John', 'Doe', 'john.doe@email.com', 'Chicago'),
(2, 'Jane', 'Smith', 'jane.smith@email.com', 'Washington'),
(3, 'Michael', 'Johnson', 'michael.johnson@email.com', 'New York'),
(4, 'Emily', 'Davis', 'emily.davis@email.com', 'Uchiha'),
(5, 'David', 'Wilson', 'david.wilson@email.com', 'Brookings'),
(6, 'Sam', 'Brandt', 'samueldavidbrandt@email.com', 'Chicago'),
(7, 'Christian', 'Hodgson', 'christiancarlhodgson@email.com', 'Chicago'),
(8, 'Diana', 'Hodgson', 'dianahodgson@email.com', 'Chicago');


SELECT *
FROM customers
WHERE city = 'Chicago'
ORDER BY last_name ASC;
