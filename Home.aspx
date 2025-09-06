<%@ Page Title="Home" Language="C#" MasterPageFile="~/Users/usermaster.Master" AutoEventWireup="true" CodeBehind="Home.aspx.cs" Inherits="Hospital_management_System.Users.WebForm4" %>
<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <section class="departments">
        <div class="departments-1 py-lg-5" style="padding:40px 0;">
            <div class="container py-5">

                <!-- Hero Section -->
                <div style="Background-color:rgba(6, 73, 77, 0.77); text-align:center; color:white;font-weight: bold; text-shadow: 2px 2px 6px rgba(0,0,0,0.9),0 0 12px rgba(0,0,0,0.6);  margin-bottom:50px;border:solid 3px black;">
                    <h1 style="font-size:48px;margin-top: 15px;margin-bottom:15px; font-weight:700;">Welcome to LUCKY Hospital</h1>
                    <p style="font-size:15px;color:white; text-shadow: 2px 2px 5px black; max-width:1000px; margin:auto; margin-top:15px; margin-bottom:25px">
                        Welcome to our hospital – where compassionate care meets advanced medical excellence. Our dedicated team of doctors, nurses, and staff work tirelessly to provide world-class healthcare tailored to your needs. From preventive check-ups to specialized treatments, we combine cutting-edge technology with a human touch to ensure the best outcomes for every patient. Your health and well-being are our top priority. Book your appointment today and experience exceptional care, trust, and comfort like never before.
                    </p>
                   
                </div>

                <!-- About Section -->
                <div style="text-align:center; margin-bottom:50px; border-bottom:solid 4px;">
                    <h2 style="font-weight:700;font-size:50px; color:#ffffff; font-weight: bold; text-shadow: 2px 2px 6px rgba(0,0,0,0.9),0 0 12px rgba(0,0,0,0.6); margin-bottom:20px;">About Our Hospital</h2>
                    <p style="max-width:800px; text-shadow: 2px 2px 5px black; margin:auto; margin-bottom:20px; font-size:18px; color:#ffffff;">
                        Our hospital has been serving the community for over 25 years. With state-of-the-art facilities and a team of experienced doctors, we are committed to delivering the highest quality care to all our patients.
                    </p>
                </div>

                <!-- Departments Section -->
                <div class="text-center wthree-title pb-sm-5 pb-3">
                    <h3 class="w3l-sub text-white" style="font-size:60px;font-weight: bold; text-shadow: 2px 2px 6px rgba(0,0,0,0.9),0 0 12px rgba(0,0,0,0.6);" >Departments</h3>
                    <h4 class="sub-title py-3 text-white" style="margin-top:20px;font-size:30px; text-shadow: 2px 2px 5px black;">Free checkup</h4>
                </div>
                <div class="row" style="border-bottom:solid 4px;">
                    <div class="col-sm-4 w3-ab">
                        <div class="w3-ab-grid text-center">
                            <div class="w3-aicon p-4">
                                <i class="fa fa-stethoscope" aria-hidden="true"></i>
                                <h4 class="my-3 text-capitalize text-white">Neurology</h4>
                            </div>
                        </div>
                    </div>
                    <div class="col-sm-4 w3-ab">
                        <div class="w3-ab-grid text-center">
                            <div class="w3-aicon p-4">
                                <i class="fa fa-wheelchair" aria-hidden="true"></i>
                                <h4 class="my-3 text-capitalize text-white">Traumatology</h4>
                            </div>
                        </div>
                    </div>
                    <div class="col-sm-4 w3-ab">
                        <div class="w3-ab-grid text-center">
                            <div class="w3-aicon p-4">
                                <i class="fa fa-plus-square" aria-hidden="true"></i>
                                <h4 class="my-3 text-capitalize text-white">Dentistry</h4>
                            </div>
                        </div>
                    </div>
                    <div class="col-sm-4 mt-4 w3-ab">
                        <div class="w3-ab-grid text-center">
                            <div class="w3-aicon p-4">
                                <i class="fa fa-heartbeat" aria-hidden="true"></i>
                                <h4 class="my-3 text-capitalize text-white">Cardiology</h4>
                            </div>
                        </div>
                    </div>
                    <div class="col-sm-4 mt-4 w3-ab">
                        <div class="w3-ab-grid text-center">
                            <div class="w3-aicon p-4">
                                <i class="fa fa-medkit" aria-hidden="true"></i>
                                <h4 class="my-3 text-capitalize text-white">Pulmonary</h4>
                            </div>
                        </div>
                    </div>
                    <div class="col-sm-4 mt-4 w3-ab">
                        <div class="w3-ab-grid text-center">
                            <div class="w3-aicon p-4">
                                <i class="fa fa-ambulance" aria-hidden="true"></i>
                                <h4 class="my-3 text-capitalize text-white">Pediatrics</h4>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Why Choose Us Section -->
                <div style="text-align:center; margin-top:50px;border:solid 4px black;background:rgba(6, 73, 77, 0.77);">
                    <h2 style="font-weight:700; color:#ffffff; text-shadow: 2px 2px 6px rgba(0,0,0,0.9),0 0 12px rgba(0,0,0,0.6); margin-top:30px;margin-bottom:20px;">Why Choose LUCKY Hospital</h2>
                    <div class="row" style="max-width:900px; margin:auto;">
                        <div class="col-sm-4" style="padding:15px;">
                            <i class="fa fa-user-md fa-3x" style="color:#28a745;"></i>
                            <h4 style="margin-top:15px;color:#ffffff; text-shadow: 2px 2px 5px black;">Expert Doctors</h4>
                            <p style="color:white;margin-top:5px;">Our team consists of highly skilled and experienced professionals committed to your health.</p>
                        </div>
                        <div class="col-sm-4" style="padding:15px;">
                            <i class="fas fa-hospital fa-3x" style="color:#28a745;"></i>
                            <h4 style="margin-top:15px; color:#ffffff; text-shadow: 2px 2px 5px black;">Advanced Facilities</h4>
                            <p style="color:white;margin-top:5px;">We provide state-of-the-art technology and infrastructure to ensure accurate diagnosis and treatment.</p>
                        </div>
                        <div class="col-sm-4" style="padding:15px;">
                            <i class="fa fa-heart fa-3x" style="color:#28a745;"></i>
                            <h4 style="margin-top:15px; color:#ffffff; text-shadow: 2px 2px 5px black;">Patient Care</h4>
                            <p style="color:white;margin-top:5px;">We prioritize patient comfort and care, ensuring a supportive and friendly environment.</p>
                        </div>
                    </div>
                </div>

            </div>
        </div>
    </section>

</asp:Content>
