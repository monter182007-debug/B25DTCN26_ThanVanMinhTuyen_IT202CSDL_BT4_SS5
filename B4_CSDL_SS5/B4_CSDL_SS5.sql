-- Xu ly bay
-- Dau tien se kiem tra xem mang rong ko neu rong thi tra ve luon danh sach rong ko can goi database
-- if(reasons.length === 0){return [];}

-- Chot giai phap tot nhat dung in
 select * from orders
 where reason in ('KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG');