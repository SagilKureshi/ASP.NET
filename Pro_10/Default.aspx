<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    
        <asp:Label ID="Label2" runat="server" Text="Enter Your e-mail"></asp:Label>
    
        <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>

        <asp:RegularExpressionValidator
             ID="RegularExpressionValidator3" ForeColor="Red" runat="server" ControlToValidate="TextBox2"
             ValidationExpression="^[a-zA-Z0-9._%+-]+@[a-zA-Z0-9.-]+\.[a-zA-Z]{2,}$" ErrorMessage="Please Enter Valid e-main address">
        </asp:RegularExpressionValidator>
    
    </div>
        <p style="margin-left: 80px">
    
        <asp:TextBox ID="TextBox1" runat="server" OnTextChanged="TextBox1_TextChanged"></asp:TextBox>
    
            <asp:RegularExpressionValidator
                ID="RegularExpressionValidator1"
                runat="server"
                ControlToValidate="TextBox1"
                ValidationExpression="^\+91\s\d{5}\s\d{5}$"
                ErrorMessage="Enter Your Phone Number in Proper Format [Ex. +91 87341 *****]"
                ForeColor="Red">
            </asp:RegularExpressionValidator>
    
        <asp:Label ID="Label1" runat="server" Text="Enter Your Phone NO. "></asp:Label>
        </p>

        <p style="margin-left: 80px">
            &nbsp;</p>
        <p style="margin-left: 80px">
            <asp:Label ID="Label3" runat="server" Text="Enter Your zip code"></asp:Label>
            <asp:TextBox ID="TextBox3" runat="server"></asp:TextBox>
            <asp:RegularExpressionValidator
                 ID="RegularExpressionValidator2" ForeColor="Red" runat="server" ControlToValidate="TextBox3" ValidationExpression="^[1-9][0-9]{5}$" ErrorMessage="Please enter Valid Zip Code">
            </asp:RegularExpressionValidator>
        </p>
        <p style="margin-left: 160px">
            <asp:Button ID="Button1" runat="server" Text="Button" />

            </p>
    </form>
</body>
</html>
