SELECT country_id, count(*) AS counts
    FROM city
    GROUP BY country_id
    HAVING count(*) >= 20;