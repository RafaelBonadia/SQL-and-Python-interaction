CREATE TABLE Store (
    id_product INT,
    date_sell DATE,
    client VARCHAR(100),
    product VARCHAR(100),
    price DECIMAL(10,2),
    quantity INT
);


SELECT *
FROM Store;


INSERT INTO Store (
    id_product,
    date_sell,
    client,
    product,
    price,
    quantity
)
VALUES (
    1,
    '2022-04-22',
    'Ana',
    'Mobile',
    2000.00,
    1
);

