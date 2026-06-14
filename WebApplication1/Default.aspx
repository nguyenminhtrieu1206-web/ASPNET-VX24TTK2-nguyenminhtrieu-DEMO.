<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="WebApplication1.Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="container mt-5">
        <h1 class="text-center text-danger">
    🎬 MOVIE TICKET
</h1>

<br />
        <h2 class="text-center mb-5">DANH SÁCH PHIM ĐANG CHIẾU </h2>
        <div class="row d-flex align-items-stretch">
            <!-- PHIM 1 -->
            <div class="col-lg-3 col-md-6 col-sm-12 mb-4">
                <div class="card shadow-lg h-100 w-100">
                    <img src="Images/avenger.jpg" class="card-img-top" style="height: 350px; object-fit: cover;" />
                    <div class="card-body">
                        <h5 class="card-title">Avengers Endgame </h5>
                        <p class="card-text">Hành động - Viễn tưởng </p>
                        <a href="ChiTietPhim.aspx"
class="btn btn-danger w-100">
    Đặt Vé
</a>
                    </div>
                </div>
            </div>
            <!-- PHIM 2 -->
            <div class="col-lg-3 col-md-6 col-sm-12 mb-4">
                <div class="card shadow-lg h-100">
                    <img src="Images/Conan.jpg"
     class="card-img-top"
     style="height: 350px; object-fit: cover;" />
                    <div class="card-body">
                        <h5 class="card-title">Conan </h5>
                        <p class="card-text">Trinh thám - Hành động </p>
                        <a href="ChiTietConan.aspx"
class="btn btn-danger w-100">
    Đặt Vé
</a>
                    </div>
                </div>
            </div>
            <!-- PHIM 3 -->
            <div class="col-lg-3 col-md-6 col-sm-12 mb-4">
                <div class="card shadow-lg h-100">
                    <img src="Images/Doraemon.jpg"
     class="card-img-top"
     style="height: 350px; object-fit: cover;" />
                    <div class="card-body">
                        <h5 class="card-title">Doraemon </h5>
                        <p class="card-text">Hoạt hình - Phiêu lưu </p>
                        <a href="ChiTietDoraemon.aspx"
class="btn btn-danger w-100">
    Đặt Vé
</a>
                    </div>
                </div>
            </div>
            <!-- PHIM 4 -->
            <div class="col-lg-3 col-md-6 col-sm-12 mb-4">
                <div class="card shadow-lg h-100">
                    <img src="Images/Fast.jpg"
     class="card-img-top"
     style="height: 350px; object-fit: cover;" />
                    <div class="card-body">
                        <h5 class="card-title">Fast </h5>
                        <p class="card-text">Hành động - Tốc độ </p>
                        <a href="ChiTietFast.aspx"
class="btn btn-danger w-100">
    Đặt Vé
</a>
                    </div>
                </div>
            </div>
        </div>
    </div>
</asp:Content>
