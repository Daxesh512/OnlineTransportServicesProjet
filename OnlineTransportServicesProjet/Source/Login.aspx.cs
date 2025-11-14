using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace OnlineTransportServicesProjet.Source
{
    public partial class WebForm7 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void LinkButtonSignUp_Click(object sender, EventArgs e)
        {
            Response.Redirect("Rehistration.aspx");
        }

        protected void btnLogin_Click(object sender, EventArgs e)
        {
            if(DropDownList_login.SelectedValue.ToString()=="User")
            {
                if(txtUsername.Text=="USER" && txtPassword.Text=="123456")
                {
                    Response.Redirect("Request.aspx");
                }
                else
                {
                    Response.Write("<script>alert('Request Accepted')</script>");
                }
            }
            else if(DropDownList_login.SelectedValue.ToString()=="Admin")
            {
                if (txtUsername.Text == "ADMIN" && txtPassword.Text == "123456")
                {
                    Response.Redirect("Request.aspx");
                }
                else
                {
                    Response.Write("<script>alert('Request Accepted')</script>");
                }
            }
        }
    }
}