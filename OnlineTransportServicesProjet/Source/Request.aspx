<%@ Page Title="Request" Language="C#" MasterPageFile="~/Source/UserPanel.Master" AutoEventWireup="true" CodeBehind="Request.aspx.cs" Inherits="OnlineTransportServicesProjet.Source.WebForm8" %>
<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">


<center style="background-color:antiquewhite">
    <br />
      <br />
    <br />
    <table style="width: 448px; height: 440px; background-color: #00ff21; font-size: large; font-weight: bold;">
            <th colspan="2" align="center"><img src="img/blog-2.jpg" id="" width="100px" style="height: 40px"/> </th>
            <tr>
                <td align="center">Person Name</td>
                <td align="center">
                    <asp:TextBox ID="txtPname" runat="server"></asp:TextBox>
                </td>
            </tr>

            <tr>
                <td align="center">Gender</td>
                <td align="center">
                    <asp:RadioButtonList ID="RadioButtonListGender" runat="server">
                        <asp:ListItem>Male</asp:ListItem>
                        <asp:ListItem>Female</asp:ListItem>
                    </asp:RadioButtonList>
                    
                </td>
            </tr>
            
            <tr>
                <td align="center">PickUp Place</td>
                <td align="center"><asp:TextBox ID="txtPPlace" runat="server" ></asp:TextBox>
                   
                </td>
            </tr>
            <tr>
                <td align="center">DroupingPoint</td>
                <td align="center"><asp:TextBox ID="txtDPoint" runat="server" ></asp:TextBox>
                    
                </td>
            </tr>


            <tr>
                <td align="center">Address</td>
                <td align="center"><asp:TextBox TextMode="MultiLine" ID="txtAddress"  runat="server" ></asp:TextBox>
                   
                </td>
            </tr>

            <tr>
                <td align="center">Phone No</td>
                <td align="center"><asp:TextBox ID="txtMobile" runat="server" ></asp:TextBox>
                     
                </td>
            </tr>

             <tr>
                <td align="center">Description</td>
                <td align="center"><asp:TextBox ID="txtDescription" runat="server" ></asp:TextBox>
                     
                </td>
            </tr>

            <tr>
                <td colspan="2" align="center"><asp:Button ID="btnRequest" runat="server" Text="Submit" BackColor="#669900" Font-Bold="True" Font-Size="Large" ForeColor="White" OnClick="btnRequest_Click" ></asp:Button>
                    &nbsp&nbsp&nbsp<asp:LinkButton ID="LinkButtonLogout" runat="server" Font-Bold="True" Font-Underline="True" OnClick="LinkButtonLogout_Click" >Login</asp:LinkButton>
                </td>
            </tr>
        </table>
    <br />
    <br />
    <br />
</center>



</asp:Content>
