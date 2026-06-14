using System;
using System.Web.UI;

namespace WebApplication1
{
    public partial class ThanhToan : Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                lblRap.Text =
                    Session["Rap"] == null ? "" :
                    Session["Rap"].ToString();

                lblPhong.Text =
                    Session["Phong"] == null ? "" :
                    Session["Phong"].ToString();

                lblGhe.Text =
                    Session["Ghe"] == null ? "" :
                    Session["Ghe"].ToString();

                lblTien.Text =
                    Session["TongTien"] == null ? "" :
                    Session["TongTien"].ToString();
            }
        }
        protected void btnThanhToan_Click(object sender, EventArgs e)
        {
            Response.Redirect("ThanhCong.aspx");
        }
    }
}
