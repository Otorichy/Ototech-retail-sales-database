SELECT SUM(p.price * o.quantity) AS total_revenue
FROM ORDERS o
JOIN PRODUCTS p
ON o.product_id = p.product_id;

/* CALCULATING TOTAL REVENUE*/