{{ config(materialized='table') }}

select
    customer_id,
	first_name, 
	last_name,
	country
from {{ source('raw', 'customer') }}
