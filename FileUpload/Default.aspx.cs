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
    protected void Button1_Click(object sender, EventArgs e)
    {
        if (FileUpload1.HasFile)
        {
            String imgName = "File_Upload/" + FileUpload1.FileName;
            FileUpload1.SaveAs(Server.MapPath(imgName));
            Response.Write(imgName);
            Image1.ImageUrl = imgName;
        }
    }
}