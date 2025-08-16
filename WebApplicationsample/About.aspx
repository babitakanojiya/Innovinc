<%@ Page Title="About Us" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="About.aspx.cs" Inherits="WebApplicationsample.About" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <%--<style>
.header-right {
    flex: 1 1 50%;
    overflow: hidden;
    display: flex;
    height: 100%;
    padding: 0;
}

.header-right img {
    width: 100%;
    height: 100%;
    object-fit: cover; /* fills without distortion */
    display: block;
}
</style>
    

    <div class="bg-dark text-white" 
     style="background: linear-gradient(90deg, #0a1a3d 50%, transparent 50%); position: relative; overflow: hidden;height: 365px;">
    <div class="container-fluid p-0">
        <div class="row align-items-stretch g-0" style="min-height: 200px;">
            
            <!-- Left Side -->
            <div class="col-md-6 position-relative d-flex flex-column justify-content-center">
                <!-- Golden Backward Slash -->
                <div style="position:absolute; top:0; left:0; width:100%; height:100%;
                            background: repeating-linear-gradient(
                                135deg, 
                                #d4af37 0px, 
                                #d4af37 10px, 
                                transparent 10px, 
                                transparent 20px
                            ); 
                            opacity: 0.1;
                            z-index:0;">
                </div>
                
                <div style="position:relative;z-index:1;padding: 12rem;top: -119px;">
                    <h1 class="fw-bold">About Us</h1>
                    <nav aria-label="breadcrumb">
                        <ol class="breadcrumb mb-0">
                            <li class="breadcrumb-item"><a href="Default.aspx" class="text-white">Home</a></li>
                            <li class="breadcrumb-item active text-white" aria-current="page">About</li>
                        </ol>
                    </nav>
                </div>
            </div>
            

            <!-- Right Side Full Image -->
            <div class="col-md-6 header-right">
                <img src="image\about%20as%20top.png" alt="Sector Image" />
                
            </div>

        </div>
    </div>
</div>--%>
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
            <h1 class="fw-bold">About Us.</h1>
            <nav aria-label="breadcrumb">
                <ol class="breadcrumb mb-0">
                    <li class="breadcrumb-item"><a href="Default.aspx" class="text-white">Home</a></li>
                    <li class="breadcrumb-item active text-white" aria-current="page">About Us</li>
                </ol>
            </nav>
        </div>
    </div>

    <!-- Right Side Image -->
    <div class="header-right">
        <img src="image/about%20as%20top.png" alt="Sector Image">
    </div>
</div>


    <!-- Welcome Section -->
    <div class="container py-5">
        <h3 class="fw-bold">Welcome to <span style="color:#004aad;">Innovinc – Your Partner for Global Opportunities.</span></h3>
        <p class="mt-3" style="text-align: justify;">
            Established in 2018, Innovinc specializes in connecting skilled Indian professionals to the world’s fastest-growing economies. 
            From recruitment to visa stamping and document attestation, we offer complete solutions to help your career or business cross borders smoothly.
        </p>
    </div>

    <!-- Mission & Vision Section -->
    <div class="container py-5">
        <div class="row g-4">
            <!-- Mission -->
            <div class="col-md-6">
                <div class="p-4 text-white" style="background-color: #0a1a3d;">
                    <h4 class="fw-bold" style="cursor: pointer;" data-bs-toggle="collapse" data-bs-target="#missionContent" aria-expanded="false" aria-controls="missionContent">
                        Our Mission
                    </h4>
                    <div class="collapse mt-3" id="missionContent">
                        <ul>
                            <li>Uplift India’s economy by creating international job opportunities.</li>
                            <li>Reduce poverty and unemployment across communities.</li>
                            <li>Help families improve their lifestyle and financial stability.</li>
                            <li>Promote quality education for future generations.</li>
                            <li>Provide honest recruitment and fast visa support.</li>
                            <li>Empower communities through sustainable overseas employment.</li>
                        </ul>
                        <p class="mt-3">
                            <em>“Innovinc is on a mission to uplift Indian families through honest recruitment and global opportunities.” – Saddam Ahmed, Founder</em>
                        </p>
                    </div>
                </div>
            </div>

            <!-- Vision -->
            <div class="col-md-6">
                <div class="p-4 text-white" style="background-color: #0a1a3d;">
                    <h4 class="fw-bold" style="cursor: pointer;" data-bs-toggle="collapse" data-bs-target="#visionContent" aria-expanded="false" aria-controls="visionContent">
                        Our Vision
                    </h4>
                    <div class="collapse mt-3" id="visionContent">
                        <p>
                            To become India’s most trusted recruitment and visa solutions company.
                        </p>
                    </div>
                </div>
            </div>
        </div>
    </div>

</asp:Content>
