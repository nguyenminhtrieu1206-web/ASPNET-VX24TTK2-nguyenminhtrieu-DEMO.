<%@ Page Title="Thanh Toán"
Language="C#"
MasterPageFile="~/Site.Master"
AutoEventWireup="true"
CodeBehind="ThanhToan.aspx.cs"
Inherits="WebApplication1.ThanhToan" %>

<asp:Content ID="Content1"
ContentPlaceHolderID="MainContent"
runat="server">

<div class="container mt-5">

    <h2 class="text-center text-success">
        THANH TOÁN VÉ XEM PHIM
    </h2>

    <hr />

    <h4>Thông Tin Đặt Vé</h4>

    <p>
        Rạp:
        <asp:Label ID="lblRap" runat="server"></asp:Label>
    </p>

    <p>
        Phòng:
        <asp:Label ID="lblPhong" runat="server"></asp:Label>
    </p>

    <p>
        Ghế:
        <asp:Label ID="lblGhe" runat="server"></asp:Label>
    </p>

    <p>
        Tổng tiền:
        <asp:Label ID="lblTien" runat="server"></asp:Label>
    </p>

   <asp:Button
    ID="btnThanhToan"
    runat="server"
    Text="XÁC NHẬN THANH TOÁN"
    CssClass="btn btn-success"
    OnClick="btnThanhToan_Click" />

</div>

</asp:Content>