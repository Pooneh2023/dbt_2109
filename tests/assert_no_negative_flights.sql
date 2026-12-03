select *
from {{ref('mart_selected_faa_stats_weather.sql')}}
where total_planned < 0 and total_cancelled < 0