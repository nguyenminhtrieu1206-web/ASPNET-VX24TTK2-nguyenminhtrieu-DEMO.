<%@ Page Title="Chi Tiết Fast"
Language="C#"
MasterPageFile="~/Site.Master"
AutoEventWireup="true"
CodeBehind="ChiTietPhim.aspx.cs"
Inherits="WebApplication1.ChiTietFast" %>

<asp:Content ID="Content1"
ContentPlaceHolderID="MainContent"
runat="server">

<div class="container mt-5">

    <h2 class="text-center">
        FAST & FURIOUS

    </h2>

    <br />

    <img src="Images/Fast.jpg"
         width="300"
         class="img-thumbnail" />

    <br /><br />

    <h4>Thông Tin Phim</h4>

    <p>
        Thể loại:
        Hành động - Tốc độ
    </p>

    <p>
        Rạp:
        Galaxy Cinema

    </p>

    <p>
        Phòng:
        VIP
    </p>

    <p>
        Suất chiếu:
        21:00
    </p>

    <p>
        Giá vé:
        120.000 VNĐ
    </p>

    <asp:Button
         ID="btnDatVe"
    runat="server"
    Text="ĐẶT VÉ"
    CssClass="btn btn-danger btn-lg"
    PostBackUrl="~/DatVe.aspx" />

</div>

</asp:Content>
