<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        <p>Select Country</p>
        <asp:DropDownList ID="DropDownList1" runat="server" AutoPostBack="true" OnSelectedIndexChanged="DropDownList1_SelectedIndexChanged">
            <asp:ListItem Text="-- Select Country --" Value=""></asp:ListItem>
            <asp:ListItem>India</asp:ListItem>
            <asp:ListItem>United States</asp:ListItem>
            <asp:ListItem>United Kingdom</asp:ListItem>
            <asp:ListItem>Canada</asp:ListItem>
            <asp:ListItem>Australia</asp:ListItem>
        </asp:DropDownList>
        <br />

         <p>Select Country</p>
        <asp:DropDownList ID="DropDownList2" runat="server">
            <asp:ListItem Text="-- Select State  --" Value=""></asp:ListItem>
        </asp:DropDownList>
        <br />
    </div>
    </form>
</body>
</html>
