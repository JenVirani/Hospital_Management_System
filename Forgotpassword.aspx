<%@ Page Title="ForgotPassword" Language="C#" MasterPageFile="~/Users/usermaster.Master" AutoEventWireup="true" CodeBehind="Forgotpassword.aspx.cs" Inherits="Hospital_management_System.Users.WebForm7" %>
<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="container" style="min-height:80vh; display:flex; justify-content:center; align-items:center; background:linear-gradient(135deg,#e6f2ff,#ffffff);">
        <div style="background:#fff;margin-top:30px;margin-bottom:30px; padding:40px 35px; border-radius:15px; box-shadow:0px 6px 18px rgba(0,0,0,0.1); width:420px;">
            
            <!-- Title -->
            <h2 style="text-align:center; color:#0066cc; margin-bottom:20px; font-weight:700; font-size:26px;">
                <i class="fa fa-key" style="margin-right:8px;"></i> Forgot Password
            </h2>
            <hr style="border:0; height:2px; background:#0066cc; width:60px; margin:auto; margin-bottom:25px;" />

            <!-- Email -->
            <div style="margin-bottom:20px;">
                <label for="txt_fpass_Email" style="font-weight:600; color:#444; margin-bottom:6px; display:block;">Email</label>
                <asp:TextBox ID="txt_fpass_Email" runat="server" CssClass="form-control" Width="100%" 
                             style="padding:10px; border:1px solid #ccc; border-radius:6px;" />
            </div>

            <!-- Mobile -->
            <div style="margin-bottom:20px;">
                <label for="txt_fpass_mobile" style="font-weight:600; color:#444; margin-bottom:6px; display:block;">Mobile No</label>
                <asp:TextBox ID="txt_fpass_mobile" runat="server" CssClass="form-control" Width="100%" 
                             style="padding:10px; border:1px solid #ccc; border-radius:6px;" />
            </div>

            <!-- New Password -->
            <div style="margin-bottom:20px;">
                <label for="txt_fpass_newpass" style="font-weight:600; color:#444; margin-bottom:6px; display:block;">New Password</label>
                <asp:TextBox ID="txt_fpass_newpass" TextMode="Password" runat="server" CssClass="form-control" Width="100%" 
                             style="padding:10px; border:1px solid #ccc; border-radius:6px;" />
            </div>

            <!-- Confirm Password -->
            <div style="margin-bottom:20px;">
                <label for="txt_fpass_confirmpass" style="font-weight:600; color:#444; margin-bottom:6px; display:block;">Confirm Password</label>
                <asp:TextBox ID="txt_fpass_confirmpass" TextMode="Password" runat="server" CssClass="form-control" Width="100%" 
                             style="padding:10px; border:1px solid #ccc; border-radius:6px;" />
            </div>

            <!-- Sign In link -->
            <div style="margin-bottom:20px; display:flex; justify-content:flex-end; font-size:14px;">
                <asp:LinkButton ID="LinkButton1" runat="server" Font-Bold="True" ForeColor="#0066cc" OnClick="LinkButton1_Click">
                    Sign In
                </asp:LinkButton>
            </div>

            <!-- Reset Password button -->
            <div style="text-align:center; margin-top:10px;">
                <asp:Button ID="btn_fpass" runat="server" Text="Reset Password" 
                    CssClass="btn" 
                    BackColor="#28a745" ForeColor="White" 
                    BorderStyle="None" Width="100%" Height="42px" 
                    Font-Bold="True" Font-Size="16px" 
                    style="border-radius:8px; box-shadow:0 3px 6px rgba(0,0,0,0.2);" 
                    OnClick="btn_fpass_Click" />
            </div>

        </div>
    </div>

</asp:Content>
