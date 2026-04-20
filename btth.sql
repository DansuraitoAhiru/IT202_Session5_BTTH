CREATE DATABASE admin;
USE admin;

CREATE TABLE orders(
	order_id INT,
	total_amount INT,
	note TEXT,
    user_id INT,
    status varchar(10)
);

INSERT INTO orders (order_id, total_amount, note, user_id, status) 
VALUES
	(1, 500000, 'Đơn hàng buổi sáng', 101, 'NEW'),
	(2, 3200000, 'Giao nhanh cần gấp', 102, 'PAID'),
	(3, 3500000, 'Khách quen cần gấp', 103, 'NEW'),
	(4, 4500000, 'Đơn số lượng lớn siu gấp', 104, 'SHIPPED'),
	(5, 30000, 'Đơn nhỏ', 101, 'CANCELLED'),
	(6, 98000, 'Giao chiều', 105, 'PAID'),
	(7, 5000000, 'Ưu tiên giao gấp', 106, 'SHIPPED'),
	(8, 4300000, 'Khách mới', 107, 'NEW'),
	(9, 67000, 'Thanh toán tiền mặt', 108, 'PAID'),
	(10, 89000, 'Giao tối', 102, 'CANCELLED'),
	(11, 4200000, 'Đơn VIP ưu tiên cần gấp', 109, 'SHIPPED'),
	(12, 11000, 'Test đơn', 110, 'CANCELLED'),
	(13, 540000, 'Giao tiêu chuẩn', 103, 'PAID'),
	(14, 76000, 'Khuyến mãi', 104, 'NEW'),
	(15, 2800000, 'Đơn lớn thật sự gấp gáp', 105, 'SHIPPED'),
	(16, 2500000, 'Đơn tầm trung cần gấp', 101, 'PAID'),
	(17, 3500000, 'Khách thân nên giao gấp', 102, 'NEW'),
	(18, 4800000, 'Giao nhanh cần gấp', 103, 'SHIPPED'),
	(19, 2700000, 'Đơn ổn áp cần gấp', 104, 'PAID'),
	(20, 3900000, 'Flash sale cần gấp', 105, 'NEW'),
	(21, 4200000, 'Ưu đãi lớn cũng gấp', 106, 'SHIPPED'),
	(22, 2500000, 'Giao thường cần gấp', 107, 'PAID'),
	(23, 3100000, 'Đơn khá lớn nhưng chưa cần gấp', 108, 'NEW'),
	(24, 4600000, 'Khách VIP ưu tiên gấp', 109, 'SHIPPED'),
	(25, 2800000, 'Thanh toán ví cần gấp', 110, 'PAID'),
	(26, 3400000, 'Đặt buổi sáng cần gấp', 101, 'NEW'),
	(27, 5000000, 'Đơn max khung', 102, 'SHIPPED'),
	(28, 2200000, 'Đơn cơ bản', 103, 'PAID'),
	(29, 3700000, 'Khách quen tiếp tục cần gấp', 104, 'NEW'),
	(30, 4400000, 'Giao nhanh lần 2 siu gấp', 105, 'SHIPPED'),
	(31, 2600000, 'Đơn trung bình cần gấp', 106, 'PAID'),
	(32, 3300000, 'Ưu tiên nhẹ cần gấp', 107, 'NEW'),
	(33, 4700000, 'Khách VIP tiếp tục đòi gấp', 108, 'SHIPPED'),
	(34, 2900000, 'Thanh toán online cần gấp', 109, 'PAID'),
	(35, 3600000, 'Đơn ổn định cần gấp', 110, 'NEW'),
	(36, 4100000, 'Deal ngon cần gấp', 101, 'SHIPPED'),
	(37, 2400000, 'Giao tiêu chuẩn cần gấp', 102, 'PAID'),
	(38, 3800000, 'Đơn nhiều sản phẩm cần gấp', 103, 'NEW'),
	(39, 4500000, 'Đơn giá trị cao', 104, 'SHIPPED'),
	(40, 2300000, 'Khách mới quay lại cần gấp', 105, 'PAID'),
	(41, 3200000, 'Combo lớn cần gấp', 106, 'NEW'),
	(42, 4900000, 'Cận max', 107, 'SHIPPED'),
	(43, 2700000, 'Đơn đều đều cần gấp', 108, 'PAID'),
	(44, 3500000, 'Khách trung thành nên giao gấp', 109, 'NEW'),
	(45, 4300000, 'Giao gấp lần nữa', 110, 'SHIPPED'),
	(46, 1500000, 'Ngoài range thấp', 101, 'CANCELLED'),
	(47, 3200000, 'Ngoài range sửa lại cần gấp', 102, 'PAID'),
	(48, 2800000, 'Đơn nhỏ sửa thành gấp', 103, 'NEW'),
	(49, 4500000, 'Đơn lớn sửa lại gấp', 104, 'NEW'),
	(50, 2100000, 'Ổn định cần gấp', 105, 'PAID'),
    (51, 2100000, 'Đơn bổ sung cần gấp', 201, 'PAID'),
	(52, 2200000, 'Giao gấp ngay', 202, 'NEW'),
	(53, 2300000, 'Xử lý gấp', 203, 'SHIPPED'),
	(54, 2400000, 'Đơn test gấp', 204, 'PAID'),
	(55, 2500000, 'Khách yêu cầu gấp', 205, 'NEW'),
	(56, 2600000, 'Đơn lớn cần gấp', 206, 'SHIPPED'),
	(57, 2700000, 'Ưu tiên gấp', 207, 'PAID'),
	(58, 2800000, 'Gấp trong ngày', 208, 'NEW'),
	(59, 29000000, 'Đơn siêu gấp', 209, 'SHIPPED'),
	(60, 3000000, 'Giao nhanh gấp', 210, 'PAID'),
	(61, 3100000, 'Đơn cần gấp', 211, 'NEW'),
	(62, 3200000, 'Gấp nhẹ', 212, 'SHIPPED'),
	(63, 3300000, 'Khách thúc gấp', 213, 'PAID'),
	(64, 3400000, 'Đơn ưu tiên gấp', 214, 'NEW'),
	(65, 3500000, 'Gấp xử lý', 215, 'SHIPPED'),
	(66, 3600000, 'Gấp giao', 216, 'PAID'),
	(67, 3700000, 'Cần gấp liền', NULL, 'NEW'),
	(68, 3800000, 'Đơn urgent gấp', 218, 'SHIPPED'),
	(69, 3900000, 'Gấp trong giờ', 219, 'PAID'),
	(70, 3000000, 'Gấp khách VIP', 220, 'NEW'),
	(71, 3100000, 'Đơn lớn gấp', 221, 'SHIPPED'),
	(72, 3200000, 'Cực gấp', 222, 'PAID'),
	(73, 3300000, 'Gấp ngay lập tức', NULL, 'NEW'),
	(74, 4400000, 'Gấp xử lý nhanh', 224, 'SHIPPED'),
	(75, 4500000, 'Đơn cần cực gấp', 225, 'PAID'),
	(76, 4600000, 'Giao cực gấp', NULL, 'NEW'),
	(77, 4700000, 'Siêu gấp', 227, 'SHIPPED'),
	(78, 4800000, 'Khách VIP gấp', 228, 'PAID'),
	(79, 4900000, 'Đơn urgent', NULL, 'NEW'),
	(80, 50000000, 'Max gấp', 230, 'SHIPPED');

-- Bẫy logic:
-- Viết dòng code như này: WHERE total_amount BETWEEN 2000000 AND 5000000 AND status <> 'CANCELLED' AND note LIKE '%gấp%' OR user_id IS NULL;
-- mySQL ưu tiên AND trước OR nên viết như vậy thì bảng hiện ra sẽ là các bản ghi đã thỏa mãn các điều kiện AND và bất kỳ bản ghi nào có user_id có giá trị NULL

-- Bẫy đầu vào nếu nhập Page = 0 hoặc Page = -5 thì chỉ cần đặt if(page <=0) thì set lại page = 1 như vậy thì nhập số âm hoặc 0 thì page vẫn tự mặc định lại về 1

SELECT order_id, total_amount, note, user_id, status,
CASE 
	WHEN total_amount > 4000000 THEN 'Nguy hiểm'
	ELSE 'Bình thường'
END AS Alert_Level
FROM orders
WHERE total_amount BETWEEN 2000000 AND 5000000 AND status <> 'CANCELLED' AND (note LIKE '%gấp%' OR user_id IS NULL)
ORDER BY total_amount DESC
LIMIT 20 OFFSET 40;