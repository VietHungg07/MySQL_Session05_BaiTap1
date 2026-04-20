/*
Lấy tất cả nhà hàng ở Quận 1 (không cần quan tâm rating)
Hoặc lấy nhà hàng ở Quận 3 nhưng phải có rating > 4.0
Vì vậy, các nhà hàng ở Quận 1 dù rating thấp (2.0 – 3.0) vẫn xuất hiện trong kết quả.
*/
-- Sửa code:

SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3')
AND rating > 4.0;
