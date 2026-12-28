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
        if (!IsPostBack)
        {
            RangeValidator1.MaximumValue =
                DateTime.Today.ToString("MM/dd/yyyy",
                System.Globalization.CultureInfo.InvariantCulture);
        }
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        foreach(ListItem li in CheckBoxList1.Items){
            if(li.Selected){
                Response.Write(li + " ");
            }
        }

        
    }
}