SELECT 
    *,
    -- Ejemplo de una lógica simple para el Mart
    CASE 
        WHEN ranking_precio <= 10 THEN 'Top 10'
        ELSE 'Otros'
    END AS categoria_mercado
FROM {{ ref('int_crypto_ranking') }}