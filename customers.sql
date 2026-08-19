CREATE TABLE customers (
    id INT PRIMARY KEY,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    age INT NOT NULL,
    city VARCHAR(100) NOT NULL
);

INSERT INTO customers (id, first_name, last_name, age, city) VALUES
    (1, 'Olivia', 'Bennett', 29, 'New York'),
    (2, 'Liam', 'Carter', 41, 'Chicago'),
    (3, 'Emma', 'Mitchell', 35, 'Seattle'),
    (4, 'Noah', 'Thompson', 52, 'Austin'),
    (5, 'Ava', 'Robinson', 24, 'Boston'),
    (6, 'Ethan', 'Parker', 38, 'Denver'),
    (7, 'Sophia', 'Evans', 47, 'Portland'),
    (8, 'Mason', 'Collins', 31, 'Miami'),
    (9, 'Isabella', 'Edwards', 26, 'Atlanta'),
    (10, 'Lucas', 'Stewart', 44, 'Dallas'),
    (11, 'Mia', 'Sanchez', 33, 'Phoenix'),
    (12, 'James', 'Morris', 58, 'Philadelphia'),
    (13, 'Charlotte', 'Rogers', 22, 'San Diego'),
    (14, 'Benjamin', 'Reed', 49, 'Nashville'),
    (15, 'Amelia', 'Cook', 37, 'Minneapolis'),
    (16, 'Henry', 'Morgan', 63, 'Detroit'),
    (17, 'Harper', 'Bell', 28, 'Charlotte'),
    (18, 'Alexander', 'Murphy', 45, 'San Francisco'),
    (19, 'Evelyn', 'Bailey', 39, 'Cleveland'),
    (20, 'Daniel', 'Rivera', 54, 'Las Vegas'),
    (21, 'Luna', 'Cooper', 30, 'Baltimore'),
    (22, 'Michael', 'Richardson', 67, 'Salt Lake City'),
    (23, 'Camila', 'Cox', 25, 'Raleigh'),
    (24, 'Sebastian', 'Howard', 43, 'Tampa'),
    (25, 'Elizabeth', 'Ward', 36, 'Kansas City');