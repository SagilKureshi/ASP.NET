<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    
        <asp:Label ID="Label1" runat="server" Text="Enter Your Name :-"></asp:Label>
        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
    
    </div>
        <div style="margin-left: 80px">
            <asp:Button ID="Button1" runat="server" Text="Submit" OnClick="Button1_Click1" />
            <br />
            <br />
        </div>
        <div style="margin-left: 40px">
            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="TextBox1" ErrorMessage="Kindly Enter Your Name" ForeColor="Red"></asp:RequiredFieldValidator>
        </div>
    </form>
</body>
</html>
