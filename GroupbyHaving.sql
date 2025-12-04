SELECT  rating from film
group by rating;

SELECT replacement_cost,COUNT(*) AS film_sayisi from film
group by replacement_cost   
having COUNT(*)>50
order by replacement_cost ;

SELECT COUNT(store_id ) from customer
group by store_id;

SELECT
    country_id,
    COUNT(city) AS SehirSayisi
FROM city
GROUP BY country_id
ORDER BY SehirSayisi DESC -- Şehir sayısına göre büyükten küçüğe sırala
LIMIT 1;                   -- Sadece en üstteki  satırı al