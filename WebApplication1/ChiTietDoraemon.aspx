<%@ Page Title="Chi Tiết Doraemon"
Language="C#"
MasterPageFile="~/Site.Master"
AutoEventWireup="true"
CodeBehind="ChiTietPhim.aspx.cs"
Inherits="WebApplication1.ChiTietDoraemon" %>

<asp:Content ID="Content1"
ContentPlaceHolderID="MainContent"
runat="server">

<div class="container mt-5">

    <h2 class="text-center">
        DORAEMON
    </h2>

    <br />

    <img src="Images/Doraemon.jpg"
         width="300"
         class="img-thumbnail" />

    <br /><br />

    <h4>Thông Tin Phim</h4>

    <p>
        Thể loại:
        Hoạt hình - Phiêu lưu
    </p>

    <p>
        Rạp:
        Lotte Cinema

    </p>

    <p>
        Phòng:
        Phòng 01
    </p>

    <p>
        Suất chiếu:
        18:30
    </p>

    <p>
        Giá vé:
        80.000 VNĐ
    </p>

    <asp:Button
         ID="btnDatVe"
    runat="server"
    Text="ĐẶT VÉ"
    CssClass="btn btn-danger btn-lg"
    PostBackUrl="~/DatVe.aspx" />

</div>

</asp:Content>
