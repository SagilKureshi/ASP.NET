using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class _Default : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void Button_Click(object sender, EventArgs e)
    {
        Response.Cookies["ck_nm"].Value = TextBox1.Text;
        Response.Write("Cookie Created :- ");
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        Response.Redirect("Defaul2.aspx.cs");
    }
}