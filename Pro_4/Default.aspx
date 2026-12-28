    <%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    <p>Enter Your Password:</p>
    <asp:TextBox ID="TextBox1" runat="server" TextMode="Password"></asp:TextBox>

    <p>Enter Your Confirm Password:</p>
    <asp:TextBox ID="TextBox2" runat="server" TextMode="Password"></asp:TextBox>

    <asp:CompareValidator
        ID="CompareValidator1"
        runat="server"
        ControlToValidate="TextBox2"
        ControlToCompare="TextBox1"
        Operator="Equal"
        Type="String"
        ErrorMessage="Your Password Doesn't Match"
        ForeColor="Red">
    </asp:CompareValidator>

    <p>Enter Your Phone Number:</p>
    <asp:TextBox ID="TextBox3" runat="server"></asp:TextBox>

    <asp:RegularExpressionValidator
        ID="RegularExpressionValidator1"
        runat="server"
        ControlToValidate="TextBox3"
        ValidationExpression="^\+91\s\d{5}\s\d{5}$"
        ErrorMessage="Enter Your Phone Number in Proper Format"
        ForeColor="Red">
    </asp:RegularExpressionValidator>

    <br /><br />

    <asp:Button ID="Button1" runat="server" Text="Submit" />

    <asp:ValidationSummary
        ID="ValidationSummary1"
        runat="server"
        ForeColor="Red" />
</div>
    </form>
</body>
</html>
