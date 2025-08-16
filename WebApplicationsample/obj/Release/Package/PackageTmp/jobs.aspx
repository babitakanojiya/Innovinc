<%@ Page Title="Services" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="jobs.aspx.cs" Inherits="WebApplicationsample.Services" %>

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
            <h1 class="fw-bold">Register Now.</h1>
            <nav aria-label="breadcrumb">
                <ol class="breadcrumb mb-0">
                    <li class="breadcrumb-item"><a href="Default.aspx" class="text-white">Home</a></li>
                    <li class="breadcrumb-item active text-white" aria-current="page">job</li>
                </ol>
            </nav>
        </div>
    </div>

    <!-- Right Side Image -->
    <div class="header-right">
        <img src="image\registration.png" alt="Sector Image">
    </div>
</div>
  
    

    <!-- Registration Form Section -->
    <div class="container form-section mt-5 p-5 shadow-lg rounded">
        <h2 class="fw-bold text-gold mb-4">Register With Us</h2>
        <p class="text-muted mb-4">Stay ahead of the curve. Register with us and get timely job opportunities with certification.</p>

        <form>
            <div class="row g-3">
                <!-- Full Name -->
                <div class="col-md-4">
                    <label class="form-label text-gold">First Name</label>
                    <input type="text" class="form-control" placeholder="First Name">
                </div>
                <div class="col-md-4">
                    <label class="form-label text-gold">Middle Name</label>
                    <input type="text" class="form-control" placeholder="Middle Name">
                </div>
                <div class="col-md-4">
                    <label class="form-label text-gold">Last Name</label>
                    <input type="text" class="form-control" placeholder="Last Name">
                </div>

                <!-- Phone -->
                <div class="col-md-6">
                    <label class="form-label text-gold">Phone</label>
                    <input type="text" class="form-control" placeholder="Phone No.">
                </div>
                <div class="col-md-6">
                    <label class="form-label text-gold">WhatsApp Number</label>
                    <input type="text" class="form-control" placeholder="WhatsApp No.">
                </div>

                <!-- Email -->
                <div class="col-md-12">
                    <label class="form-label text-gold">Email</label>
                    <input type="email" class="form-control" placeholder="Your Email">
                </div>

                <!-- DOB -->
                <div class="col-md-4">
                    <label class="form-label text-gold">Date of Birth</label>
                    <input type="date" class="form-control">
                </div>

                <!-- Visa Status -->
                <div class="col-md-4">
                    <label class="form-label text-gold">Visa Status</label>
                    <select class="form-select">
                        <option>Select Visa Status</option>
                        <option>Visit Visa</option>
                        <option>Employment Visa</option>
                        <option>Student Visa</option>
                        <option>Dependent Visa</option>
                        <option>Other</option>
                    </select>
                </div>

                <!-- Availability -->
                <div class="col-md-4">
                    <label class="form-label text-gold">Availability</label>
                    <select class="form-select">
                        <option>Select Availability</option>
                        <option>Immediate</option>
                        <option>1 Week</option>
                        <option>2 Weeks</option>
                        <option>1 Month</option>
                        <option>More than 1 Month</option>
                    </select>
                </div>

                <!-- Current Country -->
                <div class="col-md-4">
                    <label class="form-label text-gold">Current Country</label>
                    <select class="form-select">
                        <option>Select Country</option>
                    </select>
                </div>

                <!-- Nationality -->
                <div class="col-md-4">
                    <label class="form-label text-gold">Nationality</label>
                    <select class="form-select">
                        <option>Select Nationality</option>
                    </select>
                </div>

                <!-- Educational Qualification -->
                <div class="col-md-4">
                    <label class="form-label text-gold">Educational Qualification</label>
                    <select class="form-select">
                        <option>Select Qualification</option>
                        <option>High School</option>
                        <option>Diploma</option>
                        <option>Bachelor’s Degree</option>
                        <option>Master’s Degree</option>
                        <option>PhD</option>
                    </select>
                </div>

                <!-- Total Work Experience -->
                <div class="col-md-6">
                    <label class="form-label text-gold">Total Work Experience</label>
                    <select class="form-select">
                        <option>Select</option>
                        <option>None</option>
                        <option>6 Months</option>
                        <option>1 Year</option>
                        <option>2-3 Years</option>
                        <option>4+ Years</option>
                    </select>
                </div>

                <!-- Work Experience in Other Countries -->
                <div class="col-md-6">
                    <label class="form-label text-gold">Work Experience in Other Countries</label>
                    <select class="form-control" name="workexp3" id="work-exp-gulf">
                        <option value="null">Select</option>
                        <option value="none">None</option>
                        <option value="0.5">6 Months</option>
                        <option value="1">1 Year</option>
                        <option value="2-3">2 to 3 Years</option>
                        <option value="4+">4 Years+</option>
                    </select>
                </div>

                <!-- Educational Certificate Attested -->
                <div class="col-md-6">
                    <label class="form-label text-gold">Educational Certificate Attested</label>
                    <select class="form-select">
                        <option>Select</option>
                        <option>Yes</option>
                        <option>No</option>
                        <option>In Process</option>
                    </select>
                </div>

                <!-- Upload -->
                <div class="col-md-6">
                    <label class="form-label text-gold">Upload Certificate</label>
                    <input type="file" class="form-control">
                </div>
                <div class="col-md-6">
                    <label class="form-label text-gold">Upload Resume</label>
                    <input type="file" class="form-control">
                </div>

                <!-- Comments -->
                <div class="col-md-12">
                    <label class="form-label text-gold">Your Queries</label>
                    <textarea class="form-control" rows="4"></textarea>
                </div>

                <!-- Submit -->
                <div class="col-12 text-center mt-4">
                    <button type="submit" class="btn btn-gold px-5 py-2">Register Now</button>
                </div>
            </div>
        </form>
    </div>

    <style>
        
        .text-gold { color: #d4af37; }
        .btn-gold {
            background-color: #d4af37;
            color: #002147;
            border: none;
            font-weight: bold;
        }
        .btn-gold:hover {
            background-color: #b8962f;
            color: white;
        }

        /* Header */
        .jobs-header {
            background: url('/images/innovinc-bg.jpg') no-repeat center center;
            background-size: cover;
            height: 250px;
            position: relative;
        }
        .jobs-header .overlay {
            background-color: rgba(0, 33, 71, 0.85);
            height: 100%;
            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: center;
        }

        /* Form Section */
        .form-section {
            background-color: white;
            border-top: 5px solid #d4af37;
        }

        body {
            background-color: #f5f5f5;
        }
    </style>
</asp:Content>
