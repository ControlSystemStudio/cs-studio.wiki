= WebOPI (BOY on Web) =
[[PageOutline(2-3)]]

== Introduction ==
The dream to run [https://sourceforge.net/apps/trac/cs-studio/wiki/BOY BOY OPI] in web browser becomes true! Most BOY OPI functions are supported, including Java script and Python script support! Without any particular change, you can easily publish OPIs created in BOY on a Tomcat Web server. WebOPI can also run on your mobile device such as iPhone.

WebOPI uses [http://www.eclipse.org/rap/ RAP] technology behind, which helps to single source the code of BOY and WebOPI. The data communication and script execution are executed on server side. The web browser only does the graphics rendering. 

{{{
#!html
<a href="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_Widgets.gif"><img height=300 src="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_Widgets.gif" alt="OPI in Chrome" /></a>

<a href="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_IntensityGraph.gif"><img height=300 src="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_IntensityGraph.gif" alt="Intensity Graph in Chrome" /></a>

}}}

== Things not supported ==
Here is the list of things that are not supported in WebOPI, please avoid to use these functions in your OPI if you want to deploy it on web.
 * Doesn't support ESC key. Press ESC key will stop client side update. So you cannot cancel editing in text input widget.
  * This is a bug of RAP, see http://www.eclipse.org/forums/index.php/mv/msg/33802/109693/#msg_109693
 * No ramp on Gauge, Meter and Knob
  * Reason: Arc is filled in chord in RAP 
 * Does't support dash line
 * Doesn't support Pattern (3D effect)
 * The fill level property of  Ellipse, Polygon don't work.
 * Tooltip is not supported
 * Animation GIF is not well supported
 * No Console
 * No File Dialog.
 * Can only play wave file from an URL.