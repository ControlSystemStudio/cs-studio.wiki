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

||**Group*'|||| [[link=http://ics-web.sns.ornl.gov/css/products.html)]] 
 '''[http://ics-web.sns.ornl.gov/css/products.html Basic EPICS]''' || [[Image(wiki:images:css_sns.png, link=http://ics-web.sns.ornl.gov/css/products.html)]] 
 '''[http://ics-web.sns.ornl.gov/css/products.html SNS Office]''' || [[Image(wiki:images:css_sns.png, link=http://ics-web.sns.ornl.gov/css/products.html)]] 
 '''[http://ics-web.sns.ornl.gov/css/products.html SNS CCR]''' || [[Image(wiki:images:css_desy.png, link=http://css.desy.de/content/e413/e2767/index_eng.html)]] 
 '''[http://css.desy.de/content/e413/e2767/index_eng.html DESY CSS]''' || [[Image(wiki:images:css_desy.png, link=http://css.desy.de/content/e413/e2597/index_eng.html)]] 
 '*[http://css.desy.de/content/e413/e2597/index_eng.html Island|[Image(wiki:images:css_uni.png,]]** ||
||**Welcome Intro*'||'''Generic 'Welcome'** 
 ''Generic CSS Introduction, Channel Access setup info* || [[||    - ||    - ||   - || [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||
||||**SNS-specific 'Welcome'** 
 *CSS Introduction with SNS Example PVs* ||    - || [[|| [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||   - ||   - ||
||||**DESY-specific 'Welcome'** 
 *How to download optional plug-ins* ||    - ||    - ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||

||**Setting*'||'''[[No Specific Settings]** 
 ''Channel Access, Archive etc. not configured* || [[Image(wiki:images:check.jpg)]] ||    - ||    - ||    - || [[Image(wiki:images:check.jpg)]|HierarchicalPreferences]] ||
||||**[[Settings for SNS Office Network]** 
 *Setup for SNS CA Gateway and Archives* ||    - || [[Image(wiki:images:check.jpg)]|HierarchicalPreferences]] ||    - ||    - ||   - ||
||||**[[Settings for SNS CCR]** 
 *Setup for SNS CCR IOCs etc.* ||    - ||    - || [[Image(wiki:images:check.jpg)]|HierarchicalPreferences]] ||    - ||   - ||
||||**[[Settings for DESY]** 
 *Setup for DESY Kerberos, LDAP, JMS etc.* ||    - ||    - ||    - ||[[Image(wiki:images:check.jpg)]|HierarchicalPreferences]] ||   - ||

||**Login / Authorization*'||'''[[LDAP Authentication and Authorization]** 
 ''Login support for alarm GUI and SDS* ||      - ||    - || [[Image(wiki:images:check.jpg)]|Auth[[AndAuth]]]] ||  - ||    - ||
||||**[[Kerberos + LDAP Authentication and Authorization]** 
 *Login support ...* ||  - ||  - ||  - || [[Image(wiki:images:check.jpg)]|Auth[[AndAuth]]]] ||    - ||

||**Basic Eclipse Tools*'||'''CVS Support** 
 ''Access to CVS repository from within CSS.* ||    - ||    [[||    [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:checkopt.jpg)]|[Image(wiki:images:check.jpg)]]]] || - ||

||**Data / Archive Access*'||'''[[LiveDataSupport]]** 
 ''Access to control system data* || [[|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||
||||DAL Support 
 *Access to control system data* ||-||-||-||[[||[[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]]

||**Display Tools*'||'''[[Display Studio (SDS)]** 
 ''Operator Panel Editor* ||    - ||    - ||    - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|Synoptic]] ||
||||**[[Best OPI Yet (BOY)]** 
 *Operator Panel Editor* || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:checkopt.jpg)]|BOY]] ||    - ||
||||**[[ADL 2 SDS Converter]**||-||-||-||[[Image(wiki:images:check.jpg)]|ADL2SDS]] || - ||
||||**[[ADL 2 BOY Converter]**||[[Image(wiki:images:check.jpg)]|adl2boy]]||-||-||- || - ||

||**Alarm Tools*'||'*[[Alarm Table]**||-||-||-||[[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|AlarmTable]] ||
||||**[[Alarm Tree]**||-||-||-|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|AlarmTable]] ||
||||**Archive Table**||-||-||-||[[Image(wiki:images:check.jpg)]] || - ||
||||**[[GUI** 
 *User Interface of the Best Ever Alarm System Toolkit* ||     - ||    - || [[Image(wiki:images:check.jpg)]|BEAST]]] ||    - ||    - ||
||||**AMS GUI** 
 *GUI for DESY alarm management system* ||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||

||**Diagnostic Tools*'||'''[[
 ''Inspect live PVs* ||  [[Image(wiki:images:check.jpg)]] ||    [[Image(wiki:images:check.jpg)]] ||    [[Image(wiki:images:check.jpg)]] ||    [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|Probe]**]] ||
||||**[[EPICS PV Tree]** 
 *Display a PV's input link hierarchy* || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|EPICSPVTree]] ||
||||**System Monitor** 
 *Memory usage info* || [[|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] || - ||
||||**[[Save Value]**
Saving current settings for next IOC reboot||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]|SaveValue]] ||    - ||
||||**[[ICS/IOC Monitor]**||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]|Ics[[IocMonitor]]]] ||    - ||
||||**[[    - ||    - ||    - || [[Image(wiki:images:check.jpg)]|caSnooper]**||]] ||    - ||

||**Configuration*'||'''I/O-Configurator Tool** 
 ''DESY Profibus Config Tool* ||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||
||||**[[DCT]** 
 *DESY Database Creation Tool* ||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|DctPerspective]] ||


||**Utilities *'||'''Post Analyzer** 
 ''Basic fitting and correlation of Data Browser data* || [[|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] || - ||
||||**Therapist** 
 *How do you feel about that?* || [[|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:checkopt.jpg)]|[Image(wiki:images:check.jpg)]]]] ||    - ||
||||**PV Utility** 
 *Map Devices and IOCs to PVs* ||     - || [[|| [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||    - ||    - ||
||||**Rack Utility** 
 *Locate devices in racks* ||    - || [[|| [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||    - ||    - ||
||||**[[PV Fields]** 
 *View EPICS record info for PVs* ||     - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|PV[[FieldsViewer]]]] ||    - ||    - ||
||||**[[LogbookSupport]]** 
 *Interfaces various tools to a Logbook* ||    - || [[|| [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||    - ||    - ||
||||**[[EmailSupport]]** 
 *Interfaces various tools to a email* ||    - || [[|| [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||    - ||    - ||
||||**[[
 *Table editor for 'critical' PVs* || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|PACE]**]] ||    - ||    - ||
||||**[[RDB Table Editor]** 
 *Generic editor for RDB data* ||  [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|RDB[[TableEditor]]]] ||    - ||    - ||
||||**[[
 *Time to go home, yet?* || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:checkopt.jpg)]|Clock]**]] ||    - ||
||||**[[MessageLogViewer]]** 
 *Viewer for the CSS Message log (in RDB, from JMS)* ||    - || [[|| [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||   - ||    - ||
||||**[[
 *Take screen shots, send to DESY ELog* ||    - ||    - ||    - || [[Image(wiki:images:check.jpg)]|Screenshot]**]] || - ||
||||**[[SNL Editor]** 
 *EPICS Sequencer IDE* ||     - ||   - ||    - || [[Image(wiki:images:checkopt.jpg)]] || [[Image(wiki:images:check.jpg)]|SnlEditor]] ||
||||**[[Namespace Tools]** 
 *DESY LDAP Access* ||     - ||    - ||    - || [[Image(wiki:images:checkopt.jpg)]|NamespaceTools]] ||    - ||

||**Trends*'||'''[[DataBrowser]]** 
 '' 'Stripchart' live and archived data * || [[|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] ||
||||**[[ArchiveSupport]]** 
 *Access to historic data* || [[|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]|[Image(wiki:images:check.jpg)]]]] || - ||
