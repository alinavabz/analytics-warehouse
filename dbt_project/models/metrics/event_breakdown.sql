SELECT
    event_type,
    COUNT(event_type) AS event_count
FROM {{ ref('stg_events')}}
GROUP BY event_type