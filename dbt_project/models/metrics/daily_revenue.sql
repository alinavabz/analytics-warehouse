SELECT
    order_date AS date,
    SUM(amount) AS total_revenue,
    COUNT(order_id) AS total_orders
FROM {{ ref('stg_orders')}}
GROUP BY date
