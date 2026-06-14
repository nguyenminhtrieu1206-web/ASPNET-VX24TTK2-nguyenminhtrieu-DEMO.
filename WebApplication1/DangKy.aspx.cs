using System;
using System.Data.SqlClient;
using System.Configuration;
namespace WebApplication1
{
    public partial class DangKy : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnDangKy_Click(object sender, EventArgs e)
        {
            if (txtMatKhau.Text != txtNhapLai.Text)
            {
                lblThongBao.Text = "Mật khẩu nhập lại không đúng";
                return;
            }

            string connStr =
                @"Data Source=(localdb)\MSSQLLocalDB;
          Initial Catalog=QuanLyVePhim;
          Integrated Security=True";

            SqlConnection conn = new SqlConnection(connStr);

            string sql = @"INSERT INTO TaiKhoan
                   (HoTen, TaiKhoan, MatKhau, Email)
                   VALUES
                   (@HoTen, @TaiKhoan, @MatKhau, @Email)";

            SqlCommand cmd = new SqlCommand(sql, conn);

            cmd.Parameters.AddWithValue("@HoTen", txtHoTen.Text);
            cmd.Parameters.AddWithValue("@TaiKhoan", txtTaiKhoan.Text);
            cmd.Parameters.AddWithValue("@MatKhau", txtMatKhau.Text);
            cmd.Parameters.AddWithValue("@Email", txtEmail.Text);

            conn.Open();
            cmd.ExecuteNonQuery();
            conn.Close();

            lblThongBao.ForeColor = System.Drawing.Color.Green;
            lblThongBao.Text = "Đăng ký thành công";
        }
    }
}