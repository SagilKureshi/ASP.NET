<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div style="margin-left: 40px">
    
        <asp:Label ID="Label1" runat="server" Text="Enter Your Name :- "></asp:Label>
        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
    
    </div>
        <div style="margin-left: 80px">
            <asp:Button ID="Button1" runat="server" Text="Button" />
        </div>
        <p>
            <asp:CheckBox ID="CheckBox1" runat="server" Text="Agree Terms and Conditon " />
        </p>
&nbsp;&nbsp;
        <asp:Label ID="Label2" runat="server" Text="Enter Your Resume :- "></asp:Label>
&nbsp;
        <asp:FileUpload ID="FileUpload1" runat="server" />
&nbsp;&nbsp;&nbsp;
    </form>
</body>
</html>
