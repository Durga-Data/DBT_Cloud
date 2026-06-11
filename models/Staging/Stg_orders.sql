with samp as 
(
    SELECT * FROM {{ source('raw','orders') }}
)

SELECT * FROM samp
LIMIT 1