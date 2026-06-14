<%@ Page Title="Đăng Nhập" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="DangNhap.aspx.cs" Inherits="WebApplication1.DangNhap" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="container mt-5">
        <div class="row justify-content-center">
            <div class="col-md-5">
                <div class="card shadow">
                    <div class="card-header bg-dark text-white">
                        <h3>ĐĂNG NHẬP</h3>
                    </div>
                    <div class="card-body">
                        <label>Tài khoản</label>
                        <asp:TextBox ID="txtTaiKhoan" runat="server" CssClass="form-control"> </asp:TextBox>
                        <br />
                        <label>Mật khẩu</label>
                        <asp:TextBox ID="txtMatKhau" runat="server" TextMode="Password" CssClass="form-control"> </asp:TextBox>
                        <br />
                        <asp:Button ID="btnDangNhap" runat="server" Text="Đăng Nhập" CssClass="btn btn-danger w-100" OnClick="btnDangNhap_Click" />
                        <br />
                        <br />
                        <asp:Label ID="lblThongBao" runat="server" ForeColor="Red"> </asp:Label>
                    </div>
                </div>
            </div>
        </div>
    </div>
</asp:Content>
