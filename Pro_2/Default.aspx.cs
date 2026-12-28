
using System;
using System.IO;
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

        if (TextBox1.Text == null)
        {
            Label3.Text = "Please Enter Your Name";
        }
        else if (CheckBox1.Checked == false)
        {
            Label3.Text = "Please Accept Terms and Condition";
        }
        else if (FileUpload1.HasFile)
        {
            string fileName = Path.GetFileName(FileUpload1.FileName);

            string folderPath = Server.MapPath("~/Uploads/");

            if (!Directory.Exists(folderPath))
            {
                Directory.CreateDirectory(folderPath);
            }

            FileUpload1.SaveAs(folderPath + fileName);

            Label3.Text = "Name: " + Server.HtmlEncode(TextBox1.Text) +
                          "<br/>Terms: Accepted" +
                          "<br/>File Uploaded Successfully!" +
                          "<br/>File Name: " + Server.HtmlEncode(fileName);
        }
        else
        {
            Label3.Text = "Please Select Your Resume";
        }
    }
}
