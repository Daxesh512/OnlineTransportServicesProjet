<%@ Page Title="Login" Language="C#" MasterPageFile="~/Source/UserPanel.Master" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="OnlineTransportServicesProjet.Source.WebForm7" %>
<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">



<center style="background-color:antiquewhite">
    <br />
      <table style="width: 433px; height: 370px; background-color: #FF9933; font-size: large; font-weight: bold;">
            <th colspan="2" align="center"><img src="img/feature.jpg" id="" width="100px" style="height: 40px" align="center"/> </th>
            <tr>
                <td colspan="2" align="center" style="height: 42px">Select&nbsp&nbsp
                    <asp:DropDownList ID="DropDownList_login" runat="server">
                        <asp:ListItem>User</asp:ListItem>
                        <asp:ListItem>Admin</asp:ListItem>
                    </asp:DropDownList></td>
           </tr>

            <tr>
                <td align="center">Username</td>
                <td align="center"><asp:TextBox ID="txtUsername" runat="server" placeholder=" Enter Email ID"></asp:TextBox>
                  
                </td>
            </tr>

            <tr>
                <td style="height: 72px" align="center">Password</td>
                <td style="height: 72px" align="center"><asp:TextBox ID="txtPassword"  runat="server" TextMode="Password" placeholder="Enter Password"></asp:TextBox>
                  
                </td>
            </tr>

           

            <tr>
                <td colspan="2" align="center"><asp:Button ID="btnLogin" runat="server" Text="Login" BackColor="#669900" Font-Bold="True" Font-Size="Large" ForeColor="White" OnClick="btnLogin_Click" ></asp:Button>
                    &nbsp&nbsp&nbsp<asp:LinkButton ID="LinkButtonSignUp" runat="server" OnClick="LinkButtonSignUp_Click" >Sign Up</asp:LinkButton>&nbsp&nbsp&nbsp
                   
                </td>
            </tr>
        </table>
    <br />
</center>


</asp:Content>
