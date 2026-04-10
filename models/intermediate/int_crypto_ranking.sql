SELECT 
    *,
    RANK() OVER (ORDER BY precio_usd DESC) AS ranking_precio
FROM {{ ref('stg_crypto') }}