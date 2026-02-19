SELECT
    COUNT( DISTINCT user_id) AS signups,
    country
FROM {{ ref('stg_users')}}
GROUP BY country