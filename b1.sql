-- 1.Phân tích logic 
	-- sử dụng decimal (18,2) ch hợp lí vì khi tính thêm csc loiaj thuế thì kết quả làm 
    -- tròn sau dấu phẩy thường nhiều hơn 2 chữ số, nếu để 2 chữ số sau dấu phẩy 
    -- khi cộng dồn vào sẽ thất thoát khá nhiều
    -- sử dụng varchar (255) bị quá dư thừa và lãng phí bộ nhớ 
-- 2.Sửa lại code
create table products (
	id int primary key,
    productName varchar (100) not null,
    price int not null default 0,
    description text
)
    