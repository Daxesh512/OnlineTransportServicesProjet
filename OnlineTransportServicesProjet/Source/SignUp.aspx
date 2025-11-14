<%@ Page Title="Registration" Language="C#" MasterPageFile="~/Source/UserPanel.Master" AutoEventWireup="true" CodeBehind="SignUp.aspx.cs" Inherits="OnlineTransportServicesProjet.Source.WebForm6" %>
<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">


<center style="background-color:antiquewhite">
    <br />
    <br />
    <table style="width: 448px; height: 440px; background-color: #FF9933; font-size: large; font-weight: bold;">
            <th colspan="2" align="center"><img src="img/team-1.jpg" id="" width="100px" style="height: 40px"/> </th>
            <tr>
                <td align="center">First Name</td>
                <td align="center">
                    <asp:TextBox ID="txtFname" runat="server"></asp:TextBox>
                </td>
            </tr>

            <tr>
                <td align="center">Last Name</td>
                <td align="center"><asp:TextBox ID="txtLname" runat="server" placeholder="Enter Name"></asp:TextBox>
                    
                </td>
            </tr>
            
            <tr>
                <td align="center">Email</td>
                <td align="center"><asp:TextBox ID="txtEmail" runat="server" placeholder="Enter Email Id"></asp:TextBox>
                   
                </td>
            </tr>
            <tr>
                <td align="center">Mobile</td>
                <td align="center"><asp:TextBox ID="txtMobile" runat="server" placeholder="Enter Mobile No"></asp:TextBox>
                    
                </td>
            </tr>


            <tr>
                <td align="center">Password</td>
                <td align="center"><asp:TextBox ID="txtPass" TextMode="Password" runat="server" placeholder=" Enter Password"></asp:TextBox>
                   
                </td>
            </tr>

            <tr>
                <td align="center">Confirm Password</td>
                <td align="center"><asp:TextBox ID="txt_Confirm_pass" runat="server" placeholder="Cofirm Password"></asp:TextBox>
                     <%--<asp:RequiredFieldValidator ID="validcpass" runat="server" ControlToValidate="txt_Confirm_pass" ErrorMessage="*" ForeColor="Red"></asp:RequiredFieldValidator> --%>
                </td>
            </tr>

            <tr>
                <td colspan="2" align="center"><asp:Button ID="btnSignUp" runat="server" Text="Submit" BackColor="#669900" Font-Bold="True" Font-Size="Large" ForeColor="White" OnClick="btnSignUp_Click" ></asp:Button>
                    &nbsp&nbsp&nbsp<asp:LinkButton ID="LinkButtonSignIn" runat="server" Font-Bold="True" Font-Underline="True" OnClick="LinkButtonSignIn_Click">Login</asp:LinkButton>
                </td>
            </tr>
        </table>
    <br />
    <br />
</center>



</asp:Content>
