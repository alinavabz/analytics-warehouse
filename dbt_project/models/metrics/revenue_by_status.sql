SELECT 
    SUM(amount) AS total_revenue,
    status,
    COUNT(order_id) AS total_orders
FROM {{ ref('stg_orders')}}
GROUP BY status