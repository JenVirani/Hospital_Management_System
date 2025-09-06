using System;
using System.Data;
using System.Data.SqlClient;
using System.Configuration;
using System.Web.UI;

namespace Hospital_management_System.Users
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack) // only run on first load
            {
                GetNextUserId();
            }
        }

        private void GetNextUserId()
        {
            using (SqlConnection con = new SqlConnection(ConfigurationManager.ConnectionStrings["ConnectionString"].ConnectionString))
            {
                con.Open();
                string query = "SELECT ISNULL(MAX(ID), 0) + 1 AS Id FROM UserTab";
                using (SqlCommand cmd = new SqlCommand(query, con))
                {
                    object result = cmd.ExecuteScalar();
                    //lbl_rid.Text = result.ToString();
                }
            }
        }


        
        protected void LinkButton1_Click(object sender, EventArgs e)
        {
            Response.Redirect("Loginpage.aspx");
        }

        protected void btn_login_b_Click(object sender, EventArgs e)
        {
            using (SqlConnection con = new SqlConnection(ConfigurationManager.ConnectionStrings["ConnectionString"].ConnectionString))
            {
                con.Open();
                try
                {
                    string str = "INSERT INTO UserTab (ID, Uname, Email, Mobile, Pass) VALUES (@ID, @Uname, @Email, @Mobile, @Pass)";
                    using (SqlCommand cmd = new SqlCommand(str, con))
                    {
                        Random random = new Random();
                        int randomNumber = random.Next();
                        int randomNumberLessThan10000 = random.Next(10000); // Generates a number between 0 and 99
                        cmd.Parameters.AddWithValue("@ID", Convert.ToInt32(randomNumberLessThan10000));
                        cmd.Parameters.AddWithValue("@Uname", txt_signup_username.Text.Trim());
                        cmd.Parameters.AddWithValue("@Email", txt_signup_email.Text.Trim());
                        cmd.Parameters.AddWithValue("@Mobile", txt_signup_mobile.Text.Trim()); // keep as string unless numeric
                        cmd.Parameters.AddWithValue("@Pass", txt_signup_pass.Text.Trim());

                        cmd.ExecuteNonQuery();
                    }

                    Response.Write("<script>alert('Registration Successful!');</script>");
                    GetNextUserId();
                }
                catch (Exception exx)
                {
                    Response.Write("<script>alert('Error: " + exx.Message.Replace("'", "") + "');</script>");
                }
            }
        }

    }
}
