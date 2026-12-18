<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        
    </div>
        <p>
            &nbsp;</p>
        <p>
            &nbsp;</p>
        <div style="margin-left: 160px">
            <asp:RadioButtonList ID="RadioButtonList1" runat="server" OnSelectedIndexChanged="RadioButtonList1_SelectedIndexChanged">
                <asp:ListItem>Loyal</asp:ListItem>
                <asp:ListItem>Cheater</asp:ListItem>
                <asp:ListItem>Stable</asp:ListItem>
            </asp:RadioButtonList>
        </div>
        <div style="margin-left: 160px">
            <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Button" />
        </div>
        <div style="margin-left: 160px">
            <asp:Label ID="Label1" runat="server"></asp:Label>
        </div>
    </form>
</body>
</html>
