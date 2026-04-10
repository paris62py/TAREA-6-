SELECT *
FROM {{ ref('stg_crypto') }}
WHERE precio_usd < 0