-- DDL to create or replace the customer table
-- Co-authored with CoCo
CREATE OR REPLACE TABLE customer (
    customer_id INT NOT NULL,
    first_name VARCHAR(100),
    last_name VARCHAR(100),
    email VARCHAR(255),
    phone VARCHAR(50),
    created_at TIMESTAMP_NTZ DEFAULT CURRENT_TIMESTAMP()
);
