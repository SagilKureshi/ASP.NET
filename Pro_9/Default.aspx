<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        <p>Enter Your Name : </p>
        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox> <br />

        <asp:RequiredFieldValidator ID="RequiredFieldValidator1" ControlToValidate="TextBox1" ForeColor="red" runat="server" ErrorMessage="Name Are Required"></asp:RequiredFieldValidator>

        <p>Enter Your email : </p>
        <asp:TextBox ID="TextBox2" runat="server" TextMode="Email"></asp:TextBox> <br />
        <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ForeColor="red" ControlToValidate="TextBox2" ErrorMessage="Email Are Required"></asp:RequiredFieldValidator>


         <p>Enter Your password : </p>
        <asp:TextBox ID="TextBox3" runat="server" TextMode="Password"></asp:TextBox> <br />
        <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ForeColor="red" ControlToValidate="TextBox3" ErrorMessage="Password Are Required"></asp:RequiredFieldValidator>


        <asp:Button ID="Button1" runat="server" Text="Button" OnClick="Button1_Click" />
    </div>
    </form>
</body>
</html>
