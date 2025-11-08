CREATE TABLE Menu(
	item_id INT PRIMARY KEY,
	item_name VARCHAR(20),
	category VARCHAR(20),
	price DECIMAL(8,2),
	available BIT
	);
CREATE TABLE Customer(
	customer_id INT PRIMARY KEY,
	name VARCHAR(20),
	phone VARCHAR(10),
	);

CREATE TABLE Orders(
	order_id INT PRIMARY KEY,
	customer_id INT,
	order_name VARCHAR(20),
	price DECIMAL(8,2),
	available BIT
	FOREIGN KEY(customer_id) REFERENCES Customer(customer_id)
	);

CREATE TABLE Staff(
	staff_id INT PRIMARY KEY,
	name VARCHAR(20),
	role VARCHAR(10),
	salary INT,
	hire_date DATE
	);


