<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
  <div>
    <p>Select Option:</p>

    <asp:CheckBoxList ID="CheckBoxList1" runat="server">
        <asp:ListItem>BBA</asp:ListItem>
        <asp:ListItem>BCA</asp:ListItem>
        <asp:ListItem>BCOM</asp:ListItem>
    </asp:CheckBoxList>

    <p>Enter Your Date:</p>

    <asp:TextBox ID="TextBox1" runat="server" TextMode="Date"></asp:TextBox>

  <asp:RangeValidator
    ID="RangeValidator1"
    runat="server"
    ControlToValidate="TextBox1"
    Type="Date"
    MinimumValue="01/01/2000"
    ErrorMessage="Please enter a valid date between 01/01/2000 and today."
    ForeColor="Red">
</asp:RangeValidator>

</div>
        <div style="margin-left: 160px">

    <asp:Button ID="Button1" runat="server"
        Text="Submit" OnClick="Button1_Click" Height="19px" />

            <asp:ValidationSummary ID="ValidationSummary1"
        runat="server" ForeColor="Red" />
        </div>
    </form>
</body>
</html>
