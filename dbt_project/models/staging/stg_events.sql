SELECT
    id AS event_id,
    user_id,
    event_type,
    event_timestamp
FROM {{ source('public', 'events')}}