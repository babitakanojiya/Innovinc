<%@ Page Title="Contact" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Contact.aspx.cs" Inherits="WebApplicationsample.Contact" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

    <!-- Bootstrap Icons CDN -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.10.5/font/bootstrap-icons.css" rel="stylesheet">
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
    <!-- Header Section -->
    <%--<div class="bg-dark text-white py-5" style="background: linear-gradient(90deg, #0a1a3d 50%);">
        <div class="container">
            <h1 class="fw-bold">Contact Us.</h1>
            <nav aria-label="breadcrumb">
                <ol class="breadcrumb">
                    <li class="breadcrumb-item"><a href="Default.aspx" class="text-white">Home</a></li>
                    <li class="breadcrumb-item active text-white" aria-current="Contact">Contact</li>
                </ol>
            </nav>
        </div>
    </div>--%>
    <div class="header-section">
    
    <!-- Left Side with background + image -->
    <div class="header-left">
        <img src="image\logoforallpage.PNG" alt="Background Image">
        <div class="header-content">
            <h1 class="fw-bold">Contact Us.</h1>
            <nav aria-label="breadcrumb">
                <ol class="breadcrumb mb-0">
                    <li class="breadcrumb-item"><a href="Default.aspx" class="text-white">Home</a></li>
                    <li class="breadcrumb-item active text-white" aria-current="page">Contact</li>
                </ol>
            </nav>
        </div>
    </div>

    <!-- Right Side Image -->
    <div class="header-right">
        <img src="image\CONTACTIMG.png" alt="Sector Image">
    </div>
</div>

    <!-- Contact Section -->
    <div class="container py-5">
        <div class="row g-5">

            <!-- Location Box -->
            <div class="col-md-4">
                <div class="p-4 shadow-sm rounded" style="background-color: #f8f9fa;">
                    <h5 class="fw-bold mb-3">Location: Navi Mumbai</h5>
                    
                    <!-- Address with clickable Google Maps link -->
                    <p>
                        <i class="bi bi-geo-alt-fill text-primary"></i>
                       <%-- <a href="https://www.google.com/maps?q=Crystal+Tower,+Belapur,+Navi+Mumbai,+Maharashtra+400614" 
                           target="_blank" 
                           class="text-decoration-none text-dark">
                            Crystal Tower, Belapur, Navi Mumbai, Maharashtra - 400614
                        </a>--%>
                         <a href="https://www.google.com/maps?q=Dream+Ikon,+Sector+7,+Nerul,+Navi+Mumbai,+Maharashtra+400706,+India" target="_blank" class="text-decoration-none text-dark">
     Dream Ikon, Sector 7, Nerul, Navi Mumbai, Maharashtra - 400706, India
 </a>
                    </p>

                    <!-- Phone -->
                    <p>
                        <i class="bi bi-telephone-fill text-primary"></i>
                        <a href="tel:+919702068335" class="text-decoration-none text-dark">
                            +91 97020 68335
                        </a>
                    </p>

                    <!-- Email -->
                    <p>
                        <i class="bi bi-envelope-fill text-primary"></i>
                        <a href="mailto:support@innovinc.com" class="text-decoration-none text-dark">
                            support@innovinc.com
                        </a>
                    </p>
                </div>
            </div>

            <!-- Feedback Form -->
            <div class="col-md-8">
                <h2 class="fw-bold" style="color:#004aad;">Feedback <span class="text-dark">Form</span></h2>
                <p><strong>Have something to talk?</strong> We’re all ears! Send us your queries and we will get back to you real quick.</p>
                <form>
                    <div class="row g-3">
                        <div class="col-md-6">
                            <asp:TextBox ID="txtName" runat="server" CssClass="form-control" placeholder="Name Here"></asp:TextBox>
                        </div>
                        <div class="col-md-6">
                            <asp:TextBox ID="txtEmail" runat="server" CssClass="form-control" placeholder="Email Here"></asp:TextBox>
                        </div>
                        <div class="col-md-6">
                            <asp:TextBox ID="txtPhone" runat="server" CssClass="form-control" placeholder="Phone No."></asp:TextBox>
                        </div>
                        <div class="col-md-6">
                            <asp:TextBox ID="txtAddress" runat="server" CssClass="form-control" placeholder="Address"></asp:TextBox>
                        </div>
                        <div class="col-12">
                            <asp:TextBox ID="txtMessage" runat="server" CssClass="form-control" TextMode="MultiLine" Rows="5" placeholder="Text here..."></asp:TextBox>
                        </div>
                        <div class="col-12">
                            <asp:Button ID="btnSend" runat="server" Text="Send Feedback" CssClass="btn btn-primary px-4 py-2" />
                        </div>
                    </div>
                </form>
            </div>

        </div>
    </div>

</asp:Content>
