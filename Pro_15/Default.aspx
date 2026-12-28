<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        <br />
        <p>Select The Option : </p>
        <asp:RadioButtonList ID="RadioButtonList1" runat="server">
            <asp:ListItem>India</asp:ListItem>
            <asp:ListItem>US</asp:ListItem>
            <asp:ListItem>NewZealand</asp:ListItem>
        </asp:RadioButtonList>
        <br />
        <asp:Image ID="Image1" runat="server" Width="179px" />
        <br />
        <br />

        <asp:Button ID="Button1" runat="server" Text="Button" OnClick="Button1_Click" />
    </div>
    </form>
</body>
</html>
