using System;
using System.Data;
using System.Data.SqlClient;
using System.Configuration;
using System.Web.UI;

namespace Hospital_management_System.Users
{
    public partial class WebForm2 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void LinkButton2_Click(object sender, EventArgs e)
        {
            Response.Redirect("Forgotpassword.aspx");
        }

        protected void LinkButton1_Click(object sender, EventArgs e)
        {
            Response.Redirect("~/Users/Registration.aspx");
        }

        protected void btn_login_b_Click(object sender, EventArgs e)
        {
            using (SqlConnection con = new SqlConnection(ConfigurationManager.ConnectionStrings["ConnectionString"].ConnectionString))
            {
                con.Open();
                string str1 = "SELECT * FROM UserTab WHERE Uname=@Uname AND Pass=@Pass";
                using (SqlCommand cmd = new SqlCommand(str1, con))
                {
                    cmd.Parameters.AddWithValue("@Uname", txt_login_username.Text.Trim());
                    cmd.Parameters.AddWithValue("@Pass", txt_login_pass.Text.Trim());

                    SqlDataAdapter da = new SqlDataAdapter(cmd);
                    DataTable dt = new DataTable();
                    da.Fill(dt);

                    if (dt.Rows.Count > 0)
                    {
                        // Login successful
                        Response.Redirect("MainAppoinment.aspx");
                    }
                    else
                    {
                        // Invalid login
                        Response.Write("<script>alert('Invalid username or password');</script>");
                    }
                }
            }
        }
    }
}
