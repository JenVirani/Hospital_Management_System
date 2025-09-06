<%@ Page Title="Registration" Language="C#" MasterPageFile="~/Users/usermaster.Master" AutoEventWireup="true" CodeBehind="Registration.aspx.cs" Inherits="Hospital_management_System.Users.WebForm1" %>
<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="container" style="min-height:80vh; display:flex; justify-content:center; align-items:center; background:linear-gradient(135deg,#e6f2ff,#ffffff);">
        <div style="background:#fff;margin-top:30px;margin-bottom:30px; padding:40px 35px; border-radius:15px; box-shadow:0px 6px 18px rgba(0,0,0,0.1); width:420px;">
            
            <!-- Title -->
            <h2 style="text-align:center; color:#0066cc; margin-bottom:20px; font-weight:700; font-size:26px;">
                <i class="fa fa-user-plus" style="margin-right:8px;"></i> Sign Up
            </h2>
            <hr style="border:0; height:2px; background:#0066cc; width:60px; margin:auto; margin-bottom:25px;" />

            <!-- Username -->
            <div style="margin-bottom:20px;">
                <label for="txt_signup_username" style="font-weight:600; color:#444; margin-bottom:6px; display:block;">Username</label>
                <asp:TextBox ID="txt_signup_username" runat="server" CssClass="form-control" Width="100%" 
                             style="padding:10px; border:1px solid #ccc; border-radius:6px;" />
            </div>

            <!-- Email -->
            <div style="margin-bottom:20px;">
                <label for="txt_signup_email" style="font-weight:600; color:#444; margin-bottom:6px; display:block;">Email</label>
                <asp:TextBox ID="txt_signup_email" runat="server" CssClass="form-control" Width="100%" 
                             style="padding:10px; border:1px solid #ccc; border-radius:6px;" />
            </div>

            <!-- Mobile -->
            <div style="margin-bottom:20px;">
                <label for="txt_signup_mobile" style="font-weight:600; color:#444; margin-bottom:6px; display:block;">Mobile No</label>
                <asp:TextBox ID="txt_signup_mobile" runat="server" CssClass="form-control" Width="100%" 
                             style="padding:10px; border:1px solid #ccc; border-radius:6px;" />
            </div>

            <!-- Password -->
            <div style="margin-bottom:20px;">
                <label for="txt_signup_pass" style="font-weight:600; color:#444; margin-bottom:6px; display:block;">Password</label>
                <asp:TextBox ID="txt_signup_pass" runat="server" TextMode="Password" CssClass="form-control" Width="100%" 
                             style="padding:10px; border:1px solid #ccc; border-radius:6px;" />
            </div>

            <!-- Confirm Password -->
            <div style="margin-bottom:20px;">
                <label for="txt_signup_cpass" style="font-weight:600; color:#444; margin-bottom:6px; display:block;">Confirm Password</label>
                <asp:TextBox ID="txt_signup_cpass" runat="server" TextMode="Password" CssClass="form-control" Width="100%" 
                             style="padding:10px; border:1px solid #ccc; border-radius:6px;" />
            </div>

            <!-- Remember me + Login -->
            <div style="margin-bottom:20px; display:flex; justify-content:space-between; align-items:center; font-size:14px;">
                <asp:CheckBox ID="CheckBox1" runat="server" Text=" Remember me" />
                <asp:LinkButton ID="LinkButton1" runat="server" Font-Bold="True" ForeColor="#0066cc" OnClick="LinkButton1_Click">
                    Log In
                </asp:LinkButton>
            </div>

            <!-- Register button -->
            <div style="text-align:center; margin-top:10px;">
                <asp:Button ID="btn_login_b" runat="server" Text="Register" 
                    CssClass="btn" 
                    BackColor="#28a745" ForeColor="White" 
                    BorderStyle="None" Width="100%" Height="42px" 
                    Font-Bold="True" Font-Size="16px" 
                    style="border-radius:8px; box-shadow:0 3px 6px rgba(0,0,0,0.2);" 
                    OnClick="btn_login_b_Click" />
            </div>
        </div>
    </div>

</asp:Content>
