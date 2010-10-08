= Best OPI, Yet (BOY) =
[[PageOutline(2-3)]]

== Introduction ==
CSS BOY is an Operator Interface (OPI) development and runtime environment. An OPI is a graphical user interface which can display the control system live data graphically and provides the interface to input data to control system. 

With BOY, one can develop a powerful OPI in few minutes and start to run it immediately. On one hand, it has the simple idea to connect and read/write a PV: specify the PV name of a widget and then you can run to see or set the value of the PV. On the other hand, each widget can attach more than one Rules or JavaScripts to it, in which one can configure to change widget properties dynamically or implement very complicated algorithm. 

The OPI Editor in BOY is a WYSIWYG (What You See Is What You Get) editor. It has most of the modern editing features which facilitate the OPI editing greatly, such as copy, paste, undo, redo, arrange multiple widgets, snap to grid or other widgets(geometry), ruler, guide, zoom in/out, change order, create group and so on. 

The OPI Runtime can display the OPIs either in tabs or windows. It also provides the navigation function as in a modern web browser, by which one can easily navigate from the opened OPIs history. 

BOY is developed based on Java and Eclipse with the pluggable feature, which means it can be intalled in any Eclipse RCP application by simply copy the BOY plugins file into the RCP application's plugins folder. It has been tested that BOY runs well on Windows, Unix and X OS platforms. 

[[Image(OPI_Editor_Perspective.png)]]

BOY has lots of widget available:

[[Image(Widgets.png)]]

== Download ==
BOY can be downloaded from SNS CSS website http://ics-web.sns.ornl.gov/css/index.html together with the whole CSS application. There is instructions on how to install CSS.

== Getting Started ==
After you installed CSS and started it up, go to menu: CSS->Display->OPI Editor Perspective. The OPI Editor Perspective has all the necessary workbench part prearranged so that you can easily start your OPI development. 
=== Create your first OPI ===
 1. Create a new OPI file from Menu File->new->Others...->BOY->OPI File 
 1. Click "Text Update" widget on the palette, then click or drag a rectangle in the editing area to place the widget on the editing area. 
 1. Go to the properties view, set "PV Name" to "sim://noise" 
 1. Save file by pressing "Ctrl+S". Click the "Run OPI" button on the toolbar or press "Ctrl+G" to run the OPI in the editor. 
 1. Congratulations! Now you can see the value update in the widget! 
You can also show PV value from other widgets (e.g. Gauge, Meter, Thermometer...) by following the same steps. 

[[Image(firstOPI.png)]]

== Install Examples ==
 1. The OPI Examples can be loaded to your workspace by selecting menu CSS->Display->Install OPI Examples . Now, you can see a project named BOY Examples in the navigator. 
 2. Open the BOY Preference page from menu CSS->Preferences->Display->BOY. Set the color and font file as shown in below: 

[[Image(PreferencePage.png)]]

 3. Double click Main.opi to open it in the OPI Editor. 
 4. Click the run button or press Ctrl+G to run the Main OPI. Just press those buttons on the main OPI to see how BOY works. 

[[Image(Examples.PNG)]]

== Online Help ==
Open CSS help via Help->Help Contents. BOY online help is under CSS Applications -> Display -> Best OPI Yet.

You can also read it from here: [http://cs-studio.hg.sourceforge.net/hgweb/cs-studio/cs-studio/raw-file/67d9d72bab0c/applications/plugins/org.csstudio.opibuilder/html/Contents.html BOY User Manual]
== Updates ==

=== [SNS CSS Version 2.3.1 (To be released)] ===

BOY Version 1.0.6

 * Memory usage optimization on Intensity Graph
 * Handle NAN alarm limits
 * Add Description to every widget action
 * Add Virtual Linac Example
 
=== [http://ics-web.sns.ornl.gov/css/index.html SNS CSS Version 2.0.2] ===

BOY Version 1.0.4

 * Add Rules support.
 * Support runtime properties configuration.
 * Make PV property runtime changeable.
 * Add a new widget '''ByteMonitor'''. (by John Hammonds at APS)           
 * Add Macro name validating before exiting macro dialog.
 * Support `SystemDefault` font name in fonts macro file
 * Support online reload of font and color file without restarting CSS.
 * Make run button and Ctrl+G always work even the OPI editor is not active.
 * Add Exponential and HEX format to Spinner.
 * Add Maximum and Minimum to TextInput so that the input numeric value can be forced in range.*
 * Add `Visible property` to XYGraph axes so it is possible now to make axis invisible.