{{ config(tags=["pii"], materialized="table") }}
select *
from {{ source('practise', "dim_customer")}}
