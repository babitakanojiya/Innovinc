<%@ Page Title="Services" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Services.aspx.cs" Inherits="WebApplicationsample.Services" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
<style>
.header-section {
    display: flex;
    flex-wrap: nowrap;
    height: 365px;
    background: #0a1a3d;
    color: white;
}

.header-left,
.header-right {
    flex: 0 0 50%;
    max-width: 50%;
    height: 100%;
    position: relative;
    display: flex;
    align-items: center;
    justify-content: center;
    overflow: hidden; /* So image doesn’t overflow */
}

/* Left side background with stripes + image */
.header-left {
    background: repeating-linear-gradient(
       135deg,
#0a1a3d 8px,      
#0a1a3d 16px,     
#d4af37 29px,     
#d4af37 21px   
    );
    opacity: 0.95;
}

.header-left img {
    position: absolute;
    top: 0;
    left: 0;
    width: 100%;
    height: 100%;
    object-fit: cover;
    opacity: 0.4; /* Makes image blend with stripes */
    z-index: 0;
}

/* Text overlay */
.header-content {
    position: relative;
    z-index: 1;
    text-align: left;
    padding: 2rem;
}

/* Right side image */
.header-right img {
    width: 100%;
    height: 100%;
    object-fit: cover;
}

/* Responsive adjustments */
@media (max-width: 768px) {
    .header-section {
        height: 250px;
    }
    .header-content {
        padding: 1rem;
    }
    .header-content h1 {
        font-size: 1.5rem;
    }
}

@media (max-width: 480px) {
    .header-section {
        height: 220px;
    }
    .header-content {
        padding: 0.8rem;
    }
    .header-content h1 {
        font-size: 1.2rem;
    }
}
</style>

<div class="header-section">
    
    <!-- Left Side with background + image -->
    <div class="header-left">
        <img src="image\logoforallpage.PNG" alt="Background Image">
        <div class="header-content">
            <h1 class="fw-bold">Services</h1>
            <nav aria-label="breadcrumb">
                <ol class="breadcrumb mb-0">
                    <li class="breadcrumb-item"><a href="Default.aspx" class="text-white">Home</a></li>
                    <li class="breadcrumb-item active text-white" aria-current="page">Services</li>
                </ol>
            </nav>
        </div>
    </div>

    <!-- Right Side Image -->
    <div class="header-right">
        <img src="image/about%20as%20top.png" alt="Sector Image">
    </div>
</div>


    <div class="container mt-5">
    <h3>Overseas Recruitment</h3>
    <ul>
        <li>Sourcing, screening, and mobilizing candidates</li>
        <li>Skilled and semi-skilled workforce supply</li>
        <li>Client-specific recruitment campaigns</li>
    

    </ul>
        <h3>Visa Stamping Assistance</h3>
    <ul>
        <li>Employment visa processing</li>
        <li>Work permit documentation</li>
        <li>Embassy liaison services</li>
    

    </ul>
        <h3>HR Solutions</h3>
    <ul>
        <li>Payroll management (on request)</li>
        <li>Compliance support</li>
        
    

    </ul>
        </div>
</asp:Content>
