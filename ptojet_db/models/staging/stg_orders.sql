{{ config(materialized='table') }}

select 
    1 as order_id, 
    1 as customer_id, 
    'Alice' as customer_name,
    '2026-03-29' as ordered_at,
    100.0 as amount
union all
select 
    2 as order_id, 
    2 as customer_id, 
    'Bob' as customer_name,
    '2026-03-28' as ordered_at,
    150.0 as amount