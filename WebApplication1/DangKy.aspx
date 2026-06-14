<%@ Page Title="Đăng Ký" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="DangKy.aspx.cs" Inherits="WebApplication1.DangKy" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="container mt-5">
        <div class="row justify-content-center">
            <div class="col-md-6">
                <div class="card shadow">
                    <div class="card-header bg-primary text-white">
                        <h3>ĐĂNG KÝ TÀI KHOẢN</h3>
                    </div>
                    <div class="card-body">
                        <label>Họ và tên</label>
                        <asp:TextBox ID="txtHoTen" runat="server" CssClass="form-control"> </asp:TextBox>
                        <br />
                        <label>Tài khoản</label>
                        <asp:TextBox ID="txtTaiKhoan" runat="server" CssClass="form-control"> </asp:TextBox>
                        <br />
                        <label>Mật khẩu</label>
                        <asp:TextBox ID="txtMatKhau" runat="server" TextMode="Password" CssClass="form-control"> </asp:TextBox>
                        <br />
                        <label>Xác nhận mật khẩu</label>
                        <asp:TextBox ID="txtNhapLai" runat="server" TextMode="Password" CssClass="form-control"> </asp:TextBox>
                        <br />
                        <label>Email</label>
                        <asp:TextBox ID="txtEmail" runat="server" CssClass="form-control"> </asp:TextBox>
                        <br />
                        <asp:Button ID="btnDangKy" runat="server" Text="Đăng Ký" CssClass="btn btn-success w-100" OnClick="btnDangKy_Click" />
                        <br />
                        <br />
                        <asp:Label ID="lblThongBao" runat="server" ForeColor="Red"> </asp:Label>
                    </div>
                </div>
            </div>
        </div>
    </div>
</asp:Content>
