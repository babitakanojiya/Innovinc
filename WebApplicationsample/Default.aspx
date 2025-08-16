<%@ Page Title="Home" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="WebApplicationsample.Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0/css/all.min.css">

    <style>
        @keyframes fadeInUp {
            0% { opacity: 0; transform: translateY(30px); }
            100% { opacity: 1; transform: translateY(0); }
        }
        .fade-in {
            animation: fadeInUp 1.2s ease-out forwards;
        }
    </style>

    <!-- Banner -->
    <div class="container-fluid p-0">
        <div class="position-relative text-white">
            <div style="position: relative; max-height: 686px; overflow: hidden;">
                <img src="image/Picture1.jpg" class="img-fluid w-100" 
                     style="height: 686px; object-fit: cover; filter: brightness(70%);" />
                <div style="position: absolute; top:0; left:0; width:100%; height:100%;
                            background: linear-gradient(to right, rgba(10,34,64,0.7), rgba(0,102,204,0.7));">
                </div>
            </div>
            <div class="position-absolute top-50 start-0 translate-middle-y ms-5 fade-in" style="max-width: 500px; z-index: 2;">
                <p class="mb-1 fw-bold text-warning">SINCE 2018.</p>
                <h1 class="fw-bold" style="font-size: 2.5rem; line-height: 1.2;">
                    Global Recruitment & Visa Solutions Simplified.
                </h1>
                <p class="mt-2 fs-5">Innovinc – Connecting India to the World.</p>
                <a href="#registerSection" class="btn btn-warning btn-lg mt-3 text-dark fw-bold">
                    Register With Us &nbsp; <i class="fas fa-arrow-right"></i>
                </a>
            </div>
        </div>
    </div>

    <!-- Stats Cards -->
    <!-- Stats Section -->
<!-- Stats Section -->
<div class="container-fluid py-4" style="background: linear-gradient(90deg, #002b5c, #0056a6); color: white;">
    <div class="container">
        <div class="row text-center justify-content-center align-items-center g-4">
            
            <!-- Happy Clients -->
            <div class="col-12 col-sm-6 col-md-3">
                <i class="fas fa-users fa-2x mb-2"></i>
                <h4 class="fw-bold">20+</h4>
                <p class="mb-0">Happy Clients</p>
            </div>

            <!-- On-going Projects -->
            <div class="col-12 col-sm-6 col-md-3">
                <i class="fas fa-tasks fa-2x mb-2"></i>
                <h4 class="fw-bold">10+</h4>
                <p class="mb-0">On-going Projects</p>
            </div>

            <!-- Trainings Given -->
            <div class="col-12 col-sm-6 col-md-3">
                <i class="fas fa-chalkboard-teacher fa-2x mb-2"></i>
                <h4 class="fw-bold">100+</h4>
                <p class="mb-0">Trainings Given</p>
            </div>

        </div>
    </div>
</div>




    <!-- Why Choose Us -->
  <div class="container py-5">
    <div class="row align-items-center">
        
        
        <div class="col-md-7">
            <h2 class="fw-bold mb-4">Why Choose Innovinc?</h2>
            <ul class="why-list fs-5">
                <li>Trusted Overseas Recruitment Partner</li>
                <li>Fast & Reliable Visa Stamping Services</li>
                <li>Skilled Talent for Middle East, Russia, Turkey & Beyond</li>
                <li>End-to-End Documentation Support</li>
            </ul>
        </div>
         <div class="col-md-5 text-center">
     <img src="image/whychoose.png" alt="Why Choose Innovinc" class="img-fluid rounded shadow">
 </div>
    </div>
</div>


    <!-- Testimonials -->
    <%--<div class="container py-5">
        <div class="row align-items-center">
            <div class="col-md-4 text-center mb-4 mb-md-0">
                <img src="image/client-logo.png" class="img-fluid" style="max-width: 200px;">
            </div>
            <div class="col-md-8">
                <h2 class="fw-bold">What Clients Say <span style="color:#004aad;">About Us!</span></h2>
                <div class="mt-4 position-relative">
                    <i class="fas fa-quote-left text-primary fs-2 position-absolute" style="top: -10px; left: -10px;"></i>
                    <p class="fs-5" style="margin-left: 30px;">
                        Established in 2018, Innovinc specializes in connecting skilled Indian professionals to the world’s fastest-growing economies.
                        From recruitment to visa stamping and document attestation, we offer complete solutions to help your career or business cross borders smoothly.
                    </p>
                    <i class="fas fa-quote-right text-primary fs-2 d-block text-end"></i>
                    <p class="fw-bold mt-2">Innovinc – Your Partner for Global Opportunities.</p>
                </div>
            </div>
        </div>
    </div>--%>
    <!-- Testimonials Section -->
<div class="container py-5">
    <div class="row align-items-center">
        
        <!-- Left Side (Image) -->
        <div class="col-md-5 text-center mb-4 mb-md-0">
            <img src="image/About Us.PNG" alt="Happy Clients" 
                 class="img-fluid rounded shadow"
                 style="max-width: 100%; border-radius: 15px;">
        </div>
        
        <!-- Right Side (Text Content) -->
        <div class="col-md-7">
            <h2 class="fw-bold">
                What Clients Say <span style="color:#004aad;">About Us!</span>
            </h2>
            <div class="mt-4 position-relative">
                <i class="fas fa-quote-left text-primary fs-2 position-absolute" 
                   style="top: -10px; left: -10px;"></i>
                <p class="fs-5" style="margin-left: 30px;">
                    Established in 2018, Innovinc specializes in connecting skilled Indian professionals to the world’s fastest-growing economies.
                    From recruitment to visa stamping and document attestation, we offer complete solutions to help your career or business cross borders smoothly.
                </p>
                <i class="fas fa-quote-right text-primary fs-2 d-block text-end"></i>
                <p class="fw-bold mt-2">Innovinc – Connecting India To  The World.</p>
            </div>
        </div>
    </div>
</div>

        <section class="py-5">
    <div class="container">
        <div class="row text-center">
            <div class="col-md-4 mb-4">
                <div class="card h-100 border-0 shadow-sm">
                    <div class="card-body">
                        <i class="bi bi-briefcase-fill fs-1" style="color: var(--accent-color);"></i>
                        <h5 class="mt-3">Our Services</h5>
                        <p>We provide recruitment, staffing, and consulting services for various industries.</p>
                    </div>
                </div>
            </div>
            <div class="col-md-4 mb-4">
                <div class="card h-100 border-0 shadow-sm">
                    <div class="card-body">
                        <i class="bi bi-globe2 fs-1" style="color: var(--accent-color);"></i>
                        <h5 class="mt-3">Global Network</h5>
                        <p>We connect Indian talent with global opportunities, ensuring growth and success.</p>
                    </div>
                </div>
            </div>
            <div class="col-md-4 mb-4">
                <div class="card h-100 border-0 shadow-sm">
                    <div class="card-body">
                        <i class="bi bi-people-fill fs-1" style="color: var(--accent-color);"></i>
                        <h5 class="mt-3">Client Focus</h5>
                        <p>We prioritize client needs and provide tailored solutions for lasting partnerships.</p>
                    </div>
                </div>
            </div>
        </div>
    </div>
</section>
    <!-- Registration Form -->
    <div id="registerSection" class="container-fluid py-5" style="background: linear-gradient(90deg, #0A2240, #0066cc); color: white;">
        <div class="row align-items-center">
            <div class="col-lg-6 mb-4">
                <h1 class="fw-bold">Let's Keep in Touch.</h1>
                <p>If you haven't found any vacancies, we can give you a heads-up.</p>
            </div>
            <div class="col-lg-6">
                <div class="row g-3">
                    <div class="col-md-6"><input type="text" class="form-control rounded-pill" placeholder="Full Name" /></div>
                    <div class="col-md-6"><input type="email" class="form-control rounded-pill" placeholder="Email" /></div>
                    <div class="col-md-6"><input type="text" class="form-control rounded-pill" placeholder="Phone No." /></div>
                    <div class="col-md-6"><input type="text" class="form-control rounded-pill" placeholder="Job you seek" /></div>
                    <div class="col-12"><textarea class="form-control rounded-pill" rows="2" placeholder="Remarks"></textarea></div>
                    <div class="col-12">
                        <button class="btn btn-light text-dark fw-bold px-4 py-2 rounded-pill">
                            Let Us Know &nbsp; <i class="fas fa-arrow-right"></i>
                        </button>
                    </div>
                </div>
            </div>
        </div>
    </div>
    
</asp:Content>


