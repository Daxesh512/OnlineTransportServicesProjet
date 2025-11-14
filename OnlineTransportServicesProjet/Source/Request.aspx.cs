using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;

namespace OnlineTransportServicesProjet.Source
{
    public partial class WebForm8 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void LinkButtonLogout_Click(object sender, EventArgs e)
        {
            Response.Redirect("Home.aspx");
        }

        protected void btnRequest_Click(object sender, EventArgs e)
        {
            SqlConnection con = new SqlConnection(@"Data Source=(LocalDB)\MSSQLLocalDB;AttachDbFilename=F:\asp.net\OnlineTransportServicesProjet\OnlineTransportServicesProjet\App_Data\TransportData.mdf;Integrated Security=True");
            SqlCommand cmd;
            con.Open();

            try
            {
                string str = "insert into TblRequest values('"+txtPname.Text+"','"+RadioButtonListGender.SelectedValue.ToString()+"','"+txtPPlace.Text+"','"+txtDPoint.Text+"','"+txtAddress.Text+"',"+txtMobile.Text+",'"+txtDescription.Text+"')";
                cmd = new SqlCommand(str, con);
                cmd.ExecuteNonQuery();
                Response.Write("<script>alert('Request Confirmed')</script>");
                con.Close();
            }
            catch (Exception xe)
            {
                Response.Write(xe.ToString());
            }
        }
    }
}