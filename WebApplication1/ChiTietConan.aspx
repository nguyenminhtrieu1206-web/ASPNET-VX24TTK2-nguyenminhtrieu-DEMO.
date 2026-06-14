<%@ Page Title="Chi Tiết Conan"
Language="C#"
MasterPageFile="~/Site.Master"
AutoEventWireup="true"
CodeBehind="ChiTietConan.aspx.cs"
Inherits="WebApplication1.ChiTietConan" %>

<asp:Content ID="Content1"
ContentPlaceHolderID="MainContent"
runat="server">

<div class="container mt-5">

    <h2 class="text-center">
        DETECTIVE CONAN
    </h2>

    <br />

    <img src="Images/Conan.jpg"
         width="300"
         class="img-thumbnail" />

    <br /><br />

    <h4>Thông Tin Phim</h4>

    <p>
        Thể loại:
        Trinh thám - Hành động
    </p>

    <p>
        Rạp:
        CGV Trà Vinh
    </p>

    <p>
        Phòng:
        Phòng 2
    </p>

    <p>
        Suất chiếu:
        20:00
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
