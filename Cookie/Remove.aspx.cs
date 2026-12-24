using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Default3 : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (Request.Cookies["ck_nm"] != null)
        {
            Response.Cookies["ck_nm"].Expires = DateTime.Now.AddSeconds(-1);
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
            Response.Redirect("Create.aspx  ");
        }
    }
}