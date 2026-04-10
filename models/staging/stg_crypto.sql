SELECT 
    id AS coin_id,
    symbol,
    name,
    current_price AS precio_usd,
    total_volume AS volumen_24h
FROM {{ source('airbyte_raw', 'coingecko') }}