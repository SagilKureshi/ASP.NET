<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Input_Box.aspx.cs" Inherits="Input_Box" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        
        <asp:Label ID="Label1" runat="server" Text="Enter No 1 : "></asp:Label>
        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
        
    </div>
        <asp:Label ID="Label2" runat="server" Text="Enter No 2 : "></asp:Label>
        <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
        <p style="margin-left: 80px">
            <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Sum" />
        </p>
        <p style="margin-left: 80px">
&nbsp;&nbsp;
            <asp:Label ID="Label3" runat="server"></asp:Label>
        </p>
    </form>
</body>
</html>
