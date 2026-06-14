<%@ Page Title="Đặt Vé" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="DatVe.aspx.cs" Inherits="WebApplication1.DatVe" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="container mt-5">
        <h2 class="text-center">CHỌN GHẾ XEM PHIM </h2>
        <hr />
        <h4>Chọn Rạp</h4>
        <asp:DropDownList ID="ddlRap" runat="server" CssClass="form-control">
            <asp:ListItem>CGV Trà Vinh</asp:ListItem>
            <asp:ListItem>Lotte Cinema</asp:ListItem>
            <asp:ListItem>Galaxy Cinema</asp:ListItem>
        </asp:DropDownList>
        <br />
        <h4>Chọn Phòng</h4>
        <asp:DropDownList ID="ddlPhong" runat="server" CssClass="form-control">
            <asp:ListItem>Phòng 1</asp:ListItem>
            <asp:ListItem>Phòng 2</asp:ListItem>
            <asp:ListItem>Phòng VIP</asp:ListItem>
        </asp:DropDownList>
        <br />
        <h4 class="text-center bg-dark text-white p-3">MÀN HÌNH </h4>
        <br />
        <div class="text-center">
            <asp:Button ID="btnA1" runat="server" Text="A1" CssClass="btn btn-secondary m-1" Width="60px" Height="45px" OnClick="btnA1_Click" />
            <asp:Button ID="btnA2" runat="server" Text="A2" CssClass="btn btn-secondary m-1" Width="60px" Height="45px" OnClick="btnA2_Click" />
            <asp:Button ID="btnA3" runat="server" Text="A3" CssClass="btn btn-secondary m-1" Width="60px" Height="45px" OnClick="btnA3_Click" />
            <asp:Button ID="btnA4" runat="server" Text="A4" CssClass="btn btn-secondary m-1" Width="60px" Height="45px" OnClick="btnA4_Click" />
            <asp:Button ID="btnA5" runat="server" Text="A5" CssClass="btn btn-secondary m-1" Width="60px" Height="45px" OnClick="btnA5_Click" />
            <br />
            <br />
           <asp:Button ID="btnB1" runat="server" Text="B1"
CssClass="btn btn-secondary m-1"
Width="60px" Height="45px"
OnClick="btnB1_Click" />
            <asp:Button ID="btnB2" runat="server" Text="B2"
CssClass="btn btn-secondary m-1"
Width="60px" Height="45px"
OnClick="btnB2_Click" />

<asp:Button ID="btnB3" runat="server" Text="B3"
CssClass="btn btn-secondary m-1"
Width="60px" Height="45px"
OnClick="btnB3_Click" />

<asp:Button ID="btnB4" runat="server" Text="B4"
CssClass="btn btn-secondary m-1"
Width="60px" Height="45px"
OnClick="btnB4_Click" />

<asp:Button ID="btnB5" runat="server" Text="B5"
CssClass="btn btn-secondary m-1"
Width="60px" Height="45px"
OnClick="btnB5_Click" />
            <br />
            <br />
            <asp:Button ID="btnC1" runat="server" Text="C1" CssClass="btn btn-secondary m-1" Width="60px" Height="45px" OnClick="btnC1_Click"/>
<asp:Button ID="btnC2" runat="server" Text="C2" CssClass="btn btn-secondary m-1" Width="60px" Height="45px" OnClick="btnC2_Click"/>
<asp:Button ID="btnC3" runat="server" Text="C3" CssClass="btn btn-secondary m-1" Width="60px" Height="45px" OnClick="btnC3_Click"/>
<asp:Button ID="btnC4" runat="server" Text="C4" CssClass="btn btn-secondary m-1" Width="60px" Height="45px" OnClick="btnC4_Click"/>
<asp:Button ID="btnC5" runat="server" Text="C5" CssClass="btn btn-secondary m-1" Width="60px" Height="45px" OnClick="btnC5_Click"/>
            <br />
            <br />
            <asp:Button
    ID="btnD1"
    runat="server"
    Text="D1"
    CssClass="btn btn-secondary m-1"
    Width="60px"
    Height="45px"
    OnClick="btnD1_Click" />

<asp:Button ID="btnD2" runat="server" Text="D2"
    CssClass="btn btn-secondary m-1"
    Width="60px" Height="45px"
    OnClick="btnD2_Click" />

<asp:Button ID="btnD3" runat="server" Text="D3"
    CssClass="btn btn-secondary m-1"
    Width="60px" Height="45px"
    OnClick="btnD3_Click" />

<asp:Button ID="btnD4" runat="server" Text="D4"
    CssClass="btn btn-secondary m-1"
    Width="60px" Height="45px"
    OnClick="btnD4_Click" />

<asp:Button ID="btnD5" runat="server" Text="D5"
    CssClass="btn btn-secondary m-1"
    Width="60px" Height="45px"
    OnClick="btnD5_Click" />
        </div>
        <br />
        <br />
        <div class="text-center">
            <asp:Button ID="btnDatVe"
    runat="server"
    Text="XÁC NHẬN ĐẶT VÉ"
    OnClick="btnDatVe_Click" />
            <br />
            <br />
            <asp:Label ID="lblThongTin" runat="server" Font-Bold="true" ForeColor="Red"> </asp:Label>
            <asp:Label ID="Label1" runat="server"
    Font-Bold="true"
    ForeColor="Red">
</asp:Label>
            <asp:HiddenField ID="hdnGhe" runat="server" />

        </div>
    </div>
</asp:Content>
