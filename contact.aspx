<%@ Page Language="C#" AutoEventWireup="true" CodeFile="contact.aspx.cs" Inherits="contact" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
    <head runat="server">
        <meta charset="utf-8">
        <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">
        <title>Uniqcart</title>
        <meta name="description" content="">
        <meta name="keywords" content="">
        <meta name="google" content="notranslate" />

        <!-- SOCIAL MEDIA META -->
        <!-- <meta property="og:description" content="Adsense">
        <meta property="og:image" content="">
        <meta property="og:site_name" content="Adsense">
        <meta property="og:title" content="Adsense">
        <meta property="og:type" content="website">
        <meta property="og:url" content=""> -->

        <!-- TWITTER META -->
        <!-- <meta name="twitter:card" content="summary">
        <meta name="twitter:site" content="@Adsense">
        <meta name="twitter:creator" content="@Adsense">
        <meta name="twitter:title" content="Adsense">
        <meta name="twitter:description" content="Adsense">
        <meta name="twitter:image" content=""> -->

        <!-- FAVICON FILES -->
        <link href="images/favicon.png" rel="shortcut icon">

        <!-- CSS FILES -->
        <link rel="stylesheet" href="css/font-awesome.min.css">
        <link rel="stylesheet" href="css/bootstrap.min.css">
        <link rel="stylesheet" href="css/aos.css">
        <link rel="stylesheet" href="css/style.css">
        <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/animate.css/3.1.0/animate.min.css">

        <link rel="stylesheet" href="css/clients.css">
        <link rel="stylesheet" href="css/contact.css">
        
  <!-- Google tag (gtag.js) -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-KBRNM3S7PC"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-KBRNM3S7PC');
</script>
<style>
.menu-list ul li a {
    color: #000; 
}
.menu-list ul li a.active {
    border-bottom: 1px solid #138590;
    color: #138590;
    padding-bottom: 3px;
}
body{overflow-x: hidden;}
@media (max-width: 767px) {
  .header {
    position: unset;
    padding-top: 16px;}
    }
    </style>
    </head>
    <body>
        <form id="form1" runat="server">
        <!-- Header -->
         <div class="header">
            <div class="col-lg-11 mx-auto">
                <div class="row mx-0 pt-sm-2">
                    <div class="col-sm-2 col-6 logo align-self-center">
                        <a href="index.html"><img src="images/uniqcart logo.png"></a>
                    </div>
                    <div class="menu-list d-sm-block d-none col-sm-8 align-self-center">
                        <ul>
                            <li><a href="index.html" class="effect-underline ">Home</a></li>
                            <li><a href="about.html" class="effect-underline ">About</a></li>
                            <li><a href="services.html" class="effect-underline ">Services</a></li>
                            <li><a href="gallery.html" class="effect-underline ">Gallery</a></li>
                            <li><a href="clients.html" class="effect-underline ">Clients</a></li>
                            <li><a href="contact.html" class="effect-underline active">Contact</a></li>
                        </ul>
                    </div>
                    <div class="col-sm-2 col-6 social-icons align-self-center">
                        <a href="#" class="face" >
                            <i class="fa fa-facebook-square"></i>
                        </a>
                        <a href="#" class="linkedin" >
                            <i class="fa fa-linkedin-square"></i>
                        </a>
                        <a href="#" class="insta" >
                            <i class="fa fa-instagram"></i>
                        </a>
                    </div>
                    <div class="col-6 d-block d-sm-none align-self-center">
                        <span style="font-size:30px;cursor:pointer" onclick="openNav()"><img src="images/menu.png" style="width: 30px;margin-left: auto;
                                display: block;"></span>
                    </div>
                    <div id="mySidenav" class="sidenav">
                        <a href="javascript:void(0)" class="closebtn" onclick="closeNav()">&times;</a>
                        <a href="index.html" onclick="closeNav()">Home</a>
                        <a href="about.html" onclick="closeNav()">About</a>
                        <a href="services.html" onclick="closeNav()">Services</a>
                        <a href="gallery.html" onclick="closeNav()">Gallery</a>
                        <a href="clients.html" onclick="closeNav()">Clients</a>
                        <a href="contact.html" onclick="closeNav()">Contact</a>
                    </div>
                </div>
            </div>
        </div>
        <!-- End: Header -->

        <div class="contact-section">
            <div class="contact-inner pb-5">
                <div class="col-lg-10 mx-auto ">
                <div class="contact-title" data-aos="fade-down" data-aos-duration="3000" data-aos-once="true">
                    <h4 class=" text-sm-left">- Contact Us -</h4>
                </div>
            </div> 
                <div class="row mx-auto col-lg-10 pb-5">
                    <div class="col-lg-6 contact-left mt-lg-5 mt-md-3 mt-3 align-self-center" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                        <h4>Get in Touch</h4>
                        <!-- <p>
                            Lorem ipsum dolor sit amet, consectetur adipisicing elit, sed do eiusmod tempor incididunt 
                        </p> -->
                        <ul>
                            <li>
                                <img src="images/phone-call.png">
                                <a href="tel:7448963736"><p>+91 7448963736</p></a>
                            </li>
                            <li>
                                <img src="images/mail.png">
                                <a href="mailto:info@uniqeventz.com"><p>info@uniqeventz.com </p></a> 
                            </li>
                            <li>
                                <img src="images/placeholder.png">
                                <p>
                                    282, Samson Saroja St, <br> near Golden George Rathnam Bridge, <br> Golden George Nagar, Mogappair East, <br>Chennai, Tamil Nadu 600037<br>
                                    <!-- <b>Landmark:</b> OPPOSITE  Thirumalai Thirupathi Devasthanam Temple -->
                                </p>
                            </li>
                        </ul>
                    </div>
                    <div class="col-xl-5 col-lg-6 contact-right mt-lg-5" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                        <div class="contact-form">
                            <h4>Drop your Query </h4>
                            <div class="form-group mb-4">
                                <div class="floating-label">      
                                    <!-- <input class="floating-input" type="text" placeholder=" "> -->
                                    <asp:TextBox ID="txtName" runat="server" ClientIDMode="Static" autocomplete="off" CssClass="floating-input text-capitalize"></asp:TextBox>

                                    <label>Name</label>


                                  </div>
                                  <span class="error"><asp:RequiredFieldValidator ID="reqFirstName" runat="server"
                                    ControlToValidate="txtName" ValidationGroup="val"
                                    SetFocusOnError="true" ErrorMessage="Enter your name" ForeColor="Red"  style="font-size: 12px;"
                                    Display="Dynamic"></asp:RequiredFieldValidator></span>
                                <!-- <span class="error">Enter employee id</span> -->
                            </div>
                            <div class="form-group mb-4">
                                <div class="floating-label">      
                                    <!-- <input class="floating-input" type="email" placeholder=" "> -->
                                    <asp:TextBox ID="txtEmailId"  runat="server" autocomplete="off" class="floating-input"></asp:TextBox>
                                    <label>Email ID</label>
                                   

                                  </div>
                                  <span class="error"><asp:RequiredFieldValidator ID="rvEmailid" runat="server" ControlToValidate="txtEmailId"
                                    ValidationGroup="val"
                                    ErrorMessage="Please enter Email Id" Display="Dynamic" SetFocusOnError="true"
                                    ForeColor="Red" style="font-size: 12px;"></asp:RequiredFieldValidator>
                                <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server"
                                    SetFocusOnError="true" ControlToValidate="txtEmailId"
                                    ValidationGroup="val"
                                    ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"
                                    ErrorMessage="Enter Your valid email id" Display="Dynamic" ForeColor="Red" style="font-size: 12px;">
                                </asp:RegularExpressionValidator></span>
                                <!-- <span class="error">Enter email id</span> -->
                            </div>
                            <div class="form-group mb-4">
                                <div class="floating-label">      
                                    <!-- <input class="floating-input" type="text" placeholder=" " > -->
                                    <asp:TextBox ID="txtMobileNo"  runat="server" MaxLength="10" class="floating-input" autocomplete="off"></asp:TextBox>

                                    <label>Phone Number</label>

                                  </div>
                                  <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server"
                                    ControlToValidate="txtMobileNo" ValidationGroup="val"
                                    SetFocusOnError="true" ErrorMessage="Enter your mobile no" ForeColor="Red"  style="font-size: 12px;"
                                    Display="Dynamic"></asp:RequiredFieldValidator></span>
                                <!-- <span class="error">Enter phone number</span> -->
                            </div>
                            <div class="form-group mb-4">
                                <div class="floating-label">
                                    <!-- <input class="floating-input" type="text" placeholder=" " >      -->
                                    <asp:TextBox ID="txtService" CssClass="floating-input  text-capitalize" runat="server" autocomplete="off"></asp:TextBox> 
 
                                    <!-- <select class="floating-select" onclick="this.setAttribute('value', this.value);" value="">
                                        <option value="Select"></option>
                                        <option>Creatives</option>
                                        <option>App Development</option>
                                        <option>Web Development</option>
                                        <option>Digital Marketing</option>
                                    </select> -->
                                    <label>Looking For</label>

                                   
                                  </div>
                                <!-- <span class="error">Select looking for</span> -->
                            </div>
                            <div class="form-group mb-4">
                                <div class="floating-label">      
                                    <!-- <textarea class="floating-input floating-textarea" placeholder=" "></textarea> -->
                                    <label>Message</label>
                                    <asp:TextBox ID="txtMessage" CssClass="form-control text-capitalize" TextMode="MultiLine" runat="server" autocomplete="off"></asp:TextBox> 

                                </div>
                            </div>
                            <div class="form-group">
                                <label class=" text-left text-dark" style="position: unset;">Please verify the captcha below </label>
                                <div class="col-lg-12 d-flex justify-content-between px-0">
                                    <div class="col-md-6 text-left mb-3 d-flex px-0">
                                        <asp:Label ID="lblQue1"  runat="server" style="color:Black;margin-right: 5px;"></asp:Label>
                                        <span id="enquiry_Label1" style="color:Black;margin-left: 5px;">+</span>
                                        &nbsp;&nbsp;<asp:Label ID="lblQue2" runat="server" style="color:Black;margin-right: 5px;"></asp:Label>
                                      </span>
                                      <asp:HiddenField ID="hdnAns" runat="server" /><span class="align-self-center" style="margin-right: 10px;">=</span>
                                      <asp:TextBox ID="txtAnswer" runat="server" style="width: 55px; text-align: center;border-bottom: 1px solid #ced4da !important; border-top: none;border-left: none; box-shadow: none !important; color: #000; height: auto; border-radius: 0px;
                                      border-right: none;padding: 0; margin-left: 5px; background: transparent;outline: none !important;" autocomplete="off"></asp:TextBox>
                                        <!-- <span class="captcha-border">
                                            <span id="lblQue1" style="color:Black;margin-right: 5px;">2</span>                                        
                                          <span id="enquiry_Label1" style="color:Black;margin-left: 5px;">+</span>
                                          &nbsp;&nbsp;<span id="lblQue2" style="color:Black;margin-right: 5px;">6</span>
                                        </span>
                                       <input type="hidden" name="hdnAns" id="hdnAns" value="5"> <span class="mt-auto">= </span>
                                <input name="txtAnswer" type="text" id="txtAnswer" autocomplete="off" class="form-control" style="width: 55px; box-shadow: none !important; border-radius:0px;text-align: center;border-bottom: 1px solid #757575; border-top: none;
                                                    border-left: none;
                                                    border-right: none;height: 35px;padding: 0; margin-left: 5px; background: transparent;"> -->
                                                   
                                                   
                                      </div>
                                     
                                 
                                    <div class="sub-btn">
                                        <asp:Button ID="btnSubmit" Text="Submit" CssClass="btn successPopup" runat="server" OnClick="btnSubmit_Click" OnClientClick=" if (validatePage()) { this.value='Please wait..';this.style.display='none';getElementById('bWait').style.display = ''; return true; } else { return false; } "  />
                                        <input type="button" class="btn successPopup" id="bWait"  value="Please wait ..." disabled="disabled" style="display:none" /> 
                                        <!-- <input type="button" class="btn successPopup" value="Submit"> -->
                                    </div>
                                </div>
                                <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="txtAnswer"
                                    ValidationGroup="val"
                                    ErrorMessage="Please enter verification answer" Display="Dynamic" SetFocusOnError="true"
                                    ForeColor="Red" style="font-size: 12px;"></asp:RequiredFieldValidator></span>
                                    <div id="fail" class="error" style="display:none;font-size: 12px; color: red;">Wrong Verification Answer</div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
          
        <div id="thankyou" class="overlay-popup-bg" runat="server" style="display:none">
            <div class="popup">
                <a class="close" id="closethankyou">&times;</a>
                <div class="content font-weight-bold my-4">
                    <h3>Thanks for enquiring!</h3>
                </div>
            </div>
        </div>
        
        <div id="disclaimerpopup" class="overlay-popup-bg">
            <div class="popup">
                <a class="close" id="closedisclaimer">×</a>
                <div class="content font-weight-bold my-2">
                    <h3 class="text-center" style="font-size: 20px;">Disclaimer</h3>
                    <span class="border-underline"></span>
                    <p class="disclaimer-cont">
                         We are committed to protecting your privacy. Any information gathered on this website enables the formation of your account and allows easy access and movement. We endeavour to comply with the laws of other countries but cannot and do not warrant always. We will do everything we reasonably can to protect your privacy rights on systems and the website controlled by us. However, we are not liable for any unauthorized or unlawful disclosures of your personal and confidential information made by third parties who are not subject to our control, for example, advertisers and websites that have links to our portal. To be noted that the information and privacy practices of our business partners, advertisers, sponsors, or other sites to which we provide hyperlinks, may be different from ours.

                    </p>
                </div>
            </div>
        </div>

        
        <!-- Footer -->
        <footer class="py-2">
           <div class="col-lg-12 mx-auto">
                <div class="row mx-0">
                    <div class="col-sm-3">
                        <p class="text-sm-left">© <script type="text/javascript">
                            var today = new Date()
                            var year = today.getFullYear()
                            document.write(year)
                        </script> Uniqcart</p>
                    </div>
                    <div class="col-sm-6 text-center">
                        <p>
                            <a href="about.html">About</a> &nbsp; | &nbsp;
                            <span class="disclaimer-popup">Privacy Policy & Disclaimer</span> &nbsp; | &nbsp;
                            <a href="contact.html">Contact</a>
                        </p>
                    </div>
                    <div class="col-sm-3">
                        <p class="text-sm-right "><a href="http://duffldigital.com/" target="_blank" style="letter-spacing: 1.5px;">Duffl Digital</a></p>
                    </div>
                </div>
           </div>
        </footer>
        <!-- End: Footer -->

        <div class="whatsappIcon">
            <a href="https://wa.me/919363043736" class="whatsapp whiteColor" target="_blank"> <img alt="image" src="images/whatsapp.svg" ></a>
        </div>
        
        <!-- JS FILES --> 
        <script src="js/jquery.min.js"></script> 
        <script src="js/popper.min.js"></script> 
        <script src="js/bootstrap.min.js"></script>
        <script src="js/aos.js"></script>
        <script src="js/jquery.lightbox.js"></script>
        <script type="text/javascript" src="js/swiper.min.js"></script>
        <!-- <script src="https://cdnjs.cloudflare.com/ajax/libs/OwlCarousel2/2.3.4/owl.carousel.min.js"></script> -->
        

        <script>  AOS.init(); </script>
        <script>
          var swiper = new Swiper('.client-logos', {
              slidesPerView: 3,
              slidesPerColumn: 4,
              spaceBetween: 35,
            //   slidesPerGroup: 1,
            //   effect: 'fade',
            //   loop: true,
            //   loopFillGroupWithBlank: true,
              pagination: {
                  el: '.swiper-pagination',
                  clickable: true,
              },
              autoplay: {
                  delay: 3000,
                  disableOnInteraction: true,
              },
          });
      </script>
        <script>
            function openNav() {
                document.getElementById("mySidenav").style.width = "250px";
                document.getElementById("navbar").style.display = "none";
                document.getElementById("navbar2").style.display = "block";
            }

            function closeNav() {
                document.getElementById("mySidenav").style.width = "0";
                document.getElementById("navbar").style.display = "block";
                document.getElementById("navbar2").style.display = "none";
            }
            $(function () {
			    $('#portfolio-light a').lightbox();
            });
        </script>
        <script>
          
            $(document).ready(function () {
                $(".disclaimer-popup").click(function () {
                    $("#disclaimerpopup").css("display", "block");
                });
                $("#closedisclaimer").click(function () {
                    $("#disclaimerpopup").css("display", "none");
                });
            });
            function validatePage() {
                 var flag = window.Page_ClientValidate('val');
                
                 if (flag) {
                      var userentered = $("#txtAnswer").val();
                      var answer = $("#hdnAns").val();
                     if (userentered != answer) {
                          $("#fail").css("display", "block");
                         flag = false;
                     }
                     else {
                          $("#fail").css("display", "none");
                         flag = true;
                     }
                 }
                 return flag;
             } 
            function validateNumber(event) {
                  
                  var key = window.event ? event.keyCode : event.which;
  
                  if (event.keyCode == 8 || event.keyCode == 46
      || event.keyCode == 37 || event.keyCode == 39) {
                      return true;
                  }
                  else if (key < 48 || key > 57) {
                      return false;
                  }
                  else return true;
          };
           function validateName(e) {
               var keyCode = e.keyCode || e.which;
              var emailReg = /^[a-zA-Z\s.]+$/;
              var isValid = emailReg.test(String.fromCharCode(keyCode));
              return isValid;
          }
        $(document).ready(function () {
            $('[id^=txtMobileNo]').keypress(validateNumber);
          $('[id^=txtAnswer]').keypress(validateNumber);
            $('[id^=txtName').keypress(validateName);

            
             $("#closethankyou").click(function () {
                 $("#thankyou").css("display", "none");
             });
         });
          // $(function() {
          // var owl = $(".owl-carousel");
          // owl.owlCarousel({
          //     items: 1,
          //     loop: true,
          //     nav: true,
          //     autoplay: true,
          //     autoplayTimeout: 3000,
          //     smartSpeed: 1500,
          //     animateOut: "fadeOut",
          //     animateIn: "fadeIn",
          //     responsiveClass:true,
          //     responsive:{
          //         0:{
          //             items:1,
          //         },
          //         600:{
          //             items:3,
          //         },
          //         1000:{
          //             items:1,
          //         }
          //     }
          // });
          // });
        </script>
        </form>
    </body>
    </html>