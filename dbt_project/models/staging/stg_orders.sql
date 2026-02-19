SELECT
    id as order_id,
    user_id,
    amount,
    order_date,
    status
FROM {{ source('public','orders')}}
