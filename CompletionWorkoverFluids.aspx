<%@ Page Title="" Language="C#" MasterPageFile="~/IDFDetailSimple.Master" AutoEventWireup="true" CodeBehind="CompletionWorkoverFluids.aspx.cs" Inherits="IDFWebSite.CompletionWorkoverFluids" %>
<asp:Content ID="Content1" ContentPlaceHolderID="Title" runat="server">
    IDF - Prducts
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="PageDescription" runat="server">
    Products
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="Content" runat="server">

    <main class="l-main">
		<div class="main row">	
  			<article>
  				<div class="body field">
  					<div class="vc_row wpb_row vc_row-fluid vc_custom_1451949788277" style="color:#000 ;}">
                          <div class="wpb_column vc_column_container vc_col-sm-12" data-equalizer-watch="">
                              <div class="wpb_wrapper">
                                <div class="">
                                    <div class="large-12 columns  wd-title-section_c">
                                        <h2>Completion and Workover Fluids</h2>
                                    </div>
                                </div>
                            </div>
                          </div>
  					</div>
                    <%--<div class="vc_row wpb_row vc_row-fluid vc_custom_1451949798661" style="color:#000 ;}">
                    <div style="width:100%;text-align:center;padding-left:7%;padding-right:7%">
                        <img src="Images/Products/Specialitychemicals9.jpg" />
                        <p><br /></p>
                    </div>
                    </div>--%>

<%--====================================================================================================================--%>

    <link rel="stylesheet" href="/css/jquery-ui.css">
    <link rel="stylesheet" href="/css/style.css">
    <script src="/js/jquery-1.12.4.js"></script>
    <script src="/js/jquery-ui.js"></script>

  <script>
  $( function() {
    $( "#accordion" ).accordion({
      heightStyle: "content"
    });
  } );
  </script>
                        
<div id="accordion">
    <h3>Completion Brine</h3>
    <div>
<%--====================================================================================================================--%>
<div class="container">
  <table class="responsive-table">
    <caption>Completion Brine</caption>
    <thead>
      <tr>
        <th scope="col">Trade Name</th>
        <th scope="col">Unit Size / Packaging</th>
        <th scope="col">Description</th>
      </tr>
    </thead>
    <tbody>
      <tr>
        <th scope="row">ANTI-CRYSTALINE</th>
        <td data-title="Unit Size">25 KG/SXS</td>
        <td data-title="Description" style="text-align:left;">Crystallization Inhibitors for Brine</td>
      </tr>
      <tr>
        <th scope="row">CALCIUM&nbsp;BROMIDE&nbsp;L</th>
        <td data-title="Unit Size">55 GAL/DRUM</td>
        <td data-title="Description" style="text-align:left;">A single salt clear brine fluid of 14.2 lbs/gal density</td>
      </tr>
      <tr>
        <th scope="row">CALCIUM&nbsp;BROMIDE&nbsp;P</th>
        <td data-title="Unit Size">25 KG/SXS</td>
        <td data-title="Description" style="text-align:left;">Is the calcium salt of hydrobromic acid. It is concentrated hygroscopic powder which will absorb water from the air</td>
      </tr>
      <tr>
        <th scope="row">FORMA-DRILL I-P</th>
        <td data-title="Unit Size">25 KG/SXS</td>
        <td data-title="Description" style="text-align:left;">Formate Brine - Sodium Base</td>
      </tr>
      <tr>
        <th scope="row">FORMA-DRILL II-L</th>
        <td data-title="Unit Size">1000 Lit/IBC</td>
        <td data-title="Description" style="text-align:left;">Formate Brine - Pottasium Base - 1.57 S.G</td>
      </tr>
      <tr>
        <th scope="row">FORMA-DRILL II-P</th>
        <td data-title="Unit Size">25 KG/SXS</td>
        <td data-title="Description" style="text-align:left;">Formate Salt Pottasium Base - Powder Grade</td>
      </tr>
      <tr>
        <th scope="row">FORMA-DRILL III-L</th>
        <td data-title="Unit Size">1000 Lit/IBC</td>
        <td data-title="Description" style="text-align:left;">Formate Brine - Cesium Base -2.3 SG</td>
      </tr>
      <tr>
        <th scope="row">SODIUM BROMIDE L</th>
        <td data-title="Unit Size">55 GAL/DRUM</td>
        <td data-title="Description" style="text-align:left;">A single salt clear brine fluid. (liquid grade 1.3 S.G)</td>
      </tr>
      <tr>
        <th scope="row">SODIUM BROMIDE P</th>
        <td data-title="Unit Size">25 KG/SXS</td>
        <td data-title="Description" style="text-align:left;">A single salt clear brine fluid. (powder grade )</td>
      </tr>
      <tr>
        <th scope="row">ZINC BROMIDE</th>
        <td data-title="Unit Size">55 GAL/DRUM</td>
        <td data-title="Description" style="text-align:left;">A clear solid-free brine fluid with a minimum density of 1.92 pounds per gallon</td>
      </tr>
    </tbody>
  </table>
</div>

<%--====================================================================================================================--%>
    </div>
    <h3>Well Clean up</h3>
    <div>
<%--====================================================================================================================--%>
<div class="container">
  <table class="responsive-table">
    <caption>Well Clean up</caption>
    <thead>
      <tr>
        <th scope="col">Trade Name</th>
        <th scope="col">Unit Size / Packaging</th>
        <th scope="col" style="width:55%">Description</th>
      </tr>
    </thead>
    <tbody>
      <tr>
        <th scope="row">WELL-CLEAN</th>
        <td data-title="Unit Size">55 GAL/DRUM</td>
        <td data-title="Description" style="text-align:center;">Well Clean Up Agent</td>
      </tr>
    </tbody>
  </table>
</div>
<%--====================================================================================================================--%>
                      
                                              
                    </div>
      			</article>
                <p>&nbsp;</p>
  			</div>
	</main>
</asp:Content>
