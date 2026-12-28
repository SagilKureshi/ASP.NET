<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        <p> select the courses </p>
       
        <asp:ListBox ID="ListBox1" runat="server">
            <asp:ListItem>WEBDEV</asp:ListItem>
            <asp:ListItem>ML</asp:ListItem>
            <asp:ListItem>DS</asp:ListItem>
            <asp:ListItem>DA</asp:ListItem>
        </asp:ListBox>
        <asp:Button ID="Button1" runat="server" Text=">>" OnClick="Button1_Click" />
        <asp:Button ID="Button2" runat="server" Text="<<" OnClick="Button2_Click" />

        <asp:ListBox ID="ListBox2" runat="server">
            <asp:ListItem>DEVOPS</asp:ListItem>
            <asp:ListItem>CICD</asp:ListItem>
        </asp:ListBox>

         
    </div>
    </form>
</body>
</html>
