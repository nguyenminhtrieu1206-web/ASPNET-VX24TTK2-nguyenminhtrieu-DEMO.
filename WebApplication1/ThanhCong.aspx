<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ThanhCong.aspx.cs" Inherits="WebApplication1.ThanhCong" %>

<!DOCTYPE html>

<html>
<head runat="server">
    <title>Thanh Toán Thành Công</title>
</head>
<body>
    <form id="form1" runat="server">
        <div style="text-align:center;margin-top:100px;">
            <h1 style="color:green;">
                THANH TOÁN THÀNH CÔNG
            </h1>

            <h3>
                Cảm ơn bạn đã đặt vé xem phim
            </h3>

           <asp:Button ID="btnTrangChu"
    runat="server"
    Text="TRỞ VỀ TRANG CHỦ"
    CssClass="btn btn-primary"
    PostBackUrl="~/Default.aspx" />
        </div>
    </form>
</body>
</html>