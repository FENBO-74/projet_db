{{ config(materialized='table') }}

select 
    1 as customer_id, 
    'Alice' as customer_name,
    'alice@example.com' as email
union all
select 
    2 as customer_id, 
    'Bob' as customer_name,
    'bob@example.com' as email