SELECT country_id, count(*) FROM city
    GROUP BY country_id HAVING count(*) >= 20
    ORDER BY count DESC;