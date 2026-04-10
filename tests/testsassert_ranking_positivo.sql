SELECT *
FROM {{ ref('int_crypto_ranking') }}
WHERE ranking_precio <= 0