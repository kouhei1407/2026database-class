SELECT country_id, count(*) FROM city
    GROUP BY country_id ORDER BY count DESC;