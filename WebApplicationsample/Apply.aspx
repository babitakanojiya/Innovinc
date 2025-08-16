
<%@ Page Title="Apply" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Apply.aspx.cs" Inherits="WebApplicationsample.Apply" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="container mt-5">
    <h3>Apply for a Job</h3>
    <asp:TextBox ID="txtFullName" runat="server" CssClass="form-control mb-2" placeholder="Full Name" required="required" />
    <asp:FileUpload ID="fileResume" runat="server" CssClass="form-control mb-2" />
    <asp:Button ID="btnUpload" runat="server" Text="Upload Resume" CssClass="btn btn-success"  />
        </div>
</asp:Content>

