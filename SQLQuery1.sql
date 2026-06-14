CREATE TABLE Phim
(
    MaPhim INT IDENTITY(1,1) PRIMARY KEY,
    TenPhim NVARCHAR(100),
    TheLoai NVARCHAR(50),
    ThoiLuong INT,
    MoTa NVARCHAR(MAX),
    Poster NVARCHAR(255)
)