<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        <p>Enter Your Password : </p>
        <asp:TextBox ID="TextBox1" runat="server" TextMode="Password"></asp:TextBox>
        <asp:CheckBox ID="CheckBox1" runat="server" Text="SHOW" OnCheckedChanged="CheckBox1_CheckedChanged" AutoPostBack="true" />
    </div>
    </form>
</body>
</html>
