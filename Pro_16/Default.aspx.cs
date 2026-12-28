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
    protected void CheckBox1_CheckedChanged(object sender, EventArgs e)
    {
       string password = TextBox1.Text;

       if(CheckBox1.Checked){
           TextBox1.TextMode = TextBoxMode.SingleLine;
       }
       else{
           TextBox1.TextMode = TextBoxMode.Password;
       }

       TextBox1.Attributes["value"] = password;
    }
}