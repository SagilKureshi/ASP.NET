using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Default2 : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

        if (Request.Cookies["ck_nm"] != null)
        {
            Response.Write("Cookie Name is :- " + Request.Cookies["ck_nm"].Value);
        }
        else
        {
            Response.Redirect("Create.aspx");
        } 
    }

    protected void Button1_Click(object sender, EventArgs e)
    {
        if (Request.Cookies["ck_nm"] != null)
        {
            Response.Redirect("Remove.aspx");
        }
        else
        {
            Response.Redirect("Create.aspx");
        }
    }
}