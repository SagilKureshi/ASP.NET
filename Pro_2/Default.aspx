
<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>File Upload Demo</title>
</head>
<body>
    <form id="form1" runat="server">
        <div style="margin-left: 40px">

            <asp:Label ID="Label1" runat="server"
                Text="Enter Your Name :- ">
            </asp:Label>

            <asp:TextBox ID="TextBox1" runat="server">
            </asp:TextBox>

            <br /><br />

            <asp:CheckBox ID="CheckBox1" runat="server"
                Text="Agree Terms and Condition" />

            <br /><br />

            <asp:Label ID="Label2" runat="server"
                Text="Enter Your Resume :- ">
            </asp:Label>

            <asp:FileUpload ID="FileUpload1" runat="server" />

            <br /><br />

            <asp:Button ID="Button1" runat="server"
                Text="Submit" OnClick="Button1_Click" />

            <br /><br />

            <asp:Label ID="Label3" runat="server"
                ForeColor="red">
            </asp:Label>

        </div>
    </form>
</body>
</html>
