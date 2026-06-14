using System;
using System.Web.UI;

namespace WebApplication1
{
    public partial class SiteMaster : MasterPage
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (Session["TaiKhoan"] != null)
            {
                lblUser.Text = "Xin chào, " + Session["TaiKhoan"].ToString();
            }
            else
            {
                lblUser.Text = "";
                lnkDangXuat.Visible = false;
            }
        }

        protected void lnkDangXuat_Click(object sender, EventArgs e)
        {
            Session.Clear();
            Response.Redirect("DangNhap.aspx");
        }
    }
}