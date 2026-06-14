<%@ Page Title="Chi Tiết Phim"
Language="C#"
MasterPageFile="~/Site.Master"
AutoEventWireup="true"
CodeBehind="ChiTietPhim.aspx.cs"
Inherits="WebApplication1.ChiTietPhim" %>

<asp:Content ID="Content1"
ContentPlaceHolderID="MainContent"
runat="server">

<div class="container mt-5">

    <h2 class="text-center">
        AVENGERS ENDGAME
    </h2>

    <br />

    <img src="Images/avenger.jpg"
         width="300"
         class="img-thumbnail" />

    <br /><br />

    <h4>Thông Tin Phim</h4>

    <p>
        Thể loại:
        Hành động - Viễn tưởng
    </p>

    <p>
        Rạp:
        CGV Trà Vinh
    </p>

    <p>
        Phòng:
        Phòng 01
    </p>

    <p>
        Suất chiếu:
        19:30
    </p>

    <p>
        Giá vé:
        90.000 VNĐ
    </p>

    <asp:Button
         ID="btnDatVe"
    runat="server"
    Text="ĐẶT VÉ"
    CssClass="btn btn-danger btn-lg"
    PostBackUrl="~/DatVe.aspx" />

</div>

</asp:Content>
