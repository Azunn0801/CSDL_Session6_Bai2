SELECT hotel_id, MIN(price_per_night) as min_price
FROM Rooms
GROUP BY hotel_id;