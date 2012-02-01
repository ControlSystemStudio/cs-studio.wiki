= WebOPI (BOY on Web) =
[[PageOutline(2-3)]]

== Introduction ==

The dreams to bring your control system to web browser come true!

WebOPI aims to provide web access to Operator Interfaces (OPI) that were created in [https://sourceforge.net/apps/trac/cs-studio/wiki/BOY CSS BOY], the Best OPI, Yet. With WebOPI, people can seamlessly visit their OPIs from anywhere in the world at any time via a web-browser-equipped device such as a PC, laptop, tablet or smart phone. The WebOPI is built upon the Eclipse Rich Ajax Platform (RAP), which allows single sourcing between RCP and RAP. Most of the BOY widget code was reused for the WebOPI. OPIs displayed in a web browser look very similar to the original BOY OPIs. Most of BOY OPI functions are supported in WebOPI, including the support of Macros, Rules, JavaScript and Python script. Without any additional work, you can easily deploy OPIs created in BOY on a Tomcat Web server by copying them to a pre-configured directory.

{{{
#!html
<a href="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_Widgets.gif"><img height=300 src="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_Widgets.gif" alt="OPI in Chrome" /></a>

<a href="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_iPod.JPG"><img height=300 src="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_iPod.JPG" alt="Intensity Graph in Chrome" /></a>

}}}

== Demo ==
 * [http://ics-web.sns.ornl.gov/webopi/ WebOPI Workbench]: Shows all BOY Examples.
 * [http://ics-web.sns.ornl.gov/webopi/m WebOPI Mobile Demo]: Mobile version of BOY Examples.
 * [http://ics-web.sns.ornl.gov/webopi/ws WebOPI Simple]: BOY Examples without toolbar.
 * [http://ics-web.sns.ornl.gov/webopi/ms WebOPI Mobile Simple]: Mobile version of BOY Examples without toolbar.
 * [http://ics-web.sns.ornl.gov/webopi/w?opi=vlinac/start.opi Virtual Linac]: A Virtual Linac on Web!
{{{
#!html
<h3>Compatible with...</h3>
    <p>
      WebOPI runs out of the box in all common web browsers. No browser add-ons are required.
    </p>
  
    <div>
      <table border="0" style="margin-left:0px;margin-right:auto;">
        <tr>
          <td style="text-align: center"><img src="http://www.eclipse.org/rap/images/about/firefox.png" alt="Firefox 2+" style="padding: 0 10px" /></td>
          <td style="text-align: center"><img src="http://www.eclipse.org/rap/images/about/ie.png" alt="Internet Explorer 6+" style="padding: 0 10px" /></td>
          <td style="text-align: center"><img src="http://www.eclipse.org/rap/images/about/safari.png" alt="Safari 3+" style="padding: 0 10px" /></td>
          <td style="text-align: center"><img src="http://www.eclipse.org/rap/images/about/chrome.png" alt="Chrome 3+" style="padding: 0 10px" /></td>
          <td style="text-align: center"><img src="http://www.eclipse.org/rap/images/about/opera.png" alt="Opera 9+" style="padding: 0 10px" /></td>
        </tr>
        <tr>
          <td style="text-align: center">Firefox 2+</td>
          <td style="text-align: center">IE 6+</td>
          <td style="text-align: center">Safari 3+</td>
          <td style="text-align: center">Chrome 3+</td>
          <td style="text-align: center">Opera 9+</td>
        </tr>
      </table>
   </div>
  <p>
     On mobile device, it supports Andriod, iPhone, iPod, iPad. On Andriod, Opera 9+ or Firefox 2+ browser is required.
  </p>



}}}


== Download == 
[http://ics-web.sns.ornl.gov/css/updates/apps/WebOPI3.1.0.zip WebOPI 3.1.0]

== Online Help ==
[http://cs-studio.hg.sourceforge.net/hgweb/cs-studio/cs-studio/raw-file/e22bb3b1180f/applications/plugins/org.csstudio.opibuilder.rap/html/WebOPI.html WebOPI User Manual]

== Mailing list ==
 * Have questions? Want to get update notification? Join [http://groups.google.com/group/css-boy?hl=en  BOY Group]!
