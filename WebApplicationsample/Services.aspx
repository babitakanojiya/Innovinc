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
        <style>
        @keyframes fadeInUp {
            0% { opacity: 0; transform: translateY(30px); }
            100% { opacity: 1; transform: translateY(0); }
        }
        .fade-in {
            animation: fadeInUp 1.2s ease-out forwards;
        }

        /*form service sector css*/
        /* Dark background for the section */
.services-section {
    background-color: #222; /* same dark background as screenshot */
}

/* Service card styling */
.service-card img {
    width: 100%;
    height: 630px;
    object-fit: cover;
    transition: transform 0.3s ease;
}

.service-card:hover img {
    transform: scale(1.05); /* zoom effect on hover */
}

.service-title {
    font-weight: 600;
}

.service-desc {
    font-size: 0.9rem;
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
            <section class="services-section py-5">
  <div class="container text-center">
    <!-- Section Heading -->
<div class="text-center">
  <h2 class="fw-bold text-white">Our Services</h2>
  <p class="section-subtitle text-white-50 mb-5 mx-auto" style="max-width: 700px; line-height: 1.6;">
    For businesses and individuals, we offer specialized consulting, talent profiling, <br />
    and executive search solutions. Our goal is to provide reliable, efficient, and professional services.
  </p>
</div>


    <!-- Services Row -->
    <div class="row g-4">
      <!-- Service 1 -->
      
        

      <!-- Service 2 -->
      <div class="col-md-3 col-sm-6">
        <div class="service-card">
          <img src="image\service2.jfif" alt="Talent Profiling" class="img-fluid rounded">
          <h5 class="service-title mt-3 text-white">Talent Profiling</h5>
          <p class="service-desc text-white-50">
            In-depth assessment of talent, mapping, and workforce consulting.
          </p>
        </div>
      </div>
     
      <!-- Service 3 -->
      <div class="col-md-3 col-sm-6 mx-auto">
        <div class="service-card">
          <img src="image\service4.jfif" alt="Talent Mapping" class="img-fluid rounded">
          <h5 class="service-title mt-3 text-white">Mechanical</h5>
          <p class="service-desc text-white-50">
            Expertise in design, maintenance, and innovation for mechanical engineering solutions.
          </p>
        </div>
      </div>
        
      
        <div class="col-md-3 col-sm-6 mx-auto">
  <div class="service-card">
    <img src="image\service3.jfif" alt="Talent Mapping" class="img-fluid rounded">
          <h5 class="service-title mt-3 text-white">Electrical</h5>
<p class="service-desc text-white-50">
   Reliable electrical engineering services, ensuring safety, efficiency, and sustainable power solutions.
</p>
  </div>
</div>
        <div class="col-md-3 col-sm-6">
  <div class="service-card">
    <img src="image\service1.jfif" alt="Human Resources" class="img-fluid rounded">
 
                <h5 class="service-title mt-3 text-white">Talent Mapping</h5>
<p class="service-desc text-white-50">
   The vacant positions at your company can be filled with the right talents by sourcing in
                                line with your unique needs.
</p>

  </div>
</div>
    </div>
  </div>
</section>
</asp:Content>
