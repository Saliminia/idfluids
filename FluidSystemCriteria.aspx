<%@ Page Title="" Language="C#" MasterPageFile="~/IDFDetailSimple.Master" AutoEventWireup="true" CodeBehind="FluidSystemCriteria.aspx.cs" Inherits="IDFWebSite.FluidSystemCriteria" %>
<asp:Content ID="Content1" ContentPlaceHolderID="Title" runat="server">
    IDF - Products
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="PageDescription" runat="server">
    Fluid Systems
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="Content" runat="server">

    <style type="text/css">
        .responsive-table thead th {
    /* background-color: #1d96b2; */
    background-color: #0891b6;
    /* border: 1px solid #1d96b2; */
    border: 1px solid #0891b6;
    font-weight: normal;
    text-align: center;
    color: white;
}
    </style>
    <main class="l-main">
		<div class="main row">	
  			<article>
  				<div class="body field">
  					<div class="vc_row wpb_row vc_row-fluid vc_custom_1451949788277" style="color:#000 ;}">
                          <div class="wpb_column vc_column_container vc_col-sm-12" data-equalizer-watch="">
                              <div class="wpb_wrapper">
                                <div class="">
                                    <div class="large-12 columns  wd-title-section_c">
                                        <h2>Drilling Fluid Systems Criteria</h2>
                                    </div>
                                </div>
                            </div>
                          </div>
  					</div>
                    <div class="vc_row wpb_row vc_row-fluid vc_custom_1451949798661" style="color:#000 ;}">
                    <div style="width:100%;text-align:center;padding-left:7%;padding-right:7%">
<%--=====================================================================================================--%>

<div class="container">
  <table class="responsive-table">
    <caption></caption>
    <thead>
      <tr>
        <th scope="col">Drilling Fluid Type</th>
        <th scope="col">Formation</th>
        <th scope="col">Pressure</th>
        <th scope="col">Interval Temperature</th>
        <th scope="col">Well Inclination</th>
        <th scope="col">Shale inhibition</th>
        <th scope="col">Reservoir/Non reservoir</th>
      </tr>
        <tr>
            <th scope="col" colspan="7">Improved Conventional Mud Systems</th>
        </tr>
    </thead>
    <tbody>
      <tr>
        <th scope="row">SPUD DRILL</th>
        <td data-title="Formation">Top hole/large hole sizes</td>
        <td data-title="Pressure"></td>
        <td data-title="Interval Temperature">≤200 °F</td>
        <td data-title="Well Inclination">≤20°</td>
        <td data-title="Shale inhibition" >--</td>
        <td data-title="Reservoir Status" style="text-align:left">Non-reservoir</td>
      </tr>
      <tr>
        <th scope="row">POLY-DRILL</th>
        <td data-title="Formation">Semi saturated Salt/shale</td>
        <td data-title="Pressure">Up to 1.12 SG</td>
        <td data-title="Interval Temperature">≤200 °F</td>
        <td data-title="Well Inclination">≤20° </td>
        <td data-title="Shale inhibition" style="text-align:left">Low to Moderate Reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir/Non reservoir</td>
      </tr>
      <tr>
        <th scope="row">K-POLY DRILL</th>
        <td data-title="Formation">Active Shale</td>
        <td data-title="Pressure">Up to 1.12 SG</td>
        <td data-title="Interval Temperature">≤200 °F</td>
        <td data-title="Well Inclination">≤20°</td>
        <td data-title="Shale inhibition" style="text-align:left">Moderate to High Reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Non-reservoir</td>
      </tr>
      <tr>
        <th scope="row">SS-POLY DRILL</th>
        <td data-title="Formation">Saturated Salt/Shale</td>
        <td data-title="Pressure">Up to1.21 SG</td>
        <td data-title="Interval Temperature">≤200 °F</td>
        <td data-title="Well Inclination">≤20°</td>
        <td data-title="Shale inhibition" style="text-align:left">Moderate to reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Non-reservoir</td>
      </tr>
      <tr>
        <th scope="row">CARB-DRILL</th>
        <td data-title="Formation">High pressure Formations</td>
        <td data-title="Pressure">1.36-1.44 SG</td>
        <td data-title="Interval Temperature">≤200 °F</td>
        <td data-title="Well Inclination">≤20°</td>
        <td data-title="Shale inhibition" style="text-align:left">Moderate to High Reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir/Non reservoir</td>
      </tr>
      <tr>
        <th scope="row">HMW-DRILL</th>
        <td data-title="Formation">High pressure formations</td>
        <td data-title="Pressure">1.6-2.08 SG</td>
        <td data-title="Interval Temperature">≤200 °F</td>
        <td data-title="Well Inclination">≤20°</td>
        <td data-title="Shale inhibition" style="text-align:left">Moderate to High Reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Non-reservoir</td>
      </tr>
      </tbody>
        <thead>
        <tr>
            <th scope="col" colspan="7">High Performance Drilling Fluid Systems</th>
        </tr>
        </thead>
      <tbody>
      <tr>
        <th scope="row">CLAY-BOND</th>
        <td data-title="Formation">Inter-bedded formations containing reactive shales.<br />
Highly saline formations</td>
        <td data-title="Pressure">1.04-1.07 SG</td>
        <td data-title="Interval Temperature">≤250 °F</td>
        <td data-title="Well Inclination">≤30°</td>
        <td data-title="Shale inhibition" style="text-align:left">Reactive/Sticky Shales</td>
        <td data-title="Reservoir Status" style="text-align:left">Non-reservoir</td>
      </tr>
      <tr>
        <th scope="row">GLYCO-DRILL</th>
        <td data-title="Formation">Formations with reactive/brittle shales</td>
        <td data-title="Pressure">1.06-1.44 SG</td>
        <td data-title="Interval Temperature">150-250 °F</td>
        <td data-title="Well Inclination">≤30°</td>
        <td data-title="Shale inhibition" style="text-align:left">Reactive/Brittle Shales</td>
        <td data-title="Reservoir Status" style="text-align:left">Non-reservoir</td>
      </tr>
      <tr>
        <th scope="row">SHALE DRILL</th>
        <td data-title="Formation">Formations with  Swelling and Sloughing Clays</td>
        <td data-title="Pressure">1.1-1.6 SG</td>
        <td data-title="Interval Temperature">≤250 °F</td>
        <td data-title="Well Inclination">≤30°</td>
        <td data-title="Shale inhibition" style="text-align:left">Swelling and Sloughing Clays</td>
        <td data-title="Reservoir Status" style="text-align:left">Non-reservoir</td>
      </tr>
      <tr>
        <th scope="row">HEAVY-DRILL</th>
        <td data-title="Formation">High pressure formations</td>
        <td data-title="Pressure">2.16-2.4 SG</td>
        <td data-title="Interval Temperature">150-250 °F</td>
        <td data-title="Well Inclination">≤20°</td>
        <td data-title="Shale inhibition" style="text-align:left">Moderate to reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Non-reservoir</td>
      </tr>
      <tr>
        <th scope="row">ULTRA-WEIGHT</th>
        <td data-title="Formation">High pressure formations with high calcium/salt water influxes</td>
        <td data-title="Pressure">2.4-2.64 SG</td>
        <td data-title="Interval Temperature">≤250 °F</td>
        <td data-title="Well Inclination">≤20°</td>
        <td data-title="Shale inhibition" style="text-align:left">Moderate to reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Non-reservoir</td>
      </tr>
      <tr>
        <th scope="row">LUB-DRILL</th>
        <td data-title="Formation">Highly deviated wells</td>
        <td data-title="Pressure">1.1-1.36 SG</td>
        <td data-title="Interval Temperature">≤250 °F</td>
        <td data-title="Well Inclination">> 30°</td>
        <td data-title="Shale inhibition" style="text-align:left">Moderate to reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir/Non reservoir</td>
      </tr>
      </tbody>
        <thead>
        <tr>
            <th scope="col" colspan="7">Hi-Tech Drilling Fluid Systems</th>
        </tr>
        </thead>
      <tbody>
      <tr>
        <th scope="row">LOW-WEIGHT</th>
        <td data-title="Formation">Low pressure formation sand depleted zone</td>
        <td data-title="Pressure">0.75-0.9 SG</td>
        <td data-title="Interval Temperature">< 275 °F</td>
        <td data-title="Well Inclination">> 30°</td>
        <td data-title="Shale inhibition" style="text-align:left">Moderate to reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir/Non reservoir</td>
      </tr>
      <tr>
        <th scope="row">MICRO-DRILL</th>
        <td data-title="Formation">Depleted reservoirs in carbonate and sandstone formation</td>
        <td data-title="Pressure">0.8-0.9 SG</td>
        <td data-title="Interval Temperature">< 275 °F</td>
        <td data-title="Well Inclination">> 30°</td>
        <td data-title="Shale inhibition" style="text-align:left">Moderate to reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir/Non reservoir</td>
      </tr>
    </tbody>
  </table>
</div>
<%--=====================================================================================================--%>
                        <p><br /></p>
<%--=====================================================================================================--%>

<div class="container">
  <table class="responsive-table">
    <caption></caption>
    <thead>
      <tr>
        <th scope="col">Drilling Fluid Type</th>
        <th scope="col">Formation</th>
        <th scope="col">Pressure</th>
        <th scope="col">Interval Temperature</th>
        <th scope="col">Well Inclination</th>
        <th scope="col">Shale inhibition</th>
        <th scope="col">Reservoir/Non reservoir</th>
      </tr>
        <tr>
            <th scope="col" colspan="7">Hi-Tech Drilling Fluid Systems</th>
        </tr>
    </thead>
    <tbody>
      <tr>
        <th scope="row">MICRO-FOAM DRILL</th>
        <td data-title="Formation">low pressure and fractured reservoirs </td>
        <td data-title="Pressure">0.6-0.75 SG</td>
        <td data-title="Interval Temperature">≤250 °F</td>
        <td data-title="Well Inclination">> 30°</td>
        <td data-title="Shale inhibition" style="text-align:left">Moderate to reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir/Non reservoir</td>
      </tr>
      <tr>
        <th scope="row">ALL-STAB</th>
        <td data-title="Formation">Formations sensitive to ECD control</td>
        <td data-title="Pressure">1.1-2.4 SG</td>
        <td data-title="Interval Temperature">≤ 300 °F</td>
        <td data-title="Well Inclination">> 30°</td>
        <td data-title="Shale inhibition" style="text-align:left">Moderate to reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir/Non reservoir</td>
      </tr>
      <tr>
        <th scope="row">HT/HPHT DRILL</th>
        <td data-title="Formation">HP/HT formations</td>
        <td data-title="Pressure">1.1-2.4 SG</td>
        <td data-title="Interval Temperature">325-350 °F</td>
        <td data-title="Well Inclination"></td>
        <td data-title="Shale inhibition" style="text-align:left">Moderate to reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir/Non reservoir</td>
      </tr>
      <tr>
        <th scope="row">N-INHIBIT</th>
        <td data-title="Formation">High reactive shale formations in areas sensitive to KCl</td>
        <td data-title="Pressure">1.1-2.08 SG</td>
        <td data-title="Interval Temperature">≤ 300 °F</td>
        <td data-title="Well Inclination">> 30°</td>
        <td data-title="Shale inhibition" style="text-align:left">High reactive shales</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir/Non reservoir</td>
      </tr>
      <tr>
        <th scope="row">ULTRA-INHIBIT</th>
        <td data-title="Formation">Interbedded Layers ( Shales and Limestone )<br />Micro Fractured Shales</td>
        <td data-title="Pressure">1.02-1.6 SG</td>
        <td data-title="Interval Temperature">≤ 275 °F</td>
        <td data-title="Well Inclination">≤ 30°</td>
        <td data-title="Shale inhibition" style="text-align:left">Reactive Shales</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir/Non reservoir</td>
      </tr>
      <tr>
        <th scope="row">ULTRA-PERFORMANCE</th>
        <td data-title="Formation">Interbedded Layers ( Shales and Limestone )<br />Micro Fractured Shales</td>
        <td data-title="Pressure">1.02-1.6 SG</td>
        <td data-title="Interval Temperature">≤ 275 °F</td>
        <td data-title="Well Inclination">> 30°</td>
        <td data-title="Shale inhibition" style="text-align:left">Reactive Shales</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir/Non reservoir</td>
      </tr>
      <tr>
        <th scope="row">LOW-SALT</th>
        <td data-title="Formation">High reactive shale/brittles shale formations in areas sensitive to salt</td>
        <td data-title="Pressure">1.1-2.08 SG</td>
        <td data-title="Interval Temperature">≤ 300 °F</td>
        <td data-title="Well Inclination">> 30°</td>
        <td data-title="Shale inhibition" style="text-align:left">High reactive shales</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir/Non reservoir</td>
      </tr>
      </tbody>
        <thead>
        <tr>
            <th scope="col" colspan="7">Reservoir & Drill-in Fluid Systems</th>
        </tr>
        </thead>
      <tbody>
      <tr>
        <th scope="row">CARBO-BRIDGE</th>
        <td data-title="Formation">Fractured Reservoir Drilling</td>
        <td data-title="Pressure">1.12-1.44</td>
        <td data-title="Interval Temperature">≤ 250 °F</td>
        <td data-title="Well Inclination">> 30°</td>
        <td data-title="Shale inhibition" style="text-align:left">Moderate to reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir</td>
      </tr>
      <tr>
        <th scope="row">ULTRA-CARB</th>
        <td data-title="Formation">High pressure reservoir</td>
        <td data-title="Pressure">1.56-1.68 SG</td>
        <td data-title="Interval Temperature">≤ 250 °F</td>
        <td data-title="Well Inclination">> 30°</td>
        <td data-title="Shale inhibition" style="text-align:left">Reactive shales</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir/Non reservoir</td>
      </tr>
      <tr>
        <th scope="row">MAX-DRILL</th>
        <td data-title="Formation">HT/HP reservoir Drilling</td>
        <td data-title="Pressure">1.6-2.4 SG</td>
        <td data-title="Interval Temperature">≤ 300 °F</td>
        <td data-title="Well Inclination">> 30°</td>
        <td data-title="Shale inhibition" style="text-align:left">Reactive shales</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir/Non reservoir</td>
      </tr>
      <tr>
        <th scope="row">CRYSTAL-SEAL</th>
        <td data-title="Formation">Sandstone, sands and  fractured limestone reservoirs</td>
        <td data-title="Pressure">1.26-1.68 SG</td>
        <td data-title="Interval Temperature">Resistant up to 280°F in fresh water muds and higher in saline conditions</td>
        <td data-title="Well Inclination">Vertical, horizontal and slimhole wells</td>
        <td data-title="Shale inhibition" style="text-align:left">Moderate to reactive Shale</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir</td>
      </tr>
      <tr>
        <th scope="row">FREE/FORMA DRILL</th>
        <td data-title="Formation">High Temperature Reservoir Drill-in</td>
        <td data-title="Pressure">1.32-1.57</td>
        <td data-title="Interval Temperature">≤ 300 °F</td>
        <td data-title="Well Inclination">> 30°</td>
        <td data-title="Shale inhibition" style="text-align:left">High reactive shales</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir</td>
      </tr>
      <tr>
        <th scope="row">CS-FORMA DRILL</th>
        <td data-title="Formation">High Temperature Reservoir Drill-in</td>
        <td data-title="Pressure">2.3 SG</td>
        <td data-title="Interval Temperature">≤ 300 °F</td>
        <td data-title="Well Inclination">> 30°</td>
        <td data-title="Shale inhibition" style="text-align:left">High reactive shales</td>
        <td data-title="Reservoir Status" style="text-align:left">Reservoir</td>
      </tr>
      </tbody>
  </table>
</div>
<%--=====================================================================================================--%>
                        <p><br /></p>
                    </div>
                    </div>

                        
                        
                    </div>
      			</article>
                <p>&nbsp;</p>
  			</div>
	</main>
</asp:Content>
