USE global_mart_sales;
DROP TABLE IF EXISTS orders;

-- Create a table with the required columns and their respective data types (to avoid excessive storage usage when loading from Jupyter Notebook into SQL).
CREATE TABLE orders (
	order_id int primary key, 
    order_date date, 
    ship_mode varchar(20), 
    segment varchar(20), 
    country varchar(20), 
    city varchar(20),
	state varchar(20), 
    postal_code varchar(20), 
    region varchar(20), 
    category varchar(20), 
    sub_category varchar(20),
	product_id varchar(50), 
    cost_price int, 
    list_price int, 
    quantity int,
	discount_percent decimal(10, 2), 
    total_sale_price decimal(10, 2), 
    total_profit_loss decimal(10, 2)
);

-- Data
SELECT * FROM orders;