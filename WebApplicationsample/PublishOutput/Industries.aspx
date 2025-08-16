<%@ Page Title="Industries" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Industries.aspx.cs" Inherits="WebApplicationsample.Industries" %>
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
</style>--%>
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
.service-section {
    text-align: center;
    padding: 2rem 1rem;
}

.service-section h2 {
    font-weight: 700;
    font-size: 2.5rem;
}

.service-section p {
    max-width: 700px;
    margin: auto;
    color: #555;
}

.service-card {
    position: relative;
    border: 1px solid #ddd;
    overflow: hidden;
    background: #fff;
    transition: all 0.3s ease;
}

.service-card:hover {
    transform: translateY(-5px);
}

.service-card img {
    width: 100%;
    height: auto;
    display: block;
}


.icon-btn {
    position: absolute;
    bottom: -1px;
    right: 144px;
    background: white;
    color: black;
    border-radius: 50%;
    width: 35px;
    height: 35px;
    display: flex;
    align-items: center;
    justify-content: center;
    font-size: 20px;
    cursor: pointer;
    box-shadow: 0 2px 6px rgba(0,0,0,0.3);
    z-index: 2;
}

.icon-btn:hover {
    background: #000;
    color: #fff;
}

.card-title {
    font-weight: bold;
    padding: 10px;
    text-align: center;
}

.card-content {
    padding: 15px;
    display: none;
    font-size: 14px;
    color: #333;
}
.service-card.show-text .card-content {
    display: block;
}

/* ✅ Hover gradient effect on image */
.service-card .image-wrapper {
    position: relative;
    overflow: hidden;
}

.service-card .image-wrapper:before {
    content: '';
    position: absolute;
    left: 0;
    bottom: 0;
    width: 100%;
    height: 0;
    background: linear-gradient(transparent, #B68B4C);
    transition: 0.7s;
    z-index: 1;
}

.service-card:hover .image-wrapper:before {
    height: 100%;
}
</style>

<script>
    function toggleText(button) {
        const card = button.closest('.service-card');
        card.classList.toggle('show-text');
    }
</script>

    <div class="header-section">
    
    <!-- Left Side with background + image -->
        
    <div class="header-left">
        <img src="image\logoonly.PNG" alt="Background Image">
        <div class="header-content">
            <h1 class="fw-bold">Sectors.</h1>
            <nav aria-label="breadcrumb">
                <ol class="breadcrumb mb-0">
                    <li class="breadcrumb-item"><a href="Default.aspx" class="text-white">Home</a></li>
                    <li class="breadcrumb-item active text-white" aria-current="page">Sectors</li>
                </ol>
            </nav>
        </div>
    </div>

    <!-- Right Side Image -->
    <div class="header-right">
        <img src="image\sector%20(2).png" alt="Sector Image" />
    </div>
</div>



    <div class="service-section">
    <h2>Our Service Sectors</h2>
    <p>For Oil & Gas Welders, our guaranteed services, competitive international exposure, and the virtuousness of our team make us the specialists and pioneers of the industry.</p>
    
    <div class="row mt-4">
        <div class="col-md-3 col-sm-6 mb-4">
            <div class="service-card">
                <div class="image-wrapper">
    <img src="image/MIG%20Welder%20(Metal%20Inert%20Gas).png">
    <div class="icon-btn" onclick="toggleText(this)">&#187;</div>
</div>
                <div class="card-title">MIG Welder (Metal Inert Gas)</div>
                
                <!-- Description -->
                <div class="card-content">
                    MIG welding is a process that uses a continuously fed solid wire electrode. 
                    An inert gas is supplied through the welding gun to shield the arc and the molten weld pool 
                    from contaminants. This method is known for its speed and is often used for welding thicker materials.
                </div>
            </div>
        </div>
                <div class="col-md-3 col-sm-6 mb-4">
            <div class="service-card">
                <div class="image-wrapper">
    <img src="image\TIG%20Welder%20(Tungsten%20Inert%20Gas).png">
    <div class="icon-btn" onclick="toggleText(this)">&#187;</div>
                    
</div>
                <div class="card-title">TIG Welder (Tungsten Inert Gas)</div>
                
                <!-- Description -->
                <div class="card-content">
                    TIG welding is known for its precision and high-quality, aesthetically pleasing welds.
                    It uses a non-consumable tungsten electrode and a separate filler metal, making it ideal 
                    for thin materials and critical applications like aerospace and artistic metalwork.
                </div>
            </div>
        </div>
                        <div class="col-md-3 col-sm-6 mb-4">
            <div class="service-card">
                <div class="image-wrapper">
    <img src="image\ARC%20Welder%20(Shielded%20Metal%20Arc%20Welding%20SMAW).png">
    <div class="icon-btn" onclick="toggleText(this)">&#187;</div>
                    
</div>
                <div class="card-title">ARC Welder (Shielded Metal Arc Welding / SMAW)</div>
                
                <!-- Description -->
                <div class="card-content">
                    ARC welding, or stick welding, is a versatile and portable method that uses a consumable electrode with a flux coating. The flux creates a protective gas shield and slag, allowing it to be used in various conditions, even outdoors.
                </div>
            </div>
        </div>
                        <div class="col-md-3 col-sm-6 mb-4">
            <div class="service-card">
                <div class="image-wrapper">
    <img src="image\Flux-Cored%20Arc%20Welder%20(FCAW).png" />
    <div class="icon-btn" onclick="toggleText(this)">&#187;</div>
                    
</div>
                <div class="card-title">Flux-Cored Arc Welder (FCAW)</div>
                
                <!-- Description -->
                <div class="card-content">
                    FCAW is a semi-automatic process that uses a tubular electrode with an internal flux. This method is highly productive and effective for welding thick materials, making it a common choice for construction and heavy equipment manufacturing.
                </div>
            </div>
        </div>
    </div>
            <div class="row mt-4">
        <div class="col-md-3 col-sm-6 mb-4">
            <div class="service-card">
                <div class="image-wrapper">
    <img src="image\Gas%20Welder%20%20Oxy-Acetylene%20Welder.png" />
    <div class="icon-btn" onclick="toggleText(this)">&#187;</div>
</div>
                <div class="card-title">Gas Welder / Oxy-Acetylene Welder</div>
                
                <!-- Description -->
                <div class="card-content">
                    This method uses a high-temperature flame from burning a fuel gas (like acetylene) and oxygen to melt and join metals. It is a versatile process used for welding, brazing, and cutting, especially for repair work and small-scale fabrication.
                </div>
            </div>
        </div>
                <div class="col-md-3 col-sm-6 mb-4">
            <div class="service-card">
                <div class="image-wrapper">
    <img src="image\Spot%20Welder%20(Resistance%20Welding).png" />
    <div class="icon-btn" onclick="toggleText(this)">&#187;</div>
                    
</div>
                <div class="card-title">Spot Welder (Resistance Welding)</div>
                
                <!-- Description -->
                <div class="card-content">
                    Spot welding joins two metal sheets by applying pressure and an electrical current to create a localized, circular weld. It's a fast and efficient process widely used in the automotive industry for assembling car bodies.
                </div>
            </div>
        </div>
                        <div class="col-md-3 col-sm-6 mb-4">
            <div class="service-card">
                <div class="image-wrapper">
    <img src="image\Pipe%20Welder%20(Pipeline%20&%20Industrial%20Welding).png" />
    <div class="icon-btn" onclick="toggleText(this)">&#187;</div>
                    
</div>
                <div class="card-title">Pipe Welder (Pipeline & Industrial Welding)</div>
                
                <!-- Description -->
                <div class="card-content">
                    Pipe welders are specialists who focus on joining pipes for industries like oil, gas, and power. The work requires advanced techniques to ensure the integrity and leak-proof nature of crucial pipelines.
                </div>
            </div>
        </div>
                        <div class="col-md-3 col-sm-6 mb-4">
            <div class="service-card">
                <div class="image-wrapper">
    <img src="image\Structural%20Welder%20(Steel%20Structure%20&%20Construction%20Welding).png" />
    <div class="icon-btn" onclick="toggleText(this)">&#187;</div>
                    
</div>
                <div class="card-title">Structural Welder (Steel Structure & Construction Welding)</div>
                
                <!-- Description -->
                <div class="card-content">
                   Structural welders build the steel frameworks for buildings, bridges, and other large structures. They must work with high precision, often at heights and in varying conditions, to ensure the safety and stability of the construction.
                </div>
            </div>
        </div>
    </div>
                    <div class="row mt-4">
        <div class="col-md-3 col-sm-6 mb-4">
            
        </div>
                <div class="col-md-3 col-sm-6 mb-4">
            <div class="service-card">
                <div class="image-wrapper">
    <img src="image\Fabricator%20Welder.png" />
    <div class="icon-btn" onclick="toggleText(this)">&#187;</div>
</div>
                <div class="card-title">Fabricator Welder</div>
                
                <!-- Description -->
                <div class="card-content">
                    A fabricator welder not only welds but also reads blueprints and cuts and shapes metal to create finished products. This role requires a strong understanding of materials and a high level of precision for custom and complex projects.
                </div>
            </div>
        </div>
                        <div class="col-md-3 col-sm-6 mb-4">
            <div class="service-card">
                <div class="image-wrapper">
    <img src="image\Submerged%20Arc%20Welder%20(SAW).png" />
    <div class="icon-btn" onclick="toggleText(this)">&#187;</div>
                    
</div>
                
                <div class="card-title">Submerged Arc Welder (SAW)</div>
                
                <!-- Description -->
                <div class="card-content">
                   SAW is an automated process where the arc is hidden under a layer of granular flux. This method offers a high deposition rate and deep penetration, making it ideal for welding thick steel plates in heavy industries like shipbuilding and pressure vessel manufacturing.
                </div>
            </div>
        </div>
                        <div class="col-md-3 col-sm-6 mb-4">
            
        </div>
    </div>
</div>



    <div class="container mt-5">
    <h3>Sectors We Serve</h3>
    
      <li>Construction & Infrastructure</li>
	  <li>Oil & Gas                    </li>  
	  <li>Hospitality & Catering       </li>  
	  <li>Healthcare                   </li> 
	  <li>Skilled  Trades              </li> 
                                      
        <h1>Countries</h1>
	<li>Middle East  </li>
	<li>UAE          </li>
	<li>Saudi Arabia </li>
	<li>Qatar        </li>
	<li>Oman         </li>
	<li>Russia       </li>
	<li>Turkey       </li>
	<li>Uzbekistan   </li>
	<li>Tajikistan   </li>

        </div>
</asp:Content>
