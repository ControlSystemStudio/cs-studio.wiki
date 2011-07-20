= Best OPI, Yet (BOY) =
[[PageOutline(2-3)]]

== Introduction ==
CSS BOY is an Operator Interface (OPI) development and runtime environment. An OPI is a graphical user interface which can display the control system live data graphically and provides the interface to input data to control system. 

With BOY, one can develop a powerful OPI in few minutes and start to run it immediately. On one hand, it has the simple idea to connect and read/write a PV: specify the PV name of a widget and then you can run to see or set the value of the PV. On the other hand, each widget can attach more than one Rules or JavaScripts to it, in which one can configure to change widget properties dynamically or implement very complicated algorithm. 

The OPI Editor in BOY is a WYSIWYG (What You See Is What You Get) editor. It has most of the modern editing features which facilitate the OPI editing greatly, such as copy, paste, undo, redo, arrange multiple widgets, snap to grid or other widgets(geometry), ruler, guide, zoom in/out, change order, create group and so on. 

The OPI Runtime can display the OPIs either in tabs or windows. It also provides the navigation function as in a modern web browser, by which one can easily navigate from the opened OPIs history. 

BOY is developed based on Java and Eclipse with the pluggable feature, which means it can be intalled in any Eclipse RCP application by simply copy the BOY plugins file into the RCP application's plugins folder. It has been tested that BOY runs well on Windows, Unix and X OS platforms. 



{{{
#!html
<a href="https://sourceforge.net/apps/trac/cs-studio/attachment/wiki/BOY/OPI_Editor_Perspective.png"><img height=300 src="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/BOY/OPI_Editor_Perspective.png" alt="Editing Environment" /></a>

<a href="https://sourceforge.net/apps/trac/cs-studio/attachment/wiki/BOY/Widgets.png"><img height=300 src="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/BOY/Widgets.png" alt="Run Mode" /></a>

}}}

== News ==
 * [https://sourceforge.net/apps/trac/cs-studio/wiki/webopi BOY goes to Web!]
{{{
#!html
<a href="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_Widgets.gif"><img height=250 src="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_Widgets.gif" alt="OPI in Chrome" /></a>

<a href="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_IntensityGraph.gif"><img height=250 src="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_IntensityGraph.gif" alt="Intensity Graph in Chrome" /></a>

}}}


== Download ==
BOY can be downloaded from SNS CSS website http://ics-web.sns.ornl.gov/css/products.html together with the whole CSS application. Basic EPICS version should be simplest version to get BOY work for you. There are instructions on how to install CSS on different platforms: http://ics-web.sns.ornl.gov/css/index.html

== Documents ==

=== Video Tutorials ===
 * [http://www.youtube.com/watch?v=UYeiHJ3lT-4 BOY Startup]
 * [http://www.youtube.com/watch?v=tuYr2x1fkaM Use Actions, Rules and Scripts]

=== Online Help ===
Open CSS help via Help->Help Contents. BOY online help is under CSS Applications -> Display -> Best OPI Yet.

You can also read it from here: [http://cs-studio.hg.sourceforge.net/hgweb/cs-studio/cs-studio-3.0/raw-file/f7f01ac1d1b4/applications/plugins/org.csstudio.opibuilder/html/Contents.html BOY User Manual]

[https://sourceforge.net/apps/trac/cs-studio/wiki/BOYTest BOY Performance Test Report]

[https://confluence.aps.anl.gov/display/CSS/BOY+%28Best+OPI+Yet%29 Help in Wiki]

=== Presentations & Paper ===
 * [https://indico.bnl.gov/getFile.py/access?contribId=45&sessionId=37&resId=0&materialId=slides&confId=291 Operator Interface Editor and Runtime – BOY ]
 * [https://indico.bnl.gov/getFile.py/access?contribId=89&sessionId=37&resId=0&materialId=slides&confId=291 Writing widgets for BOY]
 * [http://www.c-ad.bnl.gov/pac2011/proceedings/papers/weobn3.pdf BOY paper on PAC11]


== Mailing list ==
 * [http://groups.google.com/group/css-boy?hl=en Have questions? Want to get update notification? Join BOY Group!]

== Updates ==

=== Next BOY Version ===
 * Support view OPI in Web Browser, hence in your smart phone! See [https://sourceforge.net/apps/trac/cs-studio/wiki/webopi WebOPI]
 * Support Unicode in OPI, such as Chinese, Japanese...
 * Support minimum value higher than maximum value on scaled widgets, such as XYGraph, bar graph, gauge.
 * Add two system predefined macros
   * $(DID): The unique ID of a display. It can help to create an unique local PV name dedicated to a display. 
   * $(DNAME): The name of a display.
 * Fix a bug that the context help link for some widgets do not work

=== [http://ics-web.sns.ornl.gov/css/products.html SNS CSS Version 3.0.0] (6/9/2010) ===

BOY Version 1.2.0

 * Support Python Script
 * Allow to open an OPI in view which can be detached as a standalone window
 * Finish BOY online help which includes the help document for every widget. Press F1 to invoke context help for a widget. Update BOY Examples
 * Allow user to change the default properties value of widgets by using schema OPI
 * Change {{{widgetController}}} to {{{widget}}}, {{{pvArray}}} to {{{pvs}}}. Add {{{display}}} object to script
 * Add script method {{{display.getWidget(name)}}} to search a widget by name
 * Add script methods {{{addChild()}}}, {{{addChildToRight()}}}, {{{addChildToBottom()}}}, {{{removeChildByName()}}} to container widget to support dynamic loading widget
 * Add {{{FileUtil}}} class to help read/write XML/text file from script
 * Support {{{widget}}} and {{{display}}} objects in scripts executed from Actions
 * Add global hot key F8 to enter/exit compact mode, F11 to enter/exit full screen
 * Add {{{Show Scrollbar}}} property to Label and Text Update widget
 * Add {{{Wrap Words}}} property to Text Update widget
 * Add {{{Multi-line Input}}} property to Text Input widget
 * Make loading URL file as a background job so that CSS will not hangup if a URL resource is not available
 * Re-organize BOY preference to three pages.
 * Add an option to script execution: {{{Do not execute the script if error was detected}}}. By default, the script is allowed to execute again even error was detected
 * Fix a bug that string value cannot be written to local PV from text input widget
 * Fix a bug that some widget do not redraw itself when {{{enabled}}} properties changed
 * Allow embedding {{{[\ascii-code]}}} in macros when inputting macros from command line. For example:
{{{
css --launcher.openFile "<path_to_opi>/file1.opi macro1=A[\58]B, macro2=value2" "<path_to_opi2>/file2.opi"
}}}
  In above example, the value of macro1 is {{{A:B}}}.

=== [http://ics-web.sns.ornl.gov/css/products.html SNS CSS Version 2.5.1] (2/18/2010) ===

BOY Version 1.1.0

 * Support opening OPI files from command line. For example:
{{{
css --launcher.openFile "<path_to_opi>/file1.opi macro1=value1, macro2=value2" "<path_to_opi2>/file2.opi"
}}}
   If there is already a CSS instance running, it will open the OPIs in the running CSS. The option {{{--launcher.openFile}}} is not necessary if following lines were added to css.ini: 
{{{
--launcher.defaultAction 
openFile
}}}
  Note1: For Linux GTK, ":" is not allowed in macros. Instead using {{{[\58]}}}.[[BR]]
  Note2: To make this command line work for Linux machine, you may need to add this line to your css.ini which is under your CSS directory (this line should be added before {{{-vmargs}}}):
{{{
-vm /path to/libjvm.so 
}}} 
   You may able to find the path to libjvm.so by using command {{{locate libjvm.so}}}
   See https://bugs.eclipse.org/bugs/show_bug.cgi?id=331122



 * Add "Tree View" to Outline, which supports reordering and changing parent operations by Drag-and-Drop. It also supports other context menu actions such as copy, paste, delete, create group and so on
 * Add "Grid Layout" widget. If a container or display contains such a widget, it will automatically layout widgets in grids 
 * Add "OPI Probe" to CSS context menu, so the PV names will be passed to the probe OPI
 * Support orientation operation on all widgets
   * Flip Horizontal
   * Flip Vertical
   * Rotate Right 90 degree
   * Rotate Left 90 degree
 * Better looking Tab widget
   * Allow icon on Tab
   * Add a new context menu entry ''Change Tab Index''
   * Fix some bugs related to undo/redo
 * Add two option for executing a script: 
   * Skip execution triggered by PVs' first connection
   * Execute anyway even if some PVs are disconnected
 * Show script input PVs' connectivity on border too
 * Show PVs' disconnected information in tooltip
 * Add a preference "Console Popup Level" to control when should the console popup
 * Add "Scale Format" property to XYGraph Axis and other widgets with scale such as meter, gauge, knob, progress bar and so on, so that the numeric format on scale can be customized
 * Add "Value Label Format" property to widgets with scale and value label, so that the numeric format of the value label can be customized.
 * Add two properties to Display: "Auto Zoom to Fit All" and "Show Close Button".	
 * Add Lock/Unlock Children context menu entry to grouping container.
 * Add Import BOY Example wizard, so user will be able to import BOY Examples from File->Import...
 * If children are locked, scale children's size correspondingly when grouping container's size changed.
 * Allow to paste widgets to a selected container
 * Fix an unexpected behavior in drawing straight polyline
 * Make "Show Macros" available to runtime
 * Add Font property to most of widgets so border's font can be configured now
=== [http://ics-web.sns.ornl.gov/css/products.html SNS CSS Version 2.4.0] (11/12/2010) ===

BOY Version 1.0.6
 * Add three context menu entries for openning related display as in web browser: Open, Open in New Tab and Open in New Window.
 * Remove the wrapping capability from TextUpdate to improve its performance greatly.
 * Improve the performance of cloning widgets.
 * Use Display.asyncExec() in GUI Thread with flood control to get a more smooth GUI update.
 * Memory usage optimization on Intensity Graph
 * Handle NAN alarm limits
 * Add Description to every widget action
 * Add Virtual Linac Example
 * Allow changing pv_value property in Rules. This will allow rules to output a calculation result to a PV widget.
 * Remove Drag&Drop capability in Runtime because it would cause unintended change on running OPI.
 * Fix a bug that scaled widgets' max property cannot be negative number.
 * Fix a bug on Polyline which will cause high CPU usage.
 * Fix a bug on Text Update format property which will cause no response on OPI.
 * Fix a bug that wav file cannot be played on linux-x64.
 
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