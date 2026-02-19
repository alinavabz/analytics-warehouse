SELECT 
    DATE(event_timestamp) AS date,
    COUNT(DISTINCT user_id) AS daily_active_users
FROM {{ ref('stg_events')}}
GROUP BY date
    
