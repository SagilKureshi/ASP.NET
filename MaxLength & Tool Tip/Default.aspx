<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    
        <asp:Label ID="Label1" runat="server" Text="Mobile NO : "></asp:Label>
        <asp:TextBox ID="TextBox1" runat="server" MaxLength="10" ToolTip="Check Again"></asp:TextBox>
    
    </div>
        <div style="margin-left: 80px">
            <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" style="height: 26px" Text="Submit" ToolTip="Check Again" />
        </div>
        <p style="margin-left: 80px">
            <asp:Label ID="Label2" runat="server" Text="Your Mobile NO : "></asp:Label>
        </p>
    </form>
</body>
</html>
