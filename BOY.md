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
<br><br>
<a href="https://sourceforge.net/apps/trac/cs-studio/wiki/BOY_Screenshots">See more screenshots</a>
}}}

== News ==
 * 
{{{
#!html
<a href="https://sourceforge.net/apps/trac/cs-studio/wiki/webopi" style="font-size:150%">BOY goes web and mobile!</a>
}}}


{{{
#!html
<a href="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_Widgets.gif"><img height=250 src="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_Widgets.gif" alt="OPI in Chrome" /></a>

<a href="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_iPod.JPG"><img height=250 src="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_iPod.JPG" alt="Intensity Graph in Chrome" /></a>

}}}

 * [https://sourceforge.net/apps/trac/cs-studio/wiki/BOYTest BOY Performance Test Report]


== Download ==
BOY can be downloaded from SNS CSS website http://ics-web.sns.ornl.gov/css/products.html together with the whole CSS application. Basic EPICS version should be simplest version to get BOY work for you. There are instructions on how to install CSS on different platforms: http://ics-web.sns.ornl.gov/css/index.html

== Support BOY ==

{{{
#!html
If you are using CSS BOY, please simply send an email to <a href="mailto:chenxihui1981@gmail.com">Xihui Chen</a> to give your support to BOY!
}}}

== Documents ==

=== Tutorials ===
 * [http://www.youtube.com/watch?v=UYeiHJ3lT-4 BOY Startup - Video on YouTube]
 * [http://www.youtube.com/watch?v=tuYr2x1fkaM Use Actions, Rules and Scripts - Video on YouTube]
 * [http://ics-web.sns.ornl.gov/kasemir/CSS/Training/ CSS Training at CEA]

=== Online Help ===
Open CSS help via Help->Help Contents. BOY online help is under CSS Applications -> Display -> Best OPI Yet.

You can also read it from here: [http://cs-studio.hg.sourceforge.net/hgweb/cs-studio/cs-studio-3.0/raw-file/f7f01ac1d1b4/applications/plugins/org.csstudio.opibuilder/html/Contents.html BOY User Manual]

[https://confluence.aps.anl.gov/display/CSS/BOY+%28Best+OPI+Yet%29 Help in Wiki]

=== Presentations & Paper ===
 * [https://indico.bnl.gov/getFile.py/access?contribId=45&sessionId=37&resId=0&materialId=slides&confId=291 Operator Interface Editor and Runtime – BOY ]
 * [https://indico.bnl.gov/getFile.py/access?contribId=89&sessionId=37&resId=0&materialId=slides&confId=291 Writing widgets for BOY]
 * [http://www.c-ad.bnl.gov/pac2011/proceedings/papers/weobn3.pdf BOY paper on PAC11]


== Mailing list ==
 * Have questions? Want to get update notification? Join [http://groups.google.com/group/css-boy?hl=en  BOY Group]!

== Updates ==

=== Next BOY Version ===
 * Support view OPI in Web Browser, including mobile device! See [https://sourceforge.net/apps/trac/cs-studio/wiki/webopi WebOPI]
 * OPI editor is separated to a fragment {{{org.csstudio.opibuilder.editor}}}, which allows to include only OPI runtime in your CSS
 * Support connection lines between widgets
 * Allow embedding script text as part of opi file
 * Support Unicode in OPI, such as Chinese, Japanese...
 * Add a new option {{{Detached}}} to {{{Open OPI in View}}} action so the OPI will be opened in a detached view directly
 * Add an option "Hook all actions to mouse click event" to actions dialog
 * Add a new widget {{{Image Boolean Indicator}}} for displaying on/off value by images
 * Change the text input behavior with TextInput and Spinner widget, please read BOY manual for details
 * Add version check to OPI file. If it is opening an opi file created from newer version of BOY, a warning dialog will popup
 * Allow customized widget hooking its own online help with BOY help system
 * Keep border style in alarm status if the border style is one of the line styles, such as dash, dot, dash dot and so on. So now you are able to have a dash alarm border.
 * Use border color for text color on Group Box Style border. This may affect the looking of some old OPIs which are using Group Box Style border.
 * Solve the "floating" problem and improve the performance greatly with using native SWT widgets in BOY
 * Allow minimum value higher than maximum value on scaled widgets, such as XYGraph, bar graph, gauge
 * Add {{{Rotation Angle}}} property to text update and text input widget, so its text can be rotated to arbitrary angle
 * Add two system predefined macros
   * $(DID): The unique ID of a display. It can help to create an unique local PV name dedicated to a display
   * $(DNAME): The name of a display
 * Add GUIUtil in ScriptUtil
 * Add a methods to ScriptUtil: executeEclipseCommand(id)
 * Add a method to widget: widget.getMacroValue(macroName)
 * Add example and document about how to call custom Java code from BOY script
 * Support using macros in file path property
 * Add a new option {{{Open in new Window}}} to {{{Open OPI}}} action
 * An OPI view will automatically resize to the OPI size when it is detached
 * Add "Auto" time format for XYGraph Axis, so its time format will be automatically calculated from its range
 * Add "Boolean Label Position" property to boolean widgets such as boolean switch, image boolean button
 * Show disabled graphic figures such as polyline, rectangle in gray
 * Allow applying the Display properties value from schema file
 * Fix a bug that the context help link for some widgets do not work
 * Fix a bug related to the {{{crop}}} property of Image widget

=== [http://ics-web.sns.ornl.gov/css/products.html SNS CSS Version 3.0.0] (6/9/2011) ===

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

=== [https://sourceforge.net/apps/trac/cs-studio/wiki/BOY_Updates Updates in previous versions] ===