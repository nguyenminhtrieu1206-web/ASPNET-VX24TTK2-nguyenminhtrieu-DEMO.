<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="WebApplication1.Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<div class="container mt-4">

    <div class="text-center">
        <h1 class="display-4 text-danger">
            MOVIE TICKET
        </h1>

        <h3 class="mt-4">
            DANH SÁCH PHIM ĐANG CHIẾU
        </h3>
    </div>

    <hr />

    <div class="row">

        <!-- Phim 1 -->
        <div class="col-md-3 text-center">
            <img src="Images/avengers.jpg"
                 class="img-fluid rounded"
                 style="height:350px;" />

            <h5 class="mt-2">
                Avengers Endgame
            </h5>

            <asp:Button ID="btn1"
                runat="server"
                Text="XEM CHI TIẾT"
                CssClass="btn btn-primary"
                PostBackUrl="~/ChiTietPhim.aspx?id=1" />
        </div>

        <!-- Phim 2 -->
        <div class="col-md-3 text-center">
            <img src="Images/conan.jpg"
                 class="img-fluid rounded"
                 style="height:350px;" />

            <h5 class="mt-2">
                Conan Movie
            </h5>

            <asp:Button ID="btn2"
                runat="server"
                Text="XEM CHI TIẾT"
                CssClass="btn btn-primary"
                PostBackUrl="~/ChiTietPhim.aspx?id=2" />
        </div>

        <!-- Phim 3 -->
        <div class="col-md-3 text-center">
            <img src="Images/doraemon.jpg"
                 class="img-fluid rounded"
                 style="height:350px;" />

            <h5 class="mt-2">
                Doraemon
            </h5>

            <asp:Button ID="btn3"
                runat="server"
                Text="XEM CHI TIẾT"
                CssClass="btn btn-primary"
                PostBackUrl="~/ChiTietPhim.aspx?id=3" />
        </div>

        <!-- Phim 4 -->
        <div class="col-md-3 text-center">
            <img src="Images/fastx.jpg"
                 class="img-fluid rounded"
                 style="height:350px;" />

            <h5 class="mt-2">
                Fast X
            </h5>

            <asp:Button ID="btn4"
                runat="server"
                Text="XEM CHI TIẾT"
                CssClass="btn btn-primary"
                PostBackUrl="~/ChiTietPhim.aspx?id=4" />
        </div>

    </div>

</div>

</asp:Content>