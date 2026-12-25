SELECT city.city FROM city
    LEFT OUTER JOIN address ON city.city_id = address.city_id
    WHERE address.address IS NULL;