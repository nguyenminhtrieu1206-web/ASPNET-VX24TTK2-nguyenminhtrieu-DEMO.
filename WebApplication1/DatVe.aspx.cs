using System;
using System.Web.UI;

namespace WebApplication1
{
    public partial class DatVe : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        private void ChonGhe(string tenGhe)
        {
            string dsGhe = hdnGhe.Value;

            if (dsGhe.Contains(tenGhe + ","))
            {
                dsGhe = dsGhe.Replace(tenGhe + ",", "");
            }
            else
            {
                dsGhe += tenGhe + ",";
            }

            hdnGhe.Value = dsGhe;
        }
        protected void btnDatVe_Click(object sender, EventArgs e)

        {
            Session["Rap"] = "CGV TEST";
            Session["Phong"] = "PHONG TEST";
            Session["Ghe"] = "A1";
            Session["TongTien"] = "60000 VNĐ";

            Response.Redirect("ThanhToan.aspx");
        }
        protected void btnA1_Click(object sender, EventArgs e)
        {
            if (btnA1.CssClass.Contains("btn-danger"))
                btnA1.CssClass = "btn btn-secondary m-1";
            else
                btnA1.CssClass = "btn btn-danger m-1";

            ChonGhe("A1");
        }

        protected void btnA2_Click(object sender, EventArgs e)
        {
            if (btnA2.CssClass.Contains("btn-danger"))
                btnA2.CssClass = "btn btn-secondary m-1";
            else
                btnA2.CssClass = "btn btn-danger m-1";

            ChonGhe("A2");
        }

        protected void btnA3_Click(object sender, EventArgs e)
        {
            if (btnA3.CssClass.Contains("btn-danger"))
                btnA3.CssClass = "btn btn-secondary m-1";
            else
                btnA3.CssClass = "btn btn-danger m-1";

            ChonGhe("A3");
        }

        protected void btnA4_Click(object sender, EventArgs e)
        {
            if (btnA4.CssClass.Contains("btn-danger"))
                btnA4.CssClass = "btn btn-secondary m-1";
            else
                btnA4.CssClass = "btn btn-danger m-1";

            ChonGhe("A4");
        }

        protected void btnA5_Click(object sender, EventArgs e)
        {
            if (btnA5.CssClass.Contains("btn-danger"))
                btnA5.CssClass = "btn btn-secondary m-1";
            else
                btnA5.CssClass = "btn btn-danger m-1";

            ChonGhe("A5");
        }
        protected void btnB1_Click(object sender, EventArgs e)
        {
            if (btnB1.CssClass.Contains("btn-danger"))
                btnB1.CssClass = "btn btn-secondary m-1";
            else
                btnB1.CssClass = "btn btn-danger m-1";

            ChonGhe("B1");
        }

        protected void btnB2_Click(object sender, EventArgs e)
        {
            if (btnB2.CssClass.Contains("btn-danger"))
                btnB2.CssClass = "btn btn-secondary m-1";
            else
                btnB2.CssClass = "btn btn-danger m-1";

            ChonGhe("B2");
        }

        protected void btnB3_Click(object sender, EventArgs e)
        {
            if (btnB3.CssClass.Contains("btn-danger"))
                btnB3.CssClass = "btn btn-secondary m-1";
            else
                btnB3.CssClass = "btn btn-danger m-1";

            ChonGhe("B3");
        }

        protected void btnB4_Click(object sender, EventArgs e)
        {
            if (btnB4.CssClass.Contains("btn-danger"))
                btnB4.CssClass = "btn btn-secondary m-1";
            else
                btnB4.CssClass = "btn btn-danger m-1";

            ChonGhe("B4");
        }

        protected void btnB5_Click(object sender, EventArgs e)
        {
            if (btnB5.CssClass.Contains("btn-danger"))
                btnB5.CssClass = "btn btn-secondary m-1";
            else
                btnB5.CssClass = "btn btn-danger m-1";

            ChonGhe("B5");
        }
        protected void btnC1_Click(object sender, EventArgs e)
        {
            if (btnC1.CssClass.Contains("btn-danger"))
                btnC1.CssClass = "btn btn-secondary m-1";
            else
                btnC1.CssClass = "btn btn-danger m-1";

            ChonGhe("C1");
        }

        protected void btnC2_Click(object sender, EventArgs e)
        {
            if (btnC2.CssClass.Contains("btn-danger"))
                btnC2.CssClass = "btn btn-secondary m-1";
            else
                btnC2.CssClass = "btn btn-danger m-1";

            ChonGhe("C2");
        }

        protected void btnC3_Click(object sender, EventArgs e)
        {
            if (btnC3.CssClass.Contains("btn-danger"))
                btnC3.CssClass = "btn btn-secondary m-1";
            else
                btnC3.CssClass = "btn btn-danger m-1";

            ChonGhe("C3");
        }

        protected void btnC4_Click(object sender, EventArgs e)
        {
            if (btnC4.CssClass.Contains("btn-danger"))
                btnC4.CssClass = "btn btn-secondary m-1";
            else
                btnC4.CssClass = "btn btn-danger m-1";

            ChonGhe("C4");
        }

        protected void btnC5_Click(object sender, EventArgs e)
        {
            if (btnC5.CssClass.Contains("btn-danger"))
                btnC5.CssClass = "btn btn-secondary m-1";
            else
                btnC5.CssClass = "btn btn-danger m-1";

            ChonGhe("C5");
        }
        protected void btnD1_Click(object sender, EventArgs e)
        {
            if (btnD1.CssClass.Contains("btn-danger"))
                btnD1.CssClass = "btn btn-secondary m-1";
            else
                btnD1.CssClass = "btn btn-danger m-1";

            ChonGhe("D1");
        }

        protected void btnD2_Click(object sender, EventArgs e)
        {
            if (btnD2.CssClass.Contains("btn-danger"))
                btnD2.CssClass = "btn btn-secondary m-1";
            else
                btnD2.CssClass = "btn btn-danger m-1";

            ChonGhe("D2");
        }

        protected void btnD3_Click(object sender, EventArgs e)
        {
            if (btnD3.CssClass.Contains("btn-danger"))
                btnD3.CssClass = "btn btn-secondary m-1";
            else
                btnD3.CssClass = "btn btn-danger m-1";

            ChonGhe("D3");
        }

        protected void btnD4_Click(object sender, EventArgs e)
        {
            if (btnD4.CssClass.Contains("btn-danger"))
                btnD4.CssClass = "btn btn-secondary m-1";
            else
                btnD4.CssClass = "btn btn-danger m-1";

            ChonGhe("D4");
        }

        protected void btnD5_Click(object sender, EventArgs e)
        {
            if (btnD5.CssClass.Contains("btn-danger"))
                btnD5.CssClass = "btn btn-secondary m-1";
            else
                btnD5.CssClass = "btn btn-danger m-1";

            ChonGhe("D5");
        }
    }
}
