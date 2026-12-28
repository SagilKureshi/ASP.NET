<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>

        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox> <br />
        <asp:Label ID="Label1" runat="server" Text=""></asp:Label> <br />
        <asp:Button ID="Button1" runat="server" Text="Button" OnClick="Button1_Click" /> <br />
        
        <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox> <br />
        <asp:Button ID="Button2" runat="server" Text="Button" /> <br />

    </div>
    </form>
    <script>
        document.querySelector("#<%= Button2.ClientID %>")
            .addEventListener("dblclick", (e) => {
                 e.preventDefault();

                let value = document.getElementById(
                    "<%= TextBox2.ClientID %>"
                ).value;

        alert(value);
        });
    </script>
</body>
</html>
