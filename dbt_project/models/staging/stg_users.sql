SELECT 
    id AS user_id,
    name AS full_name,
    email,
    signup_date,
    country
FROM {{ source('public', 'users')}}







