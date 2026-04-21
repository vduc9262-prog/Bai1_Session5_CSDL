create database bai1;

use bai1;


-- T, toán tử AND có độ ưu tiên cao hơn OR.

SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3')  -- giải thích sửa chữa thêm () để thực hiện or chưa r mới đến and
  AND rating > 4.0;