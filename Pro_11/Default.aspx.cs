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

    Dictionary<string, string[]> countries = new Dictionary<string, string[]>()
        {
            { "India", new string[] { "Gujarat", "Maharashtra", "Rajasthan", "Punjab", "Goa" } },

            { "United States", new string[] { "California", "Texas", "Florida", "New York", "Alaska" } },

            { "Canada", new string[] { "Ontario", "Quebec", "Alberta", "Manitoba", "Nova Scotia" } },

            { "Australia", new string[] { "Queensland", "Victoria", "Tasmania", "Western Australia", "New South Wales" } },

            { "United Kingdom", new string[] { "England", "Scotland", "Wales", "Northern Ireland" } }
        };
    protected void DropDownList1_SelectedIndexChanged(object sender, EventArgs e)
    {
        DropDownList2.Items.Clear();
        if (countries.ContainsKey(DropDownList1.SelectedValue))
        {
            DropDownList2.DataSource = countries[DropDownList1.SelectedValue];
            DropDownList2.DataBind();
        }

        DropDownList2.Items.Insert(0, "-- Select State --");
    }
}