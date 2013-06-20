# Compare CSS Products

CSS is a collection of Eclipse Plug-ins.

System integrators select plug-ins that they want to offer to their users,
define the site-specific [[settings|HierarchicalPreferences]] for access to network, database etc.,
add a 'Welcome' screen that guides users through their initial steps,
and the result is then a **Product**.
For details on how to create a product, refer to generic Eclipse RCP programming books like
"Eclipse Rich Client Platform" J. McAffer, J.-M.  Lemieux, and C. Aniszczyk, and also check
the documentation that is included with the org.csstudio.startuphelper plugin. 

This table lists the content of several such products which are available from CSS collaborators including
* DESY: http://css.desy.de
* SNS: http://ics-web.sns.ornl.gov/css

||**Group*'|||| [[link=http://ics-web.sns.ornl.gov/css/products.html)]] (XXX macro: "BR") '''[http://ics-web.sns.ornl.gov/css/products.html Basic EPICS]''' || [[Image(wiki:images:css_sns.png, link=http://ics-web.sns.ornl.gov/css/products.html)]] (XXX macro: "BR") '''[http://ics-web.sns.ornl.gov/css/products.html SNS Office]''' || [[Image(wiki:images:css_sns.png, link=http://ics-web.sns.ornl.gov/css/products.html)]] (XXX macro: "BR") '''[http://ics-web.sns.ornl.gov/css/products.html SNS CCR]''' || [[Image(wiki:images:css_desy.png, link=http://css.desy.de/content/e413/e2767/index_eng.html)]] (XXX macro: "BR") '''[http://css.desy.de/content/e413/e2767/index_eng.html DESY CSS]''' || [[Image(wiki:images:css_desy.png, link=http://css.desy.de/content/e413/e2597/index_eng.html)]] (XXX macro: "BR") '*[http://css.desy.de/content/e413/e2597/index_eng.html Island|[Image(wiki:images:css_uni.png,]]** ||
||**Welcome Intro*'||'''Generic 'Welcome'** (XXX macro: "BR") ''Generic CSS Introduction, Channel Access setup info* || [[||    - ||    - ||   - || [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||
||||**SNS-specific 'Welcome'** (XXX macro: "BR") *CSS Introduction with SNS Example PVs* ||    - || [[|| [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||   - ||   - ||
||||**DESY-specific 'Welcome'** (XXX macro: "BR") *How to download optional plug-ins* ||    - ||    - ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||

||**Setting*'||'''[[No Specific Settings]** (XXX macro: "BR") ''Channel Access, Archive etc. not configured* || [[Image(wiki:images:check.jpg)]] ||    - ||    - ||    - || [[Image(wiki:images:check.jpg)]|HierarchicalPreferences]] ||
||||**[[Settings for SNS Office Network]** (XXX macro: "BR") *Setup for SNS CA Gateway and Archives* ||    - || [[Image(wiki:images:check.jpg)]|HierarchicalPreferences]] ||    - ||    - ||   - ||
||||**[[Settings for SNS CCR]** (XXX macro: "BR") *Setup for SNS CCR IOCs etc.* ||    - ||    - || [[Image(wiki:images:check.jpg)]|HierarchicalPreferences]] ||    - ||   - ||
||||**[[Settings for DESY]** (XXX macro: "BR") *Setup for DESY Kerberos, LDAP, JMS etc.* ||    - ||    - ||    - ||[[Image(wiki:images:check.jpg)]|HierarchicalPreferences]] ||   - ||

||**Login / Authorization*'||'''[[LDAP Authentication and Authorization]** (XXX macro: "BR") ''Login support for alarm GUI and SDS* ||      - ||    - || [[Image(wiki:images:check.jpg)]|Auth[[AndAuth]]]] ||  - ||    - ||
||||**[[Kerberos + LDAP Authentication and Authorization]** (XXX macro: "BR") *Login support ...* ||  - ||  - ||  - || [[Image(wiki:images:check.jpg)]|Auth[[AndAuth]]]] ||    - ||

||**Basic Eclipse Tools*'||'''CVS Support** (XXX macro: "BR") ''Access to CVS repository from within CSS.* ||    - ||    [[||    [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:checkopt.jpg)]|[Image(wiki:images:check.jpg)]]]] || - ||

||**Data / Archive Access*'||'''[[LiveDataSupport]]** (XXX macro: "BR") ''Access to control system data* || [[|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||
||||DAL Support (XXX macro: "BR") *Access to control system data* ||-||-||-||[[||[[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]]

||**Display Tools*'||'''[[Display Studio (SDS)]** (XXX macro: "BR") ''Operator Panel Editor* ||    - ||    - ||    - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|Synoptic]] ||
||||**[[Best OPI Yet (BOY)]** (XXX macro: "BR") *Operator Panel Editor* || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:checkopt.jpg)]|BOY]] ||    - ||
||||**[[ADL 2 SDS Converter]**||-||-||-||[[Image(wiki:images:check.jpg)]|ADL2SDS]] || - ||
||||**[[ADL 2 BOY Converter]**||[[Image(wiki:images:check.jpg)]|adl2boy]]||-||-||- || - ||

||**Alarm Tools*'||'*[[Alarm Table]**||-||-||-||[[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|AlarmTable]] ||
||||**[[Alarm Tree]**||-||-||-|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|AlarmTable]] ||
||||**Archive Table**||-||-||-||[[Image(wiki:images:check.jpg)]] || - ||
||||**[[GUI** (XXX macro: "BR") *User Interface of the Best Ever Alarm System Toolkit* ||     - ||    - || [[Image(wiki:images:check.jpg)]|BEAST]]] ||    - ||    - ||
||||**AMS GUI** (XXX macro: "BR") *GUI for DESY alarm management system* ||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||

||**Diagnostic Tools*'||'''[[(XXX macro: "BR") ''Inspect live PVs* ||  [[Image(wiki:images:check.jpg)]] ||    [[Image(wiki:images:check.jpg)]] ||    [[Image(wiki:images:check.jpg)]] ||    [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|Probe]**]] ||
||||**[[EPICS PV Tree]** (XXX macro: "BR") *Display a PV's input link hierarchy* || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|EPICSPVTree]] ||
||||**System Monitor** (XXX macro: "BR") *Memory usage info* || [[|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] || - ||
||||**[[Save Value]**(XXX macro: "BR")Saving current settings for next IOC reboot||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]|SaveValue]] ||    - ||
||||**[[ICS/IOC Monitor]**||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]|Ics[[IocMonitor]]]] ||    - ||
||||**[[    - ||    - ||    - || [[Image(wiki:images:check.jpg)]|caSnooper]**||]] ||    - ||

||**Configuration*'||'''I/O-Configurator Tool** (XXX macro: "BR") ''DESY Profibus Config Tool* ||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||
||||**[[DCT]** (XXX macro: "BR") *DESY Database Creation Tool* ||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|DctPerspective]] ||


||**Utilities *'||'''Post Analyzer** (XXX macro: "BR") ''Basic fitting and correlation of Data Browser data* || [[|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] || - ||
||||**Therapist** (XXX macro: "BR") *How do you feel about that?* || [[|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:checkopt.jpg)]|[Image(wiki:images:check.jpg)]]]] ||    - ||
||||**PV Utility** (XXX macro: "BR") *Map Devices and IOCs to PVs* ||     - || [[|| [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||    - ||    - ||
||||**Rack Utility** (XXX macro: "BR") *Locate devices in racks* ||    - || [[|| [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||    - ||    - ||
||||**[[PV Fields]** (XXX macro: "BR") *View EPICS record info for PVs* ||     - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|PV[[FieldsViewer]]]] ||    - ||    - ||
||||**[[LogbookSupport]]** (XXX macro: "BR") *Interfaces various tools to a Logbook* ||    - || [[|| [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||    - ||    - ||
||||**[[EmailSupport]]** (XXX macro: "BR") *Interfaces various tools to a email* ||    - || [[|| [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||    - ||    - ||
||||**[[(XXX macro: "BR") *Table editor for 'critical' PVs* || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|PACE]**]] ||    - ||    - ||
||||**[[RDB Table Editor]** (XXX macro: "BR") *Generic editor for RDB data* ||  [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|RDB[[TableEditor]]]] ||    - ||    - ||
||||**[[(XXX macro: "BR") *Time to go home, yet?* || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:checkopt.jpg)]|Clock]**]] ||    - ||
||||**[[MessageLogViewer]]** (XXX macro: "BR") *Viewer for the CSS Message log (in RDB, from JMS)* ||    - || [[|| [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||   - ||    - ||
||||**[[(XXX macro: "BR") *Take screen shots, send to DESY ELog* ||    - ||    - ||    - || [[Image(wiki:images:check.jpg)]|Screenshot]**]] || - ||
||||**[[SNL Editor]** (XXX macro: "BR") *EPICS Sequencer IDE* ||     - ||   - ||    - || [[Image(wiki:images:checkopt.jpg)]] || [[Image(wiki:images:check.jpg)]|SnlEditor]] ||
||||**[[Namespace Tools]** (XXX macro: "BR") *DESY LDAP Access* ||     - ||    - ||    - || [[Image(wiki:images:checkopt.jpg)]|NamespaceTools]] ||    - ||

||**Trends*'||'''[[DataBrowser]]** (XXX macro: "BR") '' 'Stripchart' live and archived data * || [[|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||
||||**[[ArchiveSupport]]** (XXX macro: "BR") *Access to historic data* || [[|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] || - ||
