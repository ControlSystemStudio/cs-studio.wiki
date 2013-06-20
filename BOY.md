# Best OPI, Yet (BOY)
[[PageOutline(2-3)]]

## Introduction
CSS BOY is an Operator Interface (OPI) development and runtime environment. An OPI is a general GUI but with extra facilities to connect to your live data directly. 

CSS BOY allows building your GUI with drag and drop and connecting to your data instantly. It also allows using JavaScript or Jython to manipulate the GUI in a very similar way as using JavaScript in HTML.

In BOY, the OPI Editor is a WYSIWYG (What You See Is What You Get) editor which allows you to create your GUI in a similar way of creating PPT. The OPI Runtime works in a similar way as modern web browsers. One can display the OPIs either in tabs, windows or views and navigate OPIs forward or backward. An OPI is a regular XML file that can be edited in OPI editor or text editor and run in OPI Runtime. No compilation is needed.

The data communication layer is a separate layer which allows BOY connecting to various data sources seamlessly. Users can provide their own data source by extending an Eclipse extension point. Currently, it supports EPICS, local, simulated and system data sources. Potentially, it could support OPC, DDS, Tango or your own data source.

BOY is a set of Eclipse plugins written in Java, which means it can be integrated in any Eclipse RCP application. It has been tested that BOY runs well on Windows, Unix and X OS platforms. 


```html
<a href="https://sourceforge.net/apps/trac/cs-studio/attachment/wiki/BOY/BOY_Editor.PNG"><img height=300 src="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/BOY/BOY_Editor.PNG" alt="Editing Environment" /></a>

<a href="https://sourceforge.net/apps/trac/cs-studio/attachment/wiki/BOY/widgets.png"><img height=300 src="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/BOY/widgets.png" alt="Run Mode" /></a>
<a href="https://sourceforge.net/apps/trac/cs-studio/wiki/BOY_Screenshots">See more screenshots</a>
```

## News
* [[What's new|http://htmlpreview.github.com/?https://github.com/Control[[SystemStudio]]/cs-studio/blob/master/applications/plugins/org.csstudio.opibuilder/html/ChangeLog.html]]
* Following us on 
```html
<a href="https://plus.google.com/101349549663920375487/posts"><img src="https://ssl.gstatic.com/images/icons/gplus-32.png"/></a>
```

* [[BOY goes web and mobile!|https://sourceforge.net/apps/trac/cs-studio/wiki/webopi]]


```html
<a href="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_Widgets.gif"><img height=250 src="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_Widgets.gif" alt="OPI in Chrome" /></a>

<a href="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_iPod.JPG"><img height=250 src="https://sourceforge.net/apps/trac/cs-studio/raw-attachment/wiki/webopi/WebOPI_iPod.JPG" alt="Intensity Graph in Chrome" /></a>

```

* [[BOY Performance Test Report|https://sourceforge.net/apps/trac/cs-studio/wiki/BOYTest]]


## Download
BOY can be downloaded from SNS CSS website http://ics-web.sns.ornl.gov/css/products.html together with the whole CSS application. Basic EPICS version should be the simplest version to get BOY work for you.

* [[Source code on Github|https://github.com/Control[[SystemStudio]]/cs-studio/tree/master/applications/plugins]] (Plugins started with org.csstudio.opibuilder.*)

## Documents

### Tutorials
* [[BOY Startup - Video on [[YouTube]]|http://www.youtube.com/watch?v=UYeiHJ3lT-4]]
* [[Use Actions, Rules and Scripts - Video on [[YouTube]]|http://www.youtube.com/watch?v=tuYr2x1fkaM]]
* [[BOY Training Slides|http://ics-web.sns.ornl.gov/share/xihui/ihepTraining/BOY.pptx]]
* [[Writing BOY Widgets and Custom [[ScriptUtil]]|http://ics-web.sns.ornl.gov/kasemir/CSS/Training/xihui/WritingWidgets_[[EpicsMeeting2012]].ppt]]
* [[CSS Training|http://ics-web.sns.ornl.gov/kasemir/CSS/Training/]]

### Online Help
Open CSS help via Help->Help Contents. BOY online help is under CSS Applications -> Display -> Best OPI Yet.

You can also read it from here: [[BOY User Manual|http://htmlpreview.github.com/?https://github.com/Control[[SystemStudio]]/cs-studio/blob/master/applications/plugins/org.csstudio.opibuilder/html/Contents.html]]

[[Help in Wiki|https://confluence.aps.anl.gov/display/CSS/BOY+%28Best+OPI+Yet%29]]

[[BOY FAQ|https://sourceforge.net/apps/trac/cs-studio/wiki/BOY_FAQ]]

### Presentations & Paper
* [[Operator Interface Editor and Runtime – BOY |https://indico.bnl.gov/getFile.py/access?contribId=45&sessionId=37&resId=0&materialId=slides&confId=291]]
* [[Writing widgets for BOY|https://indico.bnl.gov/getFile.py/access?contribId=89&sessionId=37&resId=0&materialId=slides&confId=291]]
* [[BOY paper on PAC11|http://www.c-ad.bnl.gov/pac2011/proceedings/papers/weobn3.pdf]]


## Mailing list
* Have questions? Want to get update notification? Join [[ BOY Group|http://groups.google.com/group/css-boy?hl=en]]!

## Sites/Projects using BOY
* Spallation Neutron Source ([[SNS|http://neutrons.ornl.gov/facilities/SNS/]])
* International Thermonuclear Experimental Reactor ([[ITER|http://www.iter.org/]])
* Facility for Rare Isotope Beams ([[FRIB|http://www.frib.msu.edu/]])
* Advanced Photon Source ([[APS|http://www.aps.anl.gov/]])
* National Synchrotron Light Source II ([[NSLSII|http://www.bnl.gov/ps/nsls2/about-NSLS-II.asp]])
* Australian Square Kilometre Array Pathfinder ([[ASKAP|http://www.atnf.csiro.au/projects/askap/index.html]])
* [[SPIRAL2|http://pro.ganil-spiral2.eu/spiral2]]
* China Spallation Neutron Source ([[CSNS|http://csns.ihep.ac.cn/english/index.htm]])
* And more...

```html
If you are using CSS BOY, please send your simply story to <a href="mailto:chenxihui1981@gmail.com">Xihui Chen</a>. We will publish it here so everyone can share your story.
```
