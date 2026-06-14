<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master"
AutoEventWireup="true" CodeBehind="Phim.aspx.cs"
Inherits="WebApplication1.Phim1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

    <div class="container mt-5">

        <h2 class="text-center mb-5">
            DANH SÁCH PHIM ĐANG CHIẾU
        </h2>

        <div class="row">

            <!-- PHIM 1 -->
            <div class="col-lg-3 col-md-6 col-sm-12 mb-4">

                <div class="card shadow-lg h-100">

                    <img src="Images/avenger.jpg"
                        class="card-img-top"
                        style="height:350px; object-fit:cover;" />

                    <div class="card-body">

                        <h5 class="card-title">
                            Avengers Endgame
                        </h5>

                        <p class="card-text">
                            Hành động - Viễn tưởng
                        </p>

                        <button class="btn btn-danger w-100">
                            Đặt Vé
                        </button>

                    </div>

                </div>

            </div>

            <!-- PHIM 2 -->
            <div class="col-lg-3 col-md-6 col-sm-12 mb-4">

                <div class="card shadow-lg h-100">

                    <img src="Images/Conan.jpg"
                        class="card-img-top"
                        style="height:350px; object-fit:cover;" />

                    <div class="card-body">

                        <h5 class="card-title">
                            Conan 
                        </h5>

                        <p class="card-text">
                            Trinh thám - Hành động
                        </p>

                        <button class="btn btn-danger w-100">
                            Đặt Vé
                        </button>

                    </div>

                </div>

            </div>
            <!-- PHIM 3 -->
<div class="col-lg-3 col-md-6 col-sm-12 mb-4">

    <div class="card shadow-lg h-100">

        <img src="Images/Doraemon.jpg"
            class="card-img-top"
            style="height:350px; object-fit:cover;" />

        <div class="card-body">

            <h5 class="card-title">
                Doraemon
            </h5>

            <p class="card-text">
                Hoạt hình - Phiêu lưu
            </p>

            <button class="btn btn-danger w-100">
                Đặt Vé
            </button>

        </div>

    </div>

</div>
                                                                                                    
               <!-- PHIM 4 -->
<div class="col-lg-3 col-md-6 col-sm-12 mb-4">

    <div class="card shadow-lg h-100">

        <img src="Images/Fast.jpg"
            class="card-img-top"
            style="height:350px; object-fit:cover;" />

        <div class="card-body">

            <h5 class="card-title">Fast</h5>

            <p class="card-text">
                Hành động - Tốc độ
            </p>

            <button class="btn btn-danger w-100">
                Đặt Vé
            </button>

        </div>

    </div>

</div>

</div>

</div>

</asp:Content>

