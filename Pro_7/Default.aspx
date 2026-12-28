<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        <h1>Login</h1>
        <p>Enter Your Name</p>
        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox> <br />
        <asp:RequiredFieldValidator ID="RequiredFieldValidator1" ControlToValidate="TextBox1" ForeColor="Red" runat="server" ErrorMessage="Name Are Required !"></asp:RequiredFieldValidator>

        <p>Enter Your Password</p>
        <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox> <br />
        <asp:RequiredFieldValidator ID="RequiredFieldValidator2" ControlToValidate="TextBox2" ForeColor="Red" runat="server" ErrorMessage="Password Are Required"></asp:RequiredFieldValidator>

        <p>Enter Confirm Password</p>
        <asp:TextBox ID="TextBox3" runat="server"></asp:TextBox> <br />
        <asp:RequiredFieldValidator ID="RequiredFieldValidator3" ControlToValidate="TextBox3" ForeColor="Red" runat="server" ErrorMessage="Confirm Password Are Required"></asp:RequiredFieldValidator>   <br />

        <asp:CompareValidator ID="CompareValidator1" runat="server" ControlToValidate="TextBox2" ForeColor="Red" ControlToCompare="TextBox3" ErrorMessage="Password Dose Not Match"></asp:CompareValidator>
        <br />
        <asp:Button ID="Button1" runat="server" Text="Button" />

    </div>
    </form>
</body>
</html>
