using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Input_Box : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        int no1 = int.Parse(TextBox1.Text);
        int no2 = int.Parse(TextBox2.Text);
        Label3.Text = (no1+no2).ToString();
    }
}