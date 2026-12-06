<%@ Page Title="Trang chủ" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="QLNVWeb.Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">
    <h1>Quản lý nhan vien dthu</h1>
    <p>Đây là trang web của Thế Vinh</p>
    <ul>
        <li>Trang chủ: giới thiệu dự án.</li>
        <li>Trang <a href="NhanVien.aspx">Nhân viên</a>: xem danh sách và thêm nhân viên (cần cơ sở dữ liệu QLNV).</li>
    </ul>
</asp:Content>
