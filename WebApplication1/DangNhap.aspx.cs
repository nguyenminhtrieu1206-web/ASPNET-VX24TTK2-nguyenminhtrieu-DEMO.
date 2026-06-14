using System;
using System.Data.SqlClient;

namespace WebApplication1
{
    public partial class DangNhap : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnDangNhap_Click(object sender, EventArgs e)
        {
            string connStr =
                @"Data Source=(localdb)\MSSQLLocalDB;
                  Initial Catalog=QuanLyVePhim;
                  Integrated Security=True";

            SqlConnection conn = new SqlConnection(connStr);

            string sql = @"SELECT COUNT(*)
                           FROM TaiKhoan
                           WHERE TaiKhoan=@TaiKhoan
                           AND MatKhau=@MatKhau";

            SqlCommand cmd = new SqlCommand(sql, conn);

            cmd.Parameters.AddWithValue("@TaiKhoan", txtTaiKhoan.Text);
            cmd.Parameters.AddWithValue("@MatKhau", txtMatKhau.Text);

            conn.Open();

            int dem = (int)cmd.ExecuteScalar();

            conn.Close();

            if (dem > 0)
            {
                lblThongBao.ForeColor = System.Drawing.Color.Green;
                Session["TaiKhoan"] = txtTaiKhoan.Text;
                Response.Redirect("Default.aspx");
            }
            else
            {
                lblThongBao.ForeColor = System.Drawing.Color.Red;
                lblThongBao.Text = "Sai tài khoản hoặc mật khẩu";
            }
        }
    }
}