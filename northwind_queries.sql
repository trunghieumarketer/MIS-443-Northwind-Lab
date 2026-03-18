-- Lấy tất cả thông tin sản phẩm có giá lớn hơn 20
SELECT * 
FROM products 
WHERE unit_price > 20;


-- Lấy ID đơn hàng, Tên công ty khách hàng, Ngày đặt hàng
SELECT o.order_id, c.company_name, o.order_date
FROM orders o
INNER JOIN customers c ON o.customer_id = c.customer_id;