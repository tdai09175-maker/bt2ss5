create database bt2;

use bt2;

CREATE TABLE restaurants (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100),
    district VARCHAR(50),
    rating DECIMAL(2,1),
    created_at DATETIME
);

INSERT INTO restaurants (name, district, rating, created_at) VALUES
-- Quán rất cũ (năm ngoái)
('Quán Nhậu Xưa', 'Quận 1', 3.5, '2024-01-10 10:00:00'),
('Bún Đậu Mắm Tôm', 'Quận 3', 4.0, '2024-03-15 12:00:00'),

-- Quán tầm trung
('Phở Thìn', 'Quận 1', 4.2, '2025-01-05 08:00:00'),
('Cơm Gà Hải Nam', 'Quận 3', 4.1, '2025-02-20 09:30:00'),

-- Quán mới gần đây (đúng target)
('Lẩu Nướng Chill', 'Quận 7', 4.5, '2026-05-01 18:00:00'),
('Trà Sữa Hot Trend', 'Bình Thạnh', 4.3, '2026-05-02 14:00:00'),
('Bánh Mì Ông Tây', 'Quận 1', 4.6, '2026-05-03 07:30:00'),
('Gà Rán Seoul', 'Quận 3', 4.4, '2026-05-04 11:00:00'),
('Mì Cay 7 Cấp Độ', 'Tân Bình', 4.2, '2026-05-04 20:00:00'),
('Cafe Check-in', 'Phú Nhuận', 4.7, '2026-05-05 09:00:00');


select * from restaurants
order by created_at desc
limit 5;