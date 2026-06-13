<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="default.aspx.cs" Inherits="IDFWebSite._default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml" class="no-js" lang="en-US">
<head runat="server"> 
    <meta charset="utf-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />
    <link rel="shortcut icon" href="Themes/Images/FavIcon.png" />

	<link id="wd_header_google_fonts_css" media="all" type="text/css" href="http://fonts.googleapis.com/css?family=Roboto+Slab" rel="stylesheet"/>
	<link href='https://fonts.googleapis.com/css?family=Arimo:400,400italic,700,700italic' rel='stylesheet' type='text/css'/>
	<link id="tp_open_sans_css" media="all" type="text/css" href="http://fonts.googleapis.com/css?family=Open+Sans%3A300%2C400%2C600%2C700%2C800&ver=4.3.1" rel="stylesheet"/>

    <meta http-equiv="X-UA-Compatible" content="IE=Edge"/>
    <style>
        .edgeLoad-EDGE-119381469 { visibility:hidden; }
    </style>
	<title>IDF &#8211; International Drilling Fluids</title>

    <link rel='dns-prefetch' href='//maps.googleapis.com' />
    <link rel='dns-prefetch' href='//s.w.org' />
    <link rel="alternate" type="application/rss+xml" title="International Drilling Fluids &raquo; Feed" href="@feed=rss2" />
    <link rel="alternate" type="application/rss+xml" title="International Drilling Fluids &raquo; Comments Feed" href="@feed=comments-rss2" />

		<style type="text/css">
img.wp-smiley,
img.emoji {
	display: inline !important;
	border: none !important;
	box-shadow: none !important;
	height: 1em !important;
	width: 1em !important;
	margin: 0 .07em !important;
	vertical-align: -0.1em !important;
	background: none !important;
	padding: 0 !important;
}

.ServiceDetail{
    /*list-style:circle outside url('Images/BuletPoint.png');
    text-align:left;
    padding-left:0px;
    padding-right:0px;
    margin-left:15%;*/

    list-style:circle outside url('Images/BuletPoint.png');
    vertical-align: middle;
    text-align: left;
    padding-left: 26px;
    padding-right: 0px;
    margin-left: 15%;
    height: 54px;
    padding-top: 0px;
}

ul.no_bullet {
list-style-type: none;
padding: 0;
margin: 0;
}
li.IDFBullet {
background: url('Images/BuletPoint.png') no-repeat left top;
padding-left: 20px;
padding-top: 0px;
margin-left: 7%;
text-align: left;
padding-right:7%;
}
</style>
<link rel='stylesheet' id='dashicons_css'  href='css/dashicons.min.css' type='text/css' media='all' />
<link rel='stylesheet' id='wp_jquery_ui_dialog_css'  href='css/jquery-ui-dialog.min.css' type='text/css' media='all' />
<link rel='stylesheet' id='contact_form_7_css'  href='css/styles.css' type='text/css' media='all' />
<link rel='stylesheet' id='rs_plugin_settings_css'  href='css/settings.css' type='text/css' media='all' />

<style id='rs_plugin_settings_inline_css' type='text/css'>
    .tp-caption a
        {color:#ff7302;
         text-shadow:none;
         -webkit-transition:all 0.2s ease-out;
         -moz-transition:all 0.2s ease-out;
         -o-transition:all 0.2s ease-out;
         /*-ms-transition:all 0.2s ease-out*/}
    .tp-caption a:hover
        {color:#ffa902}
</style>

<link rel='stylesheet' id='woocommerce_layout_css'  href='css/woocommerce-layout.css' type='text/css' media='all' />
<link rel='stylesheet' id='woocommerce_smallscreen_css'  href='css/woocommerce-smallscreen.css' type='text/css' media='only screen and (max-width: 768px)' />
<link rel='stylesheet' id='woocommerce_general_css'  href='css/woocommerce.2.4.8.css' type='text/css' media='all' />
<link rel='stylesheet' id='Owl_carousel_css'  href='css/owl.carousel.css' type='text/css' media='all' />
<link rel='stylesheet' id='Owl_carousel_theme_css'  href='css/owl.theme.css' type='text/css' media='all' />
<link rel='stylesheet' id='Owl_carousel_animation_css'  href='css/animate.css' type='text/css' media='all' />
<link rel='stylesheet' id='swiper_css'  href='css/swiper.min.css' type='text/css' media='all' />
<link rel='stylesheet' id='font_awesome_css'  href='css/font-awesome.min.css' type='text/css' media='all' />
<link rel='stylesheet' id='idf_style_css'  href='css/app.css' type='text/css' media='all' />
<link rel='stylesheet' id='woocommerce_css'  href='css/woocommerce.4.9.7.css' type='text/css' media='all' />
<link rel='stylesheet' id='custom_style_css'  href='css/style.css' type='text/css' media='all' />
<link rel='stylesheet' id='menu_css' href="css/menu.css" type='text/css' media='all' />
<link rel='stylesheet' id='menu_creative_css' href="css/menu-creative.css" type='text/css' media='all' />
<link rel='stylesheet' id='blogs_css' href="css/blogs.css" type='text/css' media='all' />

<style id='custom_style_inline_css' type='text/css'>

			.single-post .wd-title-bar {
				background:url(Themes/Images/titlebar-bg.jpg) no-repeat #6DD676;
				background-size:cover;
			}
		body ,body p {
    	font-family :'Open Sans';
    	/*font-weight :;*/
    }h1, h2, h3, h4, h5, h6, .menu-list a {
    	font-family :'Montserrat';
    	font-weight :400;
    }.top-bar-section ul li > a {
				font-family : 'Montserrat';
			}.top-bar-section ul li > a {
				font-weight : 400;
			}.top-bar-section ul li > a {
				text-transform : uppercase;
			}h1, h2, h3, h4, h5, h6, .menu-list a {
				text-transform : none;
			}body ,body p {
				text-transform : none;
			}
					/*.primary-color,#filters li:hover,#filters li:first-child, #filters li:focus, #filters li:active,
					.wd-section-blog-services.style-3 .wd-blog-post h4:after,
					.box-icon img, .box-icon i,
					button:hover, button:focus, .button:hover, .button:focus,
					button, .button,
					.wd-latest-news .wd-image-date span strong,
					.wd-section-blog.style2 h4:after,
					.pricing-table.featured .title,
					.accordion .accordion-navigation > a, .accordion dd > a,
					.searchform #searchsubmit,.wd-pagination span,.blog-page .quote-format blockquote,
					.woocommerce .widget_price_filter .ui-slider .ui-slider-range,
					.woocommerce-page .widget_price_filter .ui-slider .ui-slider-range,
					.products .product .button,
					.woocommerce #content input.button.alt, .woocommerce #respond input#submit.alt, .woocommerce a.button.alt,
					.woocommerce button.button.alt, .woocommerce input.button.alt, .woocommerce-page #content input.button.alt,
					.woocommerce-page #respond input#submit.alt, .woocommerce-page a.button.alt,
					.woocommerce-page button.button.alt, .woocommerce-page input.button.alt,
					.woocommerce #content input.button:hover, .woocommerce #respond input#submit:hover, 
					.woocommerce a.button:hover, .woocommerce button.button:hover, 
					.woocommerce input.button:hover, .woocommerce-page #content input.button:hover, 
					.woocommerce-page #respond input#submit:hover, .woocommerce-page a.button:hover,
					.woocommerce-page button.button:hover, .woocommerce-page input.button:hover,
					.woocommerce span.onsale, .woocommerce-page span.onsale,
					.woocommerce-page button.button, .widget_product_search #searchsubmit, .widget_product_search #searchsubmit:hover,
					.woocommerce #respond input#submit, .woocommerce a.button, .woocommerce button.button, .woocommerce input.button
					{
						background:rgba(255,210,0,1);
					}*/
	
                    .Service1 h4:after, Service1-element::after{
                        background:rgba(93,190,186,1);
                    }
                    .Service2 h4:after, Service2-element::after{
                        background:rgba(229,40,14,1);
                    }
                    .Service3 h4:after, Service3-element::after{
                        background:rgba(197,198,198,1);
                    }
                    .Service4 h4:after, Service4-element::after{
                        background:rgba(147,195,76,1);
                    }
	.wd-section-blog-services.style-3 .wd-blog-post .shape {
		stroke: rgba(255,210,0,1)
	}
	
			
			.blog-page .read-more-link,
			#wp-calendar a,.wd-testimonail blockquote cite,
			.list-icon li:before
			{
				color:rgba(255,210,0,1);
			}
	
	
		.hvr-underline-from-center:before,
		.hvr-outline-in:before
			{
				border-color:rgba(72,73,57,1);
			}
	.page-id-4 .wd-title-bar,
.page-id-883 .wd-title-bar,
.page-id-821 .wd-title-bar {
 display:none;
}

.wd-benefits .box-description h3,
.wd-benefits .box-description p,
.wd-text-icon-rtl .box-description h3,
.wd-text-icon-rtl .box-description p {
    color: #fff;
    text-transform: none;
}

.wd-footer, .wd-copyright {
    /*background: rgb(44, 44, 44) url(Themes/Images/bg4-3.jpg) no-repeat ;*/
    background: rgb(44, 44, 44);
    background-size: cover;
    background-position: bottom;
}
.wd-section-contact .wd-form .form-content,
.wd-section-contact .wd-form {
    background: #6AA70A;
}
.page-id-1061 .wd-menu3-header, .page-id-1061 .wd-footer {
display : none;
}
.page-id-1061 .vc_single_image-img {
    box-shadow: 0 0 30px 0 rgba(0, 0, 0, 0.2);
    transition: all 0.5s ease 0s;
}
.page-id-1061 .vc_single_image-img:hover {
    box-shadow: 0 0 40px 0 rgba(0, 0, 0, 0.3);
    transform: scale(1.02);
}
.moved-bulb {
position : relative;
z-index : 100;
}
/*_______________menu creative______________*/

    @media only screen and (min-width: 900px) {
        .creative-layout .creative.top-bar-section ul li.has-dropdown .dropdown li a {
            padding: 5px 20px;
            border-bottom: 1px solid #f3f3f3;
            font-size: 15px;
            font-weight: 500;
            text-transform: capitalize;
            position: relative;
        }

        .top-bar-section .dropdown li:not(.has-form):not(.active)>a:not(.button) {
           border: none;
        }

        .creative-layout .creative.top-bar-section ul li.has-dropdown.wd_mega-menu>.sub-menu.dropdown {
        background-size: contain;
        box-shadow: 0 0 15px 0 rgba(174,169,169,0.2);
        }

    }

/*_______________ IDF ____________*/
.wd-section-blog-services .wd-blog-post {
    border: none;
}
.wd-section-blog-services.style-3 .wd-blog-post div {
    width: 200px;
    height: 200px;
}
</style>
<link rel='stylesheet' id='js_composer_front_css'  href='css/js_composer.min.css' type='text/css' media='all' />
<script type='text/javascript' src='js/jquery1.12.4.js'></script>
<script type='text/javascript' src='js/jquery-migrate.min.1.4.1.js'></script>
<script type='text/javascript' src='js/jquery.themepunch.tools.min.5.1.5.js'></script>
<script type='text/javascript' src='js/jquery.themepunch.revolution.min.5.1.5.js'></script>
<script type='text/javascript'>
</script>
<script type='text/javascript' src='js/add-to-cart.min.js?ver=2.4.8'></script>
<script type='text/javascript' src='js/woocommerce-add-to-cart.4.11.2.1.js'></script>
<script type='text/javascript' src='js/plugins.4.9.7.js'></script>
<script type='text/javascript' src='js/script-shortcodes.4.9.7.js'></script>
<script type='text/javascript' src='js/scripts.4.9.7.js'></script>

<style type="text/css">
    .recentcomments a{display:inline !important;padding:0 !important;margin:0 !important;}
</style>

<meta name="generator" content="Powered by Visual Composer - drag and drop page builder for WordPress."/>
    <!--[if lte IE 9]>
        <link rel="stylesheet" type="text/css" href="css/vc_lte_ie9.min.css" media="screen">
    <![endif]-->
    <!--[if IE  8]>
        <link rel="stylesheet" type="text/css" href="css/vc-ie8.min.css" media="screen">
    <![endif]-->
<meta name="generator" content="Powered by Slider Revolution 5.1.5 - responsive, Mobile-Friendly Slider Plugin for WordPress with comfortable drag and drop interface." />
<link rel="icon" href="Themes/Images/FavIcon.png" sizes="32x32" />
<link rel="icon" href="Themes/Images/FavIcon.png" sizes="192x192" />
<link rel="apple-touch-icon-precomposed" href="Themes/Images/FavIcon.png" />
<meta name="msapplication-TileImage" content="Themes/Images/FavIcon.png" />
    <style type="text/css" data-type="vc_shortcodes-custom-css">
        .vc_custom_1462132343353
            {padding-bottom: 0px !important;}
        .vc_custom_1467215196765
            {border-top-width: 0px !important;
            border-bottom-width: 0px !important;
            background-image: url(Themes/Images/bg-1.jpg) !important;
            background-position: center !important;
            background-repeat: no-repeat !important;
            background-size: cover !important;
            border-top-style: solid !important;
            border-bottom-style: solid !important;}
        .vc_custom_1463501233785
            {padding-top: 100px !important;
             padding-bottom: 100px !important;}
        .vc_custom_1468841364068
            {padding-top: 100px !important;
             padding-bottom: 100px !important;
             background-color: #f8f9f9 !important;
             background-position: 0 0;
             background-repeat: no-repeat !important;}
        .vc_custom_1464105694792
            {background-color: #93c34c !important;
             font-style:oblique;
             font-weight:400;
             font-stretch:wider;
        }
        .vc_custom_1451928480699
            {padding-top: 100px !important;
             padding-bottom: 70px !important;}
        .vc_custom_1468961382681
            {padding-top: 50px !important;
             padding-right: 0px !important;
             padding-bottom: 50px !important;
             padding-left: 0px !important;
             background-color: #f8f9f9 !important;
             background-position: center !important;
             background-repeat: no-repeat !important;
             background-size: cover !important;}
        .vc_custom_1468855171122
            {margin-top: -80px !important;}
        .vc_custom_1468854835303
            {margin-top: -80px !important;}
        .vc_custom_1468854850054
            {margin-top: -80px !important;}
        .vc_custom_1468854850038
            {margin-top: -80px !important;}
        .vc_custom_1467215521115
            {padding-top: 70px !important;}
        .vc_custom_1451926431099
            {padding-top: 40px !important;}
        .wpb_animate_when_almost_visible { opacity: 1; }
    </style>
</head>


<body class="home page-template-default page page-id-883 wpb-js-composer js-comp-ver-4.11.2.1 vc_responsive">
<!--.l-header region -->

<header class='l-header creative-layout'>
	<div class="top-bar-container contain-to-grid sticky ">
		<nav class="top-bar" data-topbar="">
			<ul class="title-area">
				<li class="name">
					<h1>
						<a title="International Drilling Fluids" rel="home" href="http://www.idfluids.com" style="padding-top: 10px;">
						<img class="logo" alt="logo" src="Themes/Images/logo19.png"/>
						<img class="logo-sticky" alt="logo" src="Themes/Images/logo25.png"/>
						</a>
					</h1>
				</li>
				<li class="toggle-topbar menu-icon">
					<a href="#"><span>Menu</span></a>
				</li>
			</ul>
			<section class="creative top-bar-section right">
				<div class="menu-home-menu-container"><ul id="menu-home-menu" class="menu">
			    <li id="menu-item-902" class=" color-2">
			        <a href="http://www.idfluids.com/" class="has-icon" >Home</a>
                </li>
    			<li id="menu-item-656" class="color-3">
        			<a href="#" class="has-icon" >Overview</a>
                </li>
    			<li id="menu-item-721" class="has-dropdown not-click wd_mega-menu color-4">
        			<a href="#" class="has-icon" >Services</a>
            		<ul class="sub-menu dropdown ">
            			<li id="menu-item-806" class="has-dropdown not-click  color-4">
<%--            			<a href="#" class="has-icon" >Engineering</a>--%>
                		<ul class="sub-menu dropdown ">
                			<li id="menu-item-745" class=" color-4">
                			<a href="#http://www.idfluids.com/?page_id=741" class="has-icon" >Engineering & Programming</a>
                            </li>
                			<li id="menu-item-746" class=" color-4">
                			<a href="#http://www.idfluids.com/?page_id=737" class="has-icon" >Drill-in-Fluids & Reservoir Fluids</a>
                            </li>
                			<li id="menu-item-747" class=" color-4">
                			<a href="#http://www.idfluids.com/?page_id=731" class="has-icon" >Packer Fluids Design</a>
                            </li>
                			<li id="menu-item-748" class=" color-4">
                			<a href="#http://www.idfluids.com/?page_id=731" class="has-icon" >Performance Monitoring</a>
                            </li>
                        </ul>
                        </li>
            			<li id="menu-item-807" class="has-dropdown not-click  color-4">
<%--            			<a href="#" class="has-icon" >Solutions</a>--%>
                		<ul class="sub-menu dropdown ">
                			<li id="menu-item-803" class=" color-4">
                			<a href="#http://www.idfluids.com/?page_id=792" class="has-icon" >Solids Control</a>
                            </li>
                			<li id="menu-item-804" class=" color-4">
                			<a href="#http://www.idfluids.com/?page_id=788" class="has-icon" >Waste Management</a>
                            </li>
                			<li id="menu-item-805" class=" color-4">
                			<a href="#http://www.idfluids.com/?page_id=780" class="has-icon" >Environmental Solutions</a>
                            </li>
                			<li id="menu-item-806" class=" color-4">
                			<a href="#http://www.idfluids.com/?page_id=780" class="has-icon" >&nbsp;</a>
                            </li>
                        </ul>
                        </li>
            			<li id="menu-item-808" class="has-dropdown not-click  color-4">
<%--            			<a href="#" class="has-icon" >Training</a>--%>
                		<ul class="sub-menu dropdown ">
                			<li id="menu-item-807" class=" color-4">
                			<a href="http://www.idfluids.com/?portfolio=consectetur-adipiscing-8" class="has-icon" >Mud School</a>
                            </li>
                			<li id="menu-item-808" class=" color-4">
                			<a href="http://www.idfluids.com/?portfolio=consectetur-adipiscing-8" class="has-icon" >&nbsp;</a>
                            </li>
                			<li id="menu-item-809" class=" color-4">
                			<a href="http://www.idfluids.com/?portfolio=consectetur-adipiscing-8" class="has-icon" >&nbsp;</a>
                            </li>
                			<li id="menu-item-810" class=" color-4">
                			<a href="http://www.idfluids.com/?portfolio=consectetur-adipiscing-8" class="has-icon" >&nbsp;</a>
                            </li>
                        </ul>
                        </li>
                    </ul>
                </li>
    			<li id="menu-item-720" class="has-dropdown not-click  color-5">
    			<a href="#" class="has-icon" >Products</a>
        		<ul class="sub-menu dropdown ">
        			<li id="menu-item-12" class=" color-5">
        			<a href="#http://www.idfluids.com/?page_id=10" class="has-icon" >Drilling Fluids Products</a>
                    </li>
        			<li id="menu-item-718" class=" color-5">
        			<a href="#http://www.idfluids.com/?page_id=713" class="has-icon" >Lost Circulation</a>
                    </li>
                </ul>
                </li>
    			<li id="menu-item-711" class="has-dropdown not-click  color-6">
    			<a href="#" class="has-icon" >R&D</a>
        		<ul class="sub-menu dropdown ">
    			    <li id="menu-item-675" class=" color-6">
    			    <a href="#http://www.idfluids.com/?page_id=672" class="has-icon" >Research & Development</a>
                    </li>
        			<li id="menu-item-671" class=" color-6">
        			<a href="#http://www.idfluids.com/?page_id=667" class="has-icon" >Hi-Tech Products</a>
                    </li>
        			<li id="menu-item-665" class=" color-6">
        			<a href="#http://www.idfluids.com/?page_id=658" class="has-icon" >Published Patents & Papers</a>
                    </li>
                </ul>
                </li>
    			<li id="menu-item-13" class=" color-7">
    			<a href="#http://www.idfluids.com/?page_id=8" class="has-icon" >QHSE</a>
                </li>
    			<li id="menu-item-14" class=" color-7">
    			<a href="#http://www.idfluids.com/?page_id=8" class="has-icon" >Contact</a>
                </li>
                </ul>
			</div>			
	    </section>
	</nav>
</div>
</header>

      <!-- content  -->

	<main class="l-main">
		<div class="main row">	
  			<article>
  				<div class="body field">
  					<div data-vc-full-width="true" data-vc-full-width-init="false" data-vc-stretch-content="true" class="vc_row wpb_row vc_row-fluid" style="color:white;}" >
                          <div class="wpb_column vc_column_container vc_col-sm-12" data-equalizer-watch>
                              <div class="wpb_wrapper">
                                  <div class="wpb_revslider_element wpb_content_element">
                                      <link href="http://fonts.googleapis.com/css?family=Roboto+Slab:400,700" rel="stylesheet" property="stylesheet" type="text/css" media="all" />
                                      <link href="http://fonts.googleapis.com/css?family=Roboto:900,700" rel="stylesheet" property="stylesheet" type="text/css" media="all" />
                                      <link href="http://fonts.googleapis.com/css?family=Montserrat:700,400,900" rel="stylesheet" property="stylesheet" type="text/css" media="all" />
                                      <link href="http://fonts.googleapis.com/css?family=Roboto:900,700" rel="stylesheet" property="stylesheet" type="text/css" media="all" />
                                    <div id="rev_slider_3_1_wrapper" class="rev_slider_wrapper fullwidthbanner-container" style="margin:0px auto;background-color:transparent;padding:0px;margin-top:0px;margin-bottom:0px;">
                                    <!-- START REVOLUTION SLIDER 5.1.5 fullwidth mode -->
                                    	<div id="rev_slider_3_1" class="rev_slider fullwidthabanner" style="display:none;" data-version="5.1.5">
                                            <ul>	<!-- SLIDE  -->
	                                        <li data-index="rs-13" data-transition="parallaxvertical" data-slotamount="default" data-hideafterloop="0"  data-easein="default" 
                                                data-easeout="default" data-masterspeed="default"  data-thumb="Images/home-one-slider/oil-100x50.jpg"  
                                                data-rotate="0"  data-fstransition="fade" data-fsmasterspeed="1500" data-fsslotamount="7" data-saveperformance="off"  
                                                data-title="Drilling Fluids Message1" data-param1="" data-param2="" data-param3="" data-param4="" data-param5="" data-param6="" data-param7="" 
                                                data-param8="" data-param9="" data-param10="" data-description="Providing innovative drilling and completion fluids solutions">
                                        		<!-- MAIN IMAGE -->
		                                        <img src="images/dummy.png"  alt=""  data-lazyload="Images/oil.jpg" 
                                                    data-bgposition="center center" data-bgfit="cover" data-bgrepeat="no-repeat" data-bgparallax="10" class="rev-slidebg" data-no-retina/>
		                                        <!-- LAYERS -->
		                                        <!-- LAYER NR. 1 -->
		                                        <div class="tp-caption tp-shape tp-shapewrapper   tp-resizeme" id="slide-13-layer-3" data-x="['center','center','center','center']" data-hoffset="['0','0','0','0']" 
			                                        data-y="['middle','middle','middle','middle']" data-voffset="['0','0','0','0']" data-width="full" data-height="full"
			                                        data-whitespace="normal" data-transform_idle="o:1;" data-transform_in="opacity:0;s:1500;e:Power3.easeInOut;" 
			                                        data-transform_out="opacity:0;s:1000;e:Power3.easeInOut;s:1000;e:Power3.easeInOut;" data-start="1000" 
			                                        data-basealign="slide" data-responsive_offset="on" data-end="9000" style="z-index: 5;
                                                    background-color:rgba(0, 0, 0, 0.35);border-color:rgba(0, 0, 0, 1.00);"> 
                                        		</div>
                                        		<!-- LAYER NR. 2 -->
		                                        <div class="tp-caption Newspaper-Title   tp-resizeme" id="slide-13-layer-1" data-x="['left','left','left','left']" data-hoffset="['50','50','50','30']" 
			                                        data-y="['top','top','top','top']" data-voffset="['239','135','105','130']" data-fontsize="['50','50','50','30']"
			                                        data-lineheight="['55','55','55','35']"	data-fontweight="['700','400','400','400']"	data-width="['600','600','600','420']"
			                                        data-height="none" data-whitespace="normal" data-transform_idle="o:1;" data-transform_in="y:[-100%];z:0;rX:0deg;rY:0;rZ:0;sX:1;sY:1;skX:0;skY:0;s:1500;e:Power3.easeInOut;" 
                                        			data-transform_out="auto:auto;s:1000;e:Power3.easeInOut;" data-mask_in="x:0px;y:0px;s:inherit;e:inherit;" data-mask_out="x:0;y:0;s:inherit;e:inherit;" 
			                                        data-start="1000" data-splitin="none" data-splitout="none" data-responsive_offset="on" data-end="9000" style="z-index: 6; min-width: 600px; max-width: 600px; white-space: normal; font-weight: 700;font-family:Montserrat;">
                                                    Providing innovative drilling and completion fluids solutions 
		                                        </div>
                                        		<!-- LAYER NR. 3 -->
		                                        <%--<div class="tp-caption Newspaper-Subtitle   tp-resizeme" id="slide-13-layer-2" data-x="['left','left','left','left']" data-hoffset="['50','50','50','30']" 
			                                        data-y="['top','top','top','top']" data-voffset="['210','110','80','100']" data-fontweight="['400','900','900','900']"
			                                        data-color="['rgba(255, 210, 0, 1.00)','rgba(168, 216, 238, 1.00)','rgba(168, 216, 238, 1.00)','rgba(168, 216, 238, 1.00)']"
			                                        data-width="none" data-height="none" data-whitespace="nowrap" data-transform_idle="o:1;" data-transform_in="y:[-100%];z:0;rX:0deg;rY:0;rZ:0;sX:1;sY:1;skX:0;skY:0;s:1500;e:Power3.easeInOut;" 
			                                        data-transform_out="auto:auto;s:1000;e:Power3.easeInOut;" data-mask_in="x:0px;y:0px;s:inherit;e:inherit;" data-mask_out="x:0;y:0;s:inherit;e:inherit;" data-start="1000" 
			                                        data-splitin="none" data-splitout="none" data-responsive_offset="on" data-end="9000" 
                                                    style="z-index: 7; white-space: nowrap; font-weight: 400; color: rgba(255, 210, 0, 1.00);font-family:Montserrat;">
                                                    DRILLING OPTIMIZATION 
		                                            </div>--%>
                                            		<!-- LAYER NR. 4 -->
		                                            <%--<div class="tp-caption Newspaper-Button rev-btn" id="slide-13-layer-5" data-x="['left','left','left','left']" data-hoffset="['55','51','52','32']" 
			                                            data-y="['top','top','top','top']" data-voffset="['490','374','356','256']" data-width="none" data-height="none" data-whitespace="nowrap"
			                                            data-transform_idle="o:1;" data-transform_hover="o:1;rX:0;rY:0;rZ:0;z:0;s:300;e:Power1.easeInOut;" data-style_hover="c:rgba(51, 51, 51, 1.00);bg:rgba(255, 255, 255, 0.80);"
 			                                            data-transform_in="y:[-100%];z:0;rX:0deg;rY:0;rZ:0;sX:1;sY:1;skX:0;skY:0;s:1500;e:Power3.easeInOut;" data-transform_out="auto:auto;s:1000;e:Power3.easeInOut;" 
			                                            data-mask_in="x:0px;y:0px;" data-mask_out="x:0;y:0;s:inherit;e:inherit;" data-start="1000" data-splitin="none" data-splitout="none" data-responsive_offset="on" 
			                                            data-responsive="off" data-end="9000" style="z-index: 8; white-space: nowrap;font-family:Montserrat;background-color:rgba(255, 210, 0, 0.80);border-radius:4px 4px 4px 4px;outline:none;box-shadow:none;box-sizing:border-box;-moz-box-sizing:border-box;-webkit-box-sizing:border-box;cursor:pointer;">
                                                    READ MORE 
		                                            </div>--%>
                                            		<!-- LAYER NR. 5 -->
		                                            <%--<div class="tp-caption Newspaper-Button rev-btn " id="slide-13-layer-6" data-x="['left','left','left','left']" data-hoffset="['240','50','50','30']" 
			                                            data-y="['top','top','top','top']" data-voffset="['490','432','411','315']" data-width="['186','none','none','none']" data-height="['44','none','none','none']"
			                                            data-whitespace="['normal','nowrap','nowrap','nowrap']" data-transform_idle="o:1;" data-transform_hover="o:1;rX:0;rY:0;rZ:0;z:0;s:300;e:Power1.easeInOut;"
				                                        data-style_hover="c:rgba(255, 255, 255, 1.00);bc:rgba(255, 255, 255, 0.90);" data-transform_in="y:[-100%];z:0;rX:0deg;rY:0;rZ:0;sX:1;sY:1;skX:0;skY:0;s:1500;e:Power3.easeInOut;" 
			                                            data-transform_out="auto:auto;s:1000;e:Power3.easeInOut;" data-mask_in="x:0px;y:0px;" data-mask_out="x:0;y:0;s:inherit;e:inherit;" data-start="1000" 
			                                            data-splitin="none" data-splitout="none" data-responsive_offset="on" data-responsive="off" data-end="9000" style="z-index: 9; min-width: 186px; max-width: 186px; max-width: 44px; max-width: 44px; white-space: 
                                                        normal;font-family:Montserrat;border-width:3px;border-radius:4px 4px 4px 4px;outline:none;box-shadow:none;box-sizing:border-box;-moz-box-sizing:border-box;-webkit-box-sizing:border-box;cursor:pointer;">
                                                        READ MORE 
                                            		</div>--%>
                                            	</li>
                                    	    <!-- SLIDE  -->
	                                        <li data-index="rs-14" data-transition="parallaxvertical" data-slotamount="default" data-hideafterloop="0"  data-easein="default" data-easeout="default" data-masterspeed="default"  data-thumb="Images/glass-building2-100x50.jpg"  data-rotate="0"  data-saveperformance="off"  
                                                data-title="Drilling Fluids Message2" data-param1="" data-param2="" data-param3="" data-param4="" data-param5="" data-param6="" data-param7="" data-param8="" data-param9="" data-param10="" 
                                                data-description="Enhancing Well Production">
                                    		<!-- MAIN IMAGE -->
		                                    <img src="images/dummy.png"  alt=""  data-lazyload="Images/glass-building2.jpg" data-bgposition="center center" data-bgfit="cover" data-bgrepeat="no-repeat" data-bgparallax="10" class="rev-slidebg" data-no-retina/>
                                    		<!-- LAYERS -->
                                    		<!-- LAYER NR. 1 -->
		                                        <div class="tp-caption tp-shape tp-shapewrapper   tp-resizeme" id="slide-14-layer-3" data-x="['center','center','center','center']" data-hoffset="['0','0','0','0']" 
			                                        data-y="['middle','middle','middle','middle']" data-voffset="['0','0','0','0']" data-width="full" data-height="full" data-whitespace="normal"
			                                        data-transform_idle="o:1;" data-transform_in="opacity:0;s:1500;e:Power3.easeInOut;" data-transform_out="opacity:0;s:1000;e:Power3.easeInOut;s:1000;e:Power3.easeInOut;" 
			                                        data-start="1000" data-basealign="slide" data-responsive_offset="on" style="z-index: 5;background-color:rgba(0, 0, 0, 0.35);border-color:rgba(0, 0, 0, 1.00);"> 
                                        		</div>
                                    		<!-- LAYER NR. 2 -->
		                                    <div class="tp-caption Newspaper-Title   tp-resizeme" id="slide-14-layer-1" data-x="['left','left','left','left']" data-hoffset="['50','50','50','30']" 
			                                    data-y="['top','top','top','top']" data-voffset="['366','135','105','130']" data-fontsize="['50','50','50','30']" data-lineheight="['55','55','55','35']"
			                                    data-fontweight="['700','400','400','400']" data-width="['600','600','600','420']" data-height="none" data-whitespace="normal" data-transform_idle="o:1;"
 			                                    data-transform_in="y:[-100%];z:0;rX:0deg;rY:0;rZ:0;sX:1;sY:1;skX:0;skY:0;s:1500;e:Power3.easeInOut;" data-transform_out="auto:auto;s:1000;e:Power3.easeInOut;" 
			                                    data-mask_in="x:0px;y:0px;" data-mask_out="x:0;y:0;s:inherit;e:inherit;" data-start="1000" data-splitin="none" data-splitout="none" data-responsive_offset="on" 
			                                    style="z-index: 6; min-width: 600px; max-width: 600px; white-space: normal; font-weight: 700; color: rgba(255, 255, 255, 1.00);font-family:Montserrat;">
                                                Enhancing well production 
		                                        </div>
                                    		<!-- LAYER NR. 3 -->
<%--		                                    <div class="tp-caption Newspaper-Subtitle   tp-resizeme" id="slide-14-layer-2" data-x="['left','left','left','left']" data-hoffset="['50','50','50','30']" 
			                                    data-y="['top','top','top','top']" data-voffset="['340','110','80','100']" data-color="['rgba(255, 210, 0, 1.00)','rgba(168, 216, 238, 1.00)','rgba(168, 216, 238, 1.00)','rgba(168, 216, 238, 1.00)']"
			                                    data-width="none" data-height="none" data-whitespace="nowrap" data-transform_idle="o:1;" data-transform_in="y:[-100%];z:0;rX:0deg;rY:0;rZ:0;sX:1;sY:1;skX:0;skY:0;s:1500;e:Power3.easeInOut;" 
			                                    data-transform_out="auto:auto;s:1000;e:Power3.easeInOut;" data-mask_in="x:0px;y:0px;" data-mask_out="x:0;y:0;s:inherit;e:inherit;" data-start="1000" 
			                                    data-splitin="none" data-splitout="none" data-responsive_offset="on" style="z-index: 7; white-space: nowrap; color: rgba(255, 210, 0, 1.00);">
                                                THE REAL DEAL --%>
		                                    </div>
                                    		<!-- LAYER NR. 4 -->
<%--		                                    <div class="tp-caption Newspaper-Button rev-btn" id="slide-14-layer-5" data-x="['left','left','left','left']" data-hoffset="['53','53','53','30']" 
			                                    data-y="['top','top','top','top']" data-voffset="['561','331','301','245']" data-width="none" data-height="none" data-whitespace="nowrap" data-transform_idle="o:1;"
				                                data-transform_hover="o:1;rX:0;rY:0;rZ:0;z:0;s:300;e:Power1.easeInOut;" data-style_hover="c:rgba(0, 0, 0, 1.00);bg:rgba(255, 255, 255, 1.00);bc:rgba(255, 255, 255, 1.00);"
 			                                    data-transform_in="y:[-100%];z:0;rX:0deg;rY:0;rZ:0;sX:1;sY:1;skX:0;skY:0;s:1500;e:Power3.easeInOut;" data-transform_out="auto:auto;s:1000;e:Power3.easeInOut;" 
			                                    data-mask_in="x:0px;y:0px;" data-mask_out="x:0;y:0;s:inherit;e:inherit;" data-start="1000" data-splitin="none" data-splitout="none" data-responsive_offset="on" data-responsive="off"
                                    			style="z-index: 8; white-space: nowrap;background-color:rgba(255, 210, 0, 0.80);outline:none;box-shadow:none;box-sizing:border-box;-moz-box-sizing:border-box;-webkit-box-sizing:border-box;cursor:pointer;">
                                                READ MORE 
                                    		</div>--%>
	                                    </li>
                                    </ul>
                                <div class="tp-static-layers">
                                </div>
                                <div class="tp-bannertimer tp-bottom" style="visibility: hidden !important;"></div>	</div>
                                
    <script>
        var htmlDiv = document.getElementById("rs_plugin_settings_inline_css");
        var htmlDivCss = ".tp-caption.Newspaper-Button,.Newspaper-Button{color:rgba(255,255,255,1.00);font-size:13px;line-height:17px;font-weight:700;font-style:normal;font-family:Roboto;padding:12px 35px 12px 35px;text-decoration:none;background-color:rgba(255,255,255,0);border-color:rgba(255,255,255,0.25);border-style:solid;border-width:1px;border-radius:0px 0px 0px 0px;letter-spacing:2px;text-align:left}.tp-caption.Newspaper-Button:hover,.Newspaper-Button:hover{color:rgba(0,0,0,1.00);text-decoration:none;background-color:rgba(255,255,255,1.00);border-color:rgba(255,255,255,1.00);border-style:solid;border-width:1px;border-radius:0px 0px 0px 0px;cursor:pointer}.tp-caption.Newspaper-Subtitle,.Newspaper-Subtitle{color:rgba(168,216,238,1.00);font-size:15px;line-height:20px;font-weight:900;font-style:normal;font-family:Roboto;padding:0 0 0 0px;text-decoration:none;background-color:transparent;border-color:transparent;border-style:none;border-width:0px;border-radius:0 0 0 0px;text-align:left}.tp-caption.Newspaper-Title,.Newspaper-Title{color:rgba(255,255,255,1.00);font-size:50px;line-height:55px;font-weight:400;font-style:normal;font-family:\"Roboto Slab\";padding:0 0 10px 0;text-decoration:none;background-color:transparent;border-color:transparent;border-style:none;border-width:0px;border-radius:0 0 0 0px;text-align:left}";
		if(htmlDiv) {
			htmlDiv.innerHTML = htmlDiv.innerHTML + htmlDivCss;
		}else{
			var htmlDiv = document.createElement("div");
			htmlDiv.innerHTML = "<style>" + htmlDivCss + "</style>";
			document.getElementsByTagName("head")[0].appendChild(htmlDiv.childNodes[0]);
		}
	</script>


	<script type="text/javascript">
	/******************************************
	-	PREPARE PLACEHOLDER FOR SLIDER	-
	******************************************/

var setREVStartSize = function ()
{
	try{var e=new Object,i=jQuery(window).width(),t=9999,r=0,n=0,l=0,f=0,s=0,h=0;
	e.c = jQuery('#rev_slider_3_1');
	e.responsiveLevels = [1240,1024,778,480];
	e.gridwidth = [1240,1024,778,480];
	e.gridheight = [700,650,580,480];
	e.sliderLayout = "fullwidth";
	if (e.responsiveLevels && (jQuery.each(e.responsiveLevels, function (e, f) { f > i && (t = r = f, l = e), i > f && f > r && (r = f, n = e) }), t > r && (l = n)), f = e.gridheight[l] || e.gridheight[0] || e.gridheight, s = e.gridwidth[l] || e.gridwidth[0] || e.gridwidth, h = i / s, h = h > 1 ? 1 : h, f = Math.round(h * f), "fullscreen" == e.sliderLayout)
	{
		var u = (e.c.width(), jQuery(window).height());
		if (void 0 != e.fullScreenOffsetContainer)
		{
			var c = e.fullScreenOffsetContainer.split(","); if (c) jQuery.each(c, function (e, i) { u = jQuery(i).length > 0 ? u - jQuery(i).outerHeight(!0) : u }), e.fullScreenOffset.split("%").length > 1 && void 0 != e.fullScreenOffset && e.fullScreenOffset.length > 0 ? u -= jQuery(window).height() * parseInt(e.fullScreenOffset, 0) / 100 : void 0 != e.fullScreenOffset && e.fullScreenOffset.length > 0 && (u -= parseInt(e.fullScreenOffset, 0))
		}
		f = u
    }
    else
	void 0 != e.minHeight && f < e.minHeight && (f = e.minHeight); e.c.closest(".rev_slider_wrapper").css({ height: f })
					
	}
    catch (d)
    { console.log("Failure at Presize of Slider:" + d) }
};
						
				
    setREVStartSize();
    function revslider_showDoubleJqueryError(sliderID)
    {
	var errorMessage = "Revolution Slider Error: You have some jquery.js library include that comes after the revolution files js include.";
	errorMessage += "<br> This includes make eliminates the revolution slider libraries, and make it not work.";
	errorMessage += "<br><br> To fix it you can:<br>&nbsp;&nbsp;&nbsp; 1. In the Slider Settings -> Troubleshooting set option:  <strong><b>Put JS Includes To Body</b></strong> option to true.";
	errorMessage += "<br>&nbsp;&nbsp;&nbsp; 2. Find the double jquery.js include and remove it.";
	errorMessage = "<span style='font-size:16px;color:#BC0C06;'>" + errorMessage + "</span>";
	jQuery(sliderID).show().html(errorMessage);
    }
var tpj=jQuery;
var revapi3;
    tpj(document).ready(function ()
    {
	    if(tpj("#rev_slider_3_1").revolution == undefined){
		    revslider_showDoubleJqueryError("#rev_slider_3_1");
	    }else{
	        revapi3 = tpj("#rev_slider_3_1").show().revolution({
	            sliderType: "standard",
	                sliderLayout: "fullwidth", dottedOverlay: "none", delay: 9000, navigation:
                    {
                        keyboardNavigation: "off", keyboard_direction: "horizontal", mouseScrollNavigation: "off",
                        onHoverStop: "off", touch: {touchenabled: "on", swipe_threshold: 75, swipe_min_touches: 50, swipe_direction: "horizontal", drag_block_vertical: false}
							,
							arrows: {
								style:"zeus",
								enable:true,
								hide_onmobile:false,
								hide_onleave:false,
								tmp:'<div class="tp-title-wrap">  	<div class="tp-arr-imgholder"></div> </div>',
								left: {
									h_align:"left",
									v_align:"center",
									h_offset:0,
									v_offset:0
								},
								right: {
									h_align:"right",
									v_align:"center",
									h_offset:0,
									v_offset:0
								}
							}
						},
						responsiveLevels:[1240,1024,778,480],
						visibilityLevels:[1240,1024,778,480],
						gridwidth:[1240,1024,778,480],
						gridheight:[700,650,580,480],
						lazyType:"smart",
						parallax: {
							type:"mouse",
							origo:"slidercenter",
							speed:2000,
							levels:[2,3,4,5,6,7,12,16,10,50,47,48,49,50,51,55],
							type:"mouse",
						},
						shadow:0,
						spinner:"off",
						stopLoop:"on",
						stopAfterLoops:0,
						stopAtSlide:1,
						shuffle:"off",
						autoHeight:"off",
						disableProgressBar:"on",
						hideThumbsOnMobile:"on",
						hideSliderAtLimit:0,
						hideCaptionAtLimit:0,
						hideAllCaptionAtLilmit:0,
						startWithSlide:0,
						debugMode:false,
						fallbacks: {
							simplifyAll:"off",
							nextSlideOnWindowFocus:"off",
							disableFocusListener:false,
						}
					});
				}
			});	/*ready*/
		</script>
		<script>
					var htmlDivCss = unescape(".zeus.tparrows%20%7B%0A%20%20cursor%3Apointer%3B%0A%20%20min-width%3A70px%3B%0A%20%20min-height%3A70px%3B%0A%20%20position%3Aabsolute%3B%0A%20%20display%3Ablock%3B%0A%20%20z-index%3A100%3B%0A%20%20border-radius%3A35px%3B%20%20%20%0A%20%20overflow%3Ahidden%3B%0A%20%20background%3Argba%280%2C0%2C0%2C0.10%29%3B%0A%7D%0A%0A.zeus.tparrows%3Abefore%20%7B%0A%20%20font-family%3A%20%22revicons%22%3B%0A%20%20font-size%3A20px%3B%0A%20%20color%3A%23fff%3B%0A%20%20display%3Ablock%3B%0A%20%20line-height%3A%2070px%3B%0A%20%20text-align%3A%20center%3B%20%20%20%20%0A%20%20z-index%3A2%3B%0A%20%20position%3Arelative%3B%0A%7D%0A.zeus.tparrows.tp-leftarrow%3Abefore%20%7B%0A%20%20content%3A%20%22%5Ce824%22%3B%0A%7D%0A.zeus.tparrows.tp-rightarrow%3Abefore%20%7B%0A%20%20content%3A%20%22%5Ce825%22%3B%0A%7D%0A%0A.zeus%20.tp-title-wrap%20%7B%0A%20%20background%3A%23000%3B%0A%20%20background%3Argba%280%2C0%2C0%2C0.5%29%3B%0A%20%20width%3A100%25%3B%0A%20%20height%3A100%25%3B%0A%20%20top%3A0px%3B%0A%20%20left%3A0px%3B%0A%20%20position%3Aabsolute%3B%0A%20%20opacity%3A0%3B%0A%20%20transform%3Ascale%280%29%3B%0A%20%20-webkit-transform%3Ascale%280%29%3B%0A%20%20%20transition%3A%20all%200.3s%3B%0A%20%20-webkit-transition%3Aall%200.3s%3B%0A%20%20-moz-transition%3Aall%200.3s%3B%0A%20%20%20border-radius%3A50%25%3B%0A%20%7D%0A.zeus%20.tp-arr-imgholder%20%7B%0A%20%20width%3A100%25%3B%0A%20%20height%3A100%25%3B%0A%20%20position%3Aabsolute%3B%0A%20%20top%3A0px%3B%0A%20%20left%3A0px%3B%0A%20%20background-position%3Acenter%20center%3B%0A%20%20background-size%3Acover%3B%0A%20%20border-radius%3A50%25%3B%0A%20%20transform%3AtranslateX%28-100%25%29%3B%0A%20%20-webkit-transform%3AtranslateX%28-100%25%29%3B%0A%20%20%20transition%3A%20all%200.3s%3B%0A%20%20-webkit-transition%3Aall%200.3s%3B%0A%20%20-moz-transition%3Aall%200.3s%3B%0A%0A%20%7D%0A.zeus.tp-rightarrow%20.tp-arr-imgholder%20%7B%0A%20%20%20%20transform%3AtranslateX%28100%25%29%3B%0A%20%20-webkit-transform%3AtranslateX%28100%25%29%3B%0A%20%20%20%20%20%20%7D%0A.zeus.tparrows%3Ahover%20.tp-arr-imgholder%20%7B%0A%20%20transform%3AtranslateX%280%29%3B%0A%20%20-webkit-transform%3AtranslateX%280%29%3B%0A%20%20opacity%3A1%3B%0A%7D%0A%20%20%20%20%20%20%0A.zeus.tparrows%3Ahover%20.tp-title-wrap%20%7B%0A%20%20transform%3Ascale%281%29%3B%0A%20%20-webkit-transform%3Ascale%281%29%3B%0A%20%20opacity%3A1%3B%0A%7D%0A%20%0A");
					var htmlDiv = document.getElementById('rs_plugin_settings_inline_css');
					if(htmlDiv) {
						htmlDiv.innerHTML = htmlDiv.innerHTML + htmlDivCss;
					}
					else{
						var htmlDiv = document.createElement('div');
						htmlDiv.innerHTML = '<style>' + htmlDivCss + '</style>';
						document.getElementsByTagName('head')[0].appendChild(htmlDiv.childNodes[0]);
					}
				  </script>
				</div><!-- END REVOLUTION SLIDER --></div></div></div></div><div class="vc_row-full-width">

<%--================================== Business Feilds =======================================--%>

</div>
<div class="vc_row wpb_row vc_row-fluid vc_custom_1462132343353" style="color:white ;}" >
    <div class="wpb_column vc_column_container vc_col-sm-4 vc_custom_1468855171122" data-equalizer-watch>
        <div class="wpb_wrapper">
            <section class="wd-section-blog text-center style2">
                <div class="wd-blog-post Service1" >
                    <img src="Images/11.jpg" alt="icon"/>
                    <h4 class="wd-title-element Service1-element">Drilling & Completion Fluids Services</h4>
<%--                    <ul class="no_bullet">
                        <li class="IDFBullet">Drilling Fluids Engineering & Programming</li>
                        <li class="IDFBullet">Drill-in-Fluids & Reservoir Fluids</li>
                    </ul>--%>
                </div>
            </section>
        </div>
    </div>
    <div class="wpb_column vc_column_container vc_col-sm-4 vc_custom_1468854835303" data-equalizer-watch>
        <div class="wpb_wrapper">
            <section class="wd-section-blog text-center style2">
                <div class="wd-blog-post Service2" >
                    <img src="Images/21.jpg" alt="icon"/>
                    <h4 class="wd-title-element Service2-element">Reservoir & Production Enhancement Services</h4>
<%--                    <ul class="no_bullet">
                        <li class="IDFBullet">Drill-in-Fluids & Reservoir Fluids</li>
                        <li class="IDFBullet">Formation Damage Evaluation, Mitigation & Production Enhancement</li>
                    </ul>--%>
                </div>
            </section>
        </div>
    </div>
    <div class="wpb_column vc_column_container vc_col-sm-4 vc_custom_1468854850054" data-equalizer-watch>
        <div class="wpb_wrapper">
            <section class="wd-section-blog text-center style2">
                <div class="wd-blog-post Service3" >
                    <img src="Images/31.jpg" alt="icon"/>
                    <h4 class="wd-title-element Service3-element">Environmental Services<br /><br /></h4>
<%--                    <ul class="no_bullet">
                        <li class="IDFBullet">Drilling Performance Monitoring & Optimization</li>
                        <li class="IDFBullet">Training & Consultancy</li>
                        <li class="IDFBullet">Research & Development</li>
                    </ul>--%>
                </div>
            </section>
        </div>
    </div>
</div>

<div class="vc_row wpb_row vc_row-fluid vc_custom_1462132343353" style="color:white ;}" >
    <div class="wpb_column vc_column_container vc_col-sm-4 vc_custom_1468855171122" data-equalizer-watch>
        <div class="wpb_wrapper">
            <section class="wd-section-blog text-center style2">
                <div class="wd-blog-post Service1" >
                    <img src="Images/11.jpg" alt="icon"/>
                    <h4 class="wd-title-element Service1-element">Drilling & Completion Fluids Services</h4>
<%--                    <ul class="no_bullet">
                        <li class="IDFBullet">Drilling Fluids Engineering & Programming</li>
                        <li class="IDFBullet">Drill-in-Fluids & Reservoir Fluids</li>
                    </ul>--%>
                </div>
            </section>
        </div>
    </div>
    <div class="wpb_column vc_column_container vc_col-sm-4 vc_custom_1468854835303" data-equalizer-watch>
        <div class="wpb_wrapper">
            <section class="wd-section-blog text-center style2">
                <div class="wd-blog-post Service2" >
                    <img src="Images/21.jpg" alt="icon"/>
                    <h4 class="wd-title-element Service2-element">Reservoir & Production Enhancement Services</h4>
<%--                    <ul class="no_bullet">
                        <li class="IDFBullet">Drill-in-Fluids & Reservoir Fluids</li>
                        <li class="IDFBullet">Formation Damage Evaluation, Mitigation & Production Enhancement</li>
                    </ul>--%>
                </div>
            </section>
        </div>
    </div>
    <div class="wpb_column vc_column_container vc_col-sm-4 vc_custom_1468854850054" data-equalizer-watch>
        <div class="wpb_wrapper">
            <section class="wd-section-blog text-center style2">
                <div class="wd-blog-post Service3" >
                    <img src="Images/31.jpg" alt="icon"/>
                    <h4 class="wd-title-element Service3-element">Environmental Services<br /><br /></h4>
<%--                    <ul class="no_bullet">
                        <li class="IDFBullet">Drilling Performance Monitoring & Optimization</li>
                        <li class="IDFBullet">Training & Consultancy</li>
                        <li class="IDFBullet">Research & Development</li>
                    </ul>--%>
                </div>
            </section>
        </div>
    </div>
</div>


<%--<div data-vc-full-width="true" data-vc-full-width-init="false" class="vc_row wpb_row vc_row-fluid vc_custom_1467215196765" style="color: #ffffff;}" >
    <div class="wpb_column vc_column_container vc_col-sm-12" data-equalizer-watch>
    <div class="wpb_wrapper">
        <div class="vc_row wpb_row vc_inner vc_row-fluid">
            <div class="darker-text wpb_column vc_column_container vc_col-sm-6 vc_custom_1467215521115" data-equalizer-watch>
                <div class="wpb_wrapper">
                    <div class="" >
                        <div class="large-12 columns  wd-title-section_l" >
                            <h2>Designed to protect the environment</h2>
                            <h5> Sed posuere consectetur est at lobortis. Nullam id dolor id nibh ultricies vehicula ut id elit. Nullam id dolor id nibh ultricies vehicula ut id elit. Sed posuere consectetur est at lobortis. Nullam id dolor id nibh ultricies vehicula ut id elit. Sed posuere consectetur est at lobortis.</h5>
                        </div>
                    </div>
                </div>
            </div>
            <div class="wpb_column vc_column_container vc_col-sm-6" data-equalizer-watch>
                <div class="wpb_wrapper">
	                <div class="wpb_single_image wpb_content_element vc_align_right">
                		<figure class="wpb_wrapper vc_figure">
			            <div class="vc_single_image-wrapper   vc_box_border_grey">
                            <img width="391" height="447" src="Images/CEO-d3.png" class="vc_single_image-img attachment-full" alt="" srcset="Images/CEO-d3.png 391w, Images/CEO-d3-262x300.png 262w" sizes="(max-width: 391px) 100vw, 391px" />
			            </div>
                		</figure>
	                </div>
                </div>
            </div>
        </div>
    </div>
</div></div>--%>

<div class="vc_row-full-width">
</div>

<%--    ==================================================================================================
        =========================                  Lasest Projects                   =====================
        ================================================================================================== 


<div data-vc-full-width="true" data-vc-full-width-init="false" data-animation-delay="300" class="vc_row wpb_row vc_row-fluid text-center vc_custom_1463501233785 animation-parent" style="color:white ;}" >
    <div class="wpb_column vc_column_container vc_col-sm-12" data-equalizer-watch>
        <div class="wpb_wrapper">
            <div class="" >
                <div class="large-12 columns  wd-title-section_c" >
                    <h2>We Provide Energy</h2>
                    <h5> To many clients like government, homes and offices</h5>
                </div>
            </div>
        <div class="vc_row wpb_row vc_inner vc_row-fluid row"><div class="wpb_column vc_column_container vc_col-sm-3" data-equalizer-watch>
            <div class="wpb_wrapper">
                <div class="wd-section-text-icon">
                    <div class="wd-text-icon-style5  animated  " data-animated=fadeInUp>
                        <div class="box-icon">
                            <img src="Images/icon11.jpg" alt="icon"/>
                        </div>
                        <div class="box-description">
                        <h3>QHSE Policy</h3>
                        <p>
                            IDF has established certain basic QHSE policies and all employees are responsible and trained.
                        </p>
                  </div>
                </div> 
            </div>
        </div>
    </div>
    <div class="wpb_column vc_column_container vc_col-sm-3" data-equalizer-watch>
        <div class="wpb_wrapper">
            <div class="wd-section-text-icon">
                <div class="wd-text-icon-style5  animated  " data-animated=fadeInUp>
                    <div class="box-icon">
                        <img src="Images/icon81.jpg" alt="icon"/>
                    </div>
                    <div class="box-description">
                    <h3>Maximum Power</h3>
                    <p>
                        Get Unlimited Energy of passages of Lerem ipsum available         
                    </p>
              </div>
            </div> 
        </div>
    </div>
</div>
<div class="wpb_column vc_column_container vc_col-sm-3" data-equalizer-watch>
    <div class="wpb_wrapper">
        <div class="wd-section-text-icon">
            <div class="wd-text-icon-style5  animated  " data-animated=fadeInUp>
                <div class="box-icon">
                    <img src="Images/icon71.jpg" alt="icon"/>
                </div>
                <div class="box-description">
                <h3>Oil Resources</h3>
                <p>
                    There is many variantions of passages of Lerem ipsum available         
                </p>
              </div>
            </div> 
        </div>
    </div>
</div>
<div class="wpb_column vc_column_container vc_col-sm-3" data-equalizer-watch>
    <div class="wpb_wrapper">
        <div class="wd-section-text-icon">
            <div class="wd-text-icon-style5  animated  " data-animated=fadeInUp>
                <div class="box-icon">
                    <img src="Images/icon61.jpg" alt="icon"/>
                </div>
                <div class="box-description">
                    <h3>Continues Development</h3>
                    <p>
                        There is many variantions of passages of Lerem ipsum available         
                    </p>
                </div>
            </div> 
        </div>
    </div>
</div>
</div>
<div class="vc_row wpb_row vc_inner vc_row-fluid row vc_custom_1451926431099">
    <div class="wpb_column vc_column_container vc_col-sm-3" data-equalizer-watch>
        <div class="wpb_wrapper">
            <div class="wd-section-text-icon">
                <div class="wd-text-icon-style5  animated  " data-animated=fadeInUp>
                    <div class="box-icon">
                        <img src="Images/icon51.jpg" alt="icon"/>
                    </div>
                    <div class="box-description">
                        <h3>Chimical Analysis</h3>
                        <p>
                        There is many variantions of passages of Lerem ipsum available         
                        </p>
                    </div>
                </div> 
            </div>
        </div>
    </div>
    <div class="wpb_column vc_column_container vc_col-sm-3" data-equalizer-watch>
        <div class="wpb_wrapper">
            <div class="wd-section-text-icon">
                <div class="wd-text-icon-style5  animated  " data-animated=fadeInUp>
                    <div class="box-icon">
                        <img src="Images/icon41.jpg" alt="icon"/>
            </div>
            <div class="box-description">
                <h3>We Fight Polution</h3>
                <p>
                    There is many variantions of passages of Lerem ipsum available         
                </p>
              </div>
            </div> 
        </div>
    </div>
</div>
<div class="wpb_column vc_column_container vc_col-sm-3" data-equalizer-watch>
    <div class="wpb_wrapper">
        <div class="wd-section-text-icon">
            <div class="wd-text-icon-style5  animated  " data-animated=fadeInUp>
                <div class="box-icon">
                    <img src="Images/icon31.jpg" alt="icon"/>
                </div>
                <div class="box-description">
                    <h3>We Think About The Consumer</h3>
                    <p>
                    There is many variantions of passages of Lerem ipsum available         
                    </p>
                </div>
            </div> 
        </div>
    </div>
</div>
<div class="wpb_column vc_column_container vc_col-sm-3" data-equalizer-watch>
    <div class="wpb_wrapper">
        <div class="wd-section-text-icon">
            <div class="wd-text-icon-style5  animated  " data-animated=fadeInUp>
                <div class="box-icon">
                    <img src="Images/icon9.jpg" alt="icon"/>
                </div>
                <div class="box-description">
                    <h3>We Care About Envirement</h3>
                    <p>
                        There is many variantions of passages of Lerem ipsum available         
                    </p>
                </div>
            </div> 
        </div>
    </div>
</div></div></div></div></div>
<div class="vc_row-full-width"></div>
--%>

<%--    ==================================================================================================
        =========================                  Lasest Projects                   =====================
        ================================================================================================== 
--%>


<%--<div data-vc-full-width="true" data-vc-full-width-init="false" data-vc-parallax="1.5" data-animation-delay="300" class="vc_row wpb_row vc_row-fluid wd-section-project vc_custom_1468841364068 vc_general vc_parallax vc_parallax-yes animation-parent" style="color: #000000;}" >
    <div class="wpb_column vc_column_container vc_col-sm-12" data-equalizer-watch><div class="wpb_wrapper">
        <div class="vc_row wpb_row vc_inner vc_row-fluid row">
            <div class="wpb_column vc_column_container vc_col-sm-12" data-equalizer-watch>
                <div class="wpb_wrapper">
                    <div class="" >
                        <div class="large-12 columns  wd-title-section_c" >
                            <h2>Latest Projects</h2>
                            <h5>Sed ut perspiciatis unde omnis iste natus error sit voluptatem accusantium doloremque laudantium, totam rem aperiam.</h5>
                        </div>
                    </div>
                <div class="wd-section-project">
                <ul class='masque portfolio-grid small-block-grid-1	 medium-block-grid-2 large-block-grid-3'>
					<li class=" animated " data-animated=fadeInUp>
                        <div class="wd-project hvr-underline-from-center">
					        <img width="380" height="254" src="Images/8555736073_8cde64941a_b-380x254.jpg" class="attachment-wd_portfolio size-wd_portfolio wp-post-image" alt="" srcset="Images/8555736073_8cde64941a_b-380x254.jpg 380w, Images/8555736073_8cde64941a_b-300x200.jpg 300w, Images/8555736073_8cde64941a_b.jpg 1024w" sizes="(max-width: 380px) 100vw, 380px" />
                            <a href="#http://www.idfluids.com/?portfolio=consectetur-adipiscing-6">
                            <h4>Frozen Trees In A Lake</h4></a>
					        <p> DESIGN<span>- </span>  INTERIOR<span>- </span>  OFFICE<span>- </span> </p>
				        </div>
			        </li>
					<li class=" animated " data-animated=fadeInUp>
				        <div class="wd-project hvr-underline-from-center">
					        <img width="380" height="254" src="Images/3884986065_549b96eff4_z1-380x254.jpg" class="attachment-wd_portfolio size-wd_portfolio wp-post-image" alt="" />
                            <a href="#http://www.idfluids.com/?portfolio=consectetur-adipiscing">
                            <h4>Consectetur adipiscing</h4></a>
					        <p> DESIGN<span>- </span>  INTERIOR<span>- </span>  OFFICE<span>- </span> </p>
				        </div>
			        </li>
					<li class=" animated " data-animated=fadeInUp>
				        <div class="wd-project hvr-underline-from-center">
					        <img width="380" height="254" src="Images/8556847492_a1a562151b_b-380x254.jpg" class="attachment-wd_portfolio size-wd_portfolio wp-post-image" alt="" srcset="Images/8556847492_a1a562151b_b-380x254.jpg 380w, Images/8556847492_a1a562151b_b-300x200.jpg 300w, Images/8556847492_a1a562151b_b.jpg 747w" sizes="(max-width: 380px) 100vw, 380px" />
                            <a href="#http://www.idfluids.com/?portfolio=consectetur-adipiscing-5">
                            <h4>Consectetur adipiscing</h4></a>
					        <p> DESIGN<span>- </span>  INTERIOR<span>- </span>  OFFICE<span>- </span> </p>
				        </div>
			        </li>
			    </ul>
            </div>
        </div>
    </div>
</div>
--%>

<%--    =============================================================================
        =========================     More Projects             =====================
        ============================================================================= 
--%>

<%--<div class="wpb_text_column wpb_content_element ">
    <div class="wpb_wrapper">
	    <div class="wd-more-project animated" data-animated="flipInX">
            <a class="button small radius" href="#http://www.idfluids.com">
            <i class="fa fa-hand-o-right"></i> MOREE PROJECT</a></div>
		</div>
	</div>
</div>
</div></div>--%>

<%--    ==================================================================================================
        =========================     We help hardware startups integrate technology =====================
        ================================================================================================== 
--%>

<%--<div class="vc_row-full-width"></div>
<div data-vc-full-width="true" data-vc-full-width-init="false" class="vc_row wpb_row vc_row-fluid vc_custom_1464105694792" style="color:white ;}" >
    <div class="wpb_column vc_column_container vc_col-sm-12" data-equalizer-watch>
        <div class="wpb_wrapper">
            <div class="vc_row wpb_row vc_inner vc_row-fluid">
                <div class="wpb_column vc_column_container vc_col-sm-12" data-equalizer-watch>
                    <div class="wpb_wrapper">
	                    <div class="wpb_raw_code wpb_content_element wpb_raw_html content-highlited">
		                    <div class="wpb_wrapper">
			                    <h3 style="font-weight:400;"><span class="quote">“</span>
                                Cost of drilling fluids is known to be around 5-10% of the total drilling cost whereas the impact it can have on drilling problems is known to be more than 70%
                                <span class="quote">”</span></h3>
		                    </div>
	                    </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
</div>--%>

<%--    ==================================================================================================
        =========================     Our Latest News                                =====================
        ================================================================================================== 
--%>


<%--<div class="vc_row-full-width"></div>
<div data-animation-delay="300" class="vc_row wpb_row vc_row-fluid vc_custom_1451928480699 animation-parent" style="color:white ;}" >
    <div class="wpb_column vc_column_container vc_col-sm-12" data-equalizer-watch>
        <div class="wpb_wrapper">
            <div class="" >
                <div class="large-12 columns  wd-title-section_c" >
                    <h2 style="color:black">Our Products</h2>
                    <h5>Various types of products from minerals and polymers to lubricants and loss circulation materials are provided for WBM, OMB, Synthetic based Mud, Completion and Work over systems</h5>
                </div>
            </div>
            <ul class='simple-blog small-block-grid-1 medium-block-grid-2 large-block-grid-3' >
    	        <li>
    	            <div class="wd-latest-news hvr-underline-from-center  animated " data-animated=fadeInUp>
                        <div class="wd-image-date">
                            <img width="950" height="579" src="Images/DrillingProduct.png" class="attachment-wd_blog_shortcode size-wd_blog_shortcode wp-post-image" alt="" srcset="Images/C:\Users\Saliminia\Documents\Visual Studio 2015\Projects\IDFWebsite\IDFWebSite\Images\DrillingProduct.png 950w, Images/C:\Users\Saliminia\Documents\Visual Studio 2015\Projects\IDFWebsite\IDFWebSite\Images\DrillingProduct-300x183.png 300w" sizes="(max-width: 950px) 100vw, 950px" />
                        </div>
                        <h4 class="wd-title-element">
                        <a href="#http://www.idfluids.com/?p=303">Drilling Fluids Products</a></h4>
                        <p>Sed odio orci, fringilla nec dolor et, euismod auctor mauris. Curabitur semper dui diam, nec accumsan mauris consequat sed. Interdum et malesuada fames ac ante&hellip;
                        <a class="hvr-pop read-more" href="#http://www.idfluids.com/?p=303">Read More →</a></p>
                    </div>
    	        </li>
    	        <li>
    	            <div class="wd-latest-news hvr-underline-from-center  animated " data-animated=fadeInUp>
                        <div class="wd-image-date">
                            <img width="950" height="579" src="Images/supplyChain.jpg" class="attachment-wd_blog_shortcode size-wd_blog_shortcode wp-post-image" alt="" srcset="Images/supplyChain.jpg 950w, Images/supplyChain-300x183.jpg 300w" sizes="(max-width: 950px) 100vw, 950px" />
                        </div>
                        <h4 class="wd-title-element">
                        <a href="#http://www.idfluids.com/?p=304">Supply Chain Management</a></h4>
                        <p>
                        Sed odio orci, fringilla nec dolor et, euismod auctor mauris. Curabitur semper dui diam, nec accumsan mauris consequat sed. Interdum et malesuada fames ac ante&hellip;
                        <a class="hvr-pop read-more" href="#http://www.idfluids.com/?p=304">Read More →</a>
                        </p>
                    </div>
    	        </li>
            	<li>
    	            <div class="wd-latest-news hvr-underline-from-center  animated " data-animated=fadeInUp>
                        <div class="wd-image-date">
                            <img width="705" height="469" src="Images/ApprovedVendorList.jpg" class="attachment-wd_blog_shortcode size-wd_blog_shortcode wp-post-image" alt="" srcset="Images/ApprovedVendorList.jpg 705w, Images/ApprovedVendorList-300x200.jpg 300w, Images/ApprovedVendorList-380x254.jpg 380w" sizes="(max-width: 705px) 100vw, 705px" />              
                        </div>
                        <h4 class="wd-title-element"><a href="#http://www.idfluids.com/?p=305">Approved Vendor Lists (AVL)​</a></h4>
                        <p>
                        Sed odio orci, fringilla nec dolor et, euismod auctor mauris. Curabitur semper dui diam, nec accumsan mauris consequat sed. Interdum et malesuada fames ac ante&hellip;
                        <a class="hvr-pop read-more" href="#http://www.idfluids.com/?p=305">Read More →</a>
                        </p>
                    </div>
    	        </li>
  	            </ul>

            </div>
        </div>
    </div>--%>



<%--<div data-vc-full-width="true" data-vc-full-width-init="false" data-vc-stretch-content="true" data-animation-delay="300" class="vc_row wpb_row vc_row-fluid vc_custom_1468961382681 animation-parent" style="color:white ;}" >
    <div class="wpb_column vc_column_container vc_col-sm-12" data-equalizer-watch><div class="wpb_wrapper">
        <div class="vc_row wpb_row vc_inner vc_row-fluid row">
            <div class="wpb_column vc_column_container vc_col-sm-2" data-equalizer-watch><div class="wpb_wrapper">
            </div>
        </div>
        <div class="wpb_column vc_column_container vc_col-sm-8" data-equalizer-watch>
            <div class="wpb_wrapper">
                <div class="wd_empty_space" data-heightmobile="20" data-heighttablet="30" data-heightdesktop="40">
                </div>
                <div role="form" class="wpcf7" id="wpcf7-f976-p305-o1" lang="en-US" dir="ltr">
                    <div class="screen-reader-response"></div>
                        <form action="#wpcf7-f976-p305-o1" method="post" class="wpcf7-form" novalidate="novalidate">
                            <div style="display: none;">
                                <input type="hidden" name="_wpcf7" value="976" />
                                <input type="hidden" name="_wpcf7_version" value="4.3.1" />
                                <input type="hidden" name="_wpcf7_locale" value="en_US" />
                                <input type="hidden" name="_wpcf7_unit_tag" value="wpcf7-f976-p305-o1" />
                                <input type="hidden" name="_wpnonce" value="e1ad3f4b67" />
                            </div>
                            <div class="row">
                                <div class="large-12 columns  wd-title-section_c" style="margin-bottom: 30px;">
                                    <h2 style="color:black">Get Latest Offers</h2>
                                    <h5>Sed odio orci, fringilla nec dolor et, euismod auctor mauris. Curabitur semper dui diam, nec accumsan mauris consequat sed.</h5>
                                </div>
                                <div class="large-4 columns"> 
                                    <input type="text" name="your-name" value="" size="40" class="wpcf7-form-control wpcf7-text wpcf7-validates-as-required" aria-required="true" aria-invalid="false" placeholder="Your Name" /> 
                                </div>
                                <div class="large-4 columns"> 
                                    <input type="email" name="your-email" value="" size="40" class="wpcf7-form-control wpcf7-text wpcf7-email wpcf7-validates-as-required wpcf7-validates-as-email" aria-required="true" aria-invalid="false" placeholder="Your Email" /> 
                                </div>
                                <div class="large-4 columns">
                                    <input type="submit" value="Subscribe" class="wpcf7-form-control wpcf7-submit button alert small radius" /> 
                                </div>
                            </div>
                            <div class="wpcf7-response-output wpcf7-display-none">
                        </div>
                    </form>
                </div>
            </div>
        </div>
        <div class="wpb_column vc_column_container vc_col-sm-2" data-equalizer-watch>
            <div class="wpb_wrapper">
            </div>
        </div>
    </div>
</div></div></div>--%>
<div class="vc_row-full-width"></div>
</div>
</article>
</div>  
</main>

<!-- /content  -->
<!--.footer-columns -->
<section class="wd-footer">
	<div class="row animation-parent" data-animation-delay="180">
  	    <ul class="block large-4 medium-4 columns animated" data-animated="fadeInRight">
  		    <li>			
                <div class="textwidget">
                    <div class="widget-logo">
					    <img alt="logo" src="Themes/Images/logo19.png" />
					    <p>Inernational Drilling Fluids (IDF) has been a famous name in the oil & gas industry for many years.</p>
					    <p>A group of passionate engineers and enterpreneurs took the challenge to revive this famous name and represent all that it once stood for and more.</p>
				    </div>
                </div>
		    </li>
  		</ul>
	    <ul class="block large-4 medium-4 columns animated" data-animated="fadeInRight">
	        <li>
                <h2 class="block-title">Get in Touch</h2>			
                <div class="textwidget">
                    <section class="widget-info">
					<ul>
						<li>
							<span><span>Phone:</span> +44 111 111 11</span>
						</li>
						<li>
							<span><span>Email:</span> <a href="/cdn-cgi/l/email-protection#a9ccc4c8c0c5e9decccbdac0ddcc87cac6c4"><span>info@idfulids.com</span></a></span>
						</li>
						<li>
							<span><span>Adress:</span>Level 5, Berkeley Square House, Berkeley Square, London W1J 6BY</span>
						</li>
					</ul>
				    </section>
                </div>
		    </li>
	    </ul>
	    <ul class="block large-4 medium-4 columns animated" data-animated="fadeInRight">
	        <li>
                <h2 class="block-title">Newsletter</h2>			
                <div class="textwidget">
                    <div class="wd-newsletter">
					    Sign up your newsletter
					    <div>
						    <input type="text" class="email-adress" placeholder="EMAIL ADRESS" size="20" value="" name="email-adress">
						    <input type="submit" class="newslettersubmit" value="GO">
<%--						    <ul class="inline-list">
							    <li class="flickr">
								    <a href="http://www.flickr.com/idf"><i class="fa fa-flickr"></i></a>
							    </li>
							    <li class="facebook">
								    <a href="https://www.facebook.com/idf"><i class="fa fa-facebook"></i></a>
							    </li>
							    <li class="twitter">
								    <a href="https://twitter.com/idf"><i class="fa fa-twitter"></i></a>
							    </li>
							    <li class="vimeo">
								    <a href="https://vimeo.com/idf"><i class="fa fa-vimeo-square"></i></a>
							    </li>
						    </ul>--%>
					    </div>
				    </div>
                </div>
		    </li>
	    </ul>
	</div>
</section>

<!--/.footer-columns-->
<!--.l-footer-->
<footer class="wd-copyright">
	<div class="row">
		<div class="large-12 columns">
			<div class="copyright-menu">
                <ul id="menu-footer-menu" class="menu">
                    <li id="menu-item-966" class="menu-item menu-item-type-post_type menu-item-object-page menu-item-home current-menu-item page_item page-item-883 current_page_item menu-item-966">
                        <a href="http://www.idfluids.com/">Home</a></li>
                    <li id="menu-item-967" class="menu-item menu-item-type-post_type menu-item-object-page menu-item-967">
                        <a href="#http://www.idfluids.com/?page_id=6">Overview</a></li>
                    <li id="menu-item-968" class="menu-item menu-item-type-post_type menu-item-object-page menu-item-968">
                        <a href="#http://www.idfluids.com/?page_id=10">QHSE</a></li>
                    <li id="menu-item-969" class="menu-item menu-item-type-post_type menu-item-object-page menu-item-969">
                        <a href="#http://www.idfluids.com/?page_id=8">Contact</a></li>
                </ul>
			</div>	
		</div>
		<div class="copyright large-12 columns">
		    <p>
				© 2018 International Drilling Fluids Co. All rights reserved.
			</p>
		</div>
	</div>
</footer>

<!--/.footer-->
<!--/.page -->
<script data-cfasync="false" src="js/email-decode.min.js"></script>
    
<script type="text/javascript">
	jQuery(document).foundation();
	jQuery('.animated').each(function (i, obj)
	{
	    var anim_class = jQuery(this.element).data('animated');
		if(!jQuery(this).hasClass(anim_class)){
			jQuery('.animated').css('opacity', 0);
		}
	});
</script>

		
<!--Start of Tawk.to Script-->
<%--<script type="text/javascript">
var $_Tawk_API={},$_Tawk_LoadStart=new Date();
    (function ()
    {
        var s1=document.createElement("script"),s0=document.getElementsByTagName("script")[0];
        s1.async=true;
        s1.src='js/default.js';
        s1.charset='UTF-8';
        s1.setAttribute('crossorigin','*');
        s0.parentNode.insertBefore(s1,s0);
    })();
</script>--%>
<!--End of Tawk.to Script-->

<script type='text/javascript' src='js/core.min.1.11.4.js'></script>
<script type='text/javascript' src='js/widget.min.1.11.4.js'></script>
<script type='text/javascript' src='js/mouse.min.1.11.4.js'></script>
<script type='text/javascript' src='js/resizable.min.1.11.4.js'></script>
<script type='text/javascript' src='js/draggable.min.1.11.4.js'></script>
<script type='text/javascript' src='js/button.min.1.11.4.js'></script>
<script type='text/javascript' src='js/position.min.1.11.4.js'></script>
<script type='text/javascript' src='js/dialog.min.1.11.4.js'></script>
<script type='text/javascript' src='js/slider.min.1.11.4.js'></script>
<script type='text/javascript' src='js/wpdialog.min.4.9.7.js'></script>
<script type='text/javascript' src='js/jquery.form.min.3.51.0.js'></script>


<script type='text/javascript'>
    /* <![CDATA[ */
    var _wpcf7 = {"loaderUrl":"Images\/ajax-loader.gif","recaptchaEmpty":"Please verify that you are not a robot.","sending":"Sending ..."};
/* ]]> */
</script>

<script type='text/javascript' src='js/scripts.4.3.1.js'></script>
<script type='text/javascript' src='js/jquery.blockUI.min.js'></script>

<script type='text/javascript' src='js/cart-fragments.min.js'></script>
<script type='text/javascript' src='https://maps.googleapis.com/maps/api/js?v=3.exp&#038;ver=3'></script>
<script type='text/javascript' src='js/wp-embed.min.4.9.7.js'></script>
<script type='text/javascript' src='js/js_composer_front.min.4.11.2.1.js'></script>
<script type='text/javascript' src='js/skrollr.min.4.11.2.1.js'></script>



<script src="js/assets/js/jquery.themepunch.enablelog.js"></script>
<script src="js/assets/js/jquery.themepunch.revolution.min.js"></script>
<script src="js/assets/js/jquery.themepunch.tools.min.js"></script>
<script src="js/assets/js/tp-color-picker.min.js"></script>
</body>
</html>
