= Compare CSS Products =

CSS is a collection of Eclipse Plug-ins.

System integrators select plug-ins that they want to offer to their users,
define the site-specific [wiki:HierarchicalPreferences settings] for access to network, database etc.,
add a 'Welcome' screen that guides users through their initial steps,
and the result is then a '''Product'''.
For details on how to create a product, refer to generic Eclipse RCP programming books like
"Eclipse Rich Client Platform" J. !McAffer, J.-M.  Lemieux, and C. Aniszczyk, and also check
the documentation that is included with the org.csstudio.startuphelper plugin. 

This table lists the content of several such products which are available from CSS collaborators including
 * DESY: http://css.desy.de
 * SNS: http://ics-web.sns.ornl.gov/css

||'''Group'''|||| [[Image(wiki:images:css_uni.png, link=http://ics-web.sns.ornl.gov/css/products.html)]] [[BR]] '''[http://ics-web.sns.ornl.gov/css/products.html Basic EPICS]''' || [[Image(wiki:images:css_sns.png, link=http://ics-web.sns.ornl.gov/css/products.html)]] [[BR]] '''[http://ics-web.sns.ornl.gov/css/products.html SNS Office]''' || [[Image(wiki:images:css_sns.png, link=http://ics-web.sns.ornl.gov/css/products.html)]] [[BR]] '''[http://ics-web.sns.ornl.gov/css/products.html SNS CCR]''' || [[Image(wiki:images:css_desy.png, link=http://css.desy.de/content/e413/e2767/index_eng.html)]] [[BR]] '''[http://css.desy.de/content/e413/e2767/index_eng.html DESY CSS]''' || [[Image(wiki:images:css_desy.png, link=http://css.desy.de/content/e413/e2597/index_eng.html)]] [[BR]] '''[http://css.desy.de/content/e413/e2597/index_eng.html Island]''' ||
||'''Welcome Intro'''||'''Generic 'Welcome'''' [[BR]] ''Generic CSS Introduction, Channel Access setup info'' || [[Image(wiki:images:check.jpg)]] ||    - ||    - ||   - || [[Image(wiki:images:check.jpg)]] ||
||||'''SNS-specific 'Welcome'''' [[BR]] ''CSS Introduction with SNS Example PVs'' ||    - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||   - ||   - ||
||||'''DESY-specific 'Welcome'''' [[BR]] ''How to download optional plug-ins'' ||    - ||    - ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||

||'''Setting'''||'''[HierarchicalPreferences No Specific Settings]''' [[BR]] ''Channel Access, Archive etc. not configured'' || [[Image(wiki:images:check.jpg)]] ||    - ||    - ||    - || [[Image(wiki:images:check.jpg)]] ||
||||'''[HierarchicalPreferences Settings for SNS Office Network]''' [[BR]] ''Setup for SNS CA Gateway and Archives'' ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||    - ||   - ||
||||'''[HierarchicalPreferences Settings for SNS CCR]''' [[BR]] ''Setup for SNS CCR IOCs etc.'' ||    - ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||   - ||
||||'''[HierarchicalPreferences Settings for DESY]''' [[BR]] ''Setup for DESY Kerberos, LDAP, JMS etc.'' ||    - ||    - ||    - ||[[Image(wiki:images:check.jpg)]] ||   - ||

||'''Login / Authorization'''||'''[wiki:AuthAndAuth LDAP Authentication and Authorization]''' [[BR]] ''Login support for alarm GUI and SDS'' ||      - ||    - || [[Image(wiki:images:check.jpg)]] ||  - ||    - ||
||||'''[wiki:AuthAndAuth Kerberos + LDAP Authentication and Authorization]''' [[BR]] ''Login support ...'' ||  - ||  - ||  - || [[Image(wiki:images:check.jpg)]] ||    - ||

||'''Basic Eclipse Tools'''||'''CVS Support''' [[BR]] ''Access to CVS repository from within CSS.'' ||    - ||    [[Image(wiki:images:check.jpg)]] ||    [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:checkopt.jpg)]] || - ||

||'''Data / Archive Access'''||'''LiveDataSupport''' [[BR]] ''Access to control system data'' || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||
||||DAL Support [[BR]] ''Access to control system data'' ||-||-||-||[[Image(wiki:images:check.jpg)]] ||[[Image(wiki:images:check.jpg)]]

||'''Display Tools'''||'''[wiki:Synoptic Display Studio (SDS)]''' [[BR]] ''Operator Panel Editor'' ||    - ||    - ||    - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||
||||'''[wiki:BOY Best OPI Yet (BOY)]''' [[BR]] ''Operator Panel Editor'' || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:checkopt.jpg)]] ||    - ||
||||'''[wiki:ADL2SDS ADL 2 SDS Converter]'''||-||-||-||[[Image(wiki:images:check.jpg)]] || - ||
||||'''[wiki:adl2boy ADL 2 BOY Converter]'''||[[Image(wiki:images:check.jpg)]]||-||-||- || - ||

||'''Alarm Tools'''||'''[wiki:AlarmTable Alarm Table]'''||-||-||-||[[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||
||||'''[wiki:AlarmTable Alarm Tree]'''||-||-||-|| [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||
||||'''Archive Table'''||-||-||-||[[Image(wiki:images:check.jpg)]] || - ||
||||'''[wiki:BEAST] GUI''' [[BR]] ''User Interface of the Best Ever Alarm System Toolkit'' ||     - ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||    - ||
||||'''AMS GUI''' [[BR]] ''GUI for DESY alarm management system'' ||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||

||'''Diagnostic Tools'''||'''[wiki:Probe]''' [[BR]] ''Inspect live PVs'' ||  [[Image(wiki:images:check.jpg)]] ||    [[Image(wiki:images:check.jpg)]] ||    [[Image(wiki:images:check.jpg)]] ||    [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||
||||'''[wiki:EPICSPVTree EPICS PV Tree]''' [[BR]] ''Display a PV's input link hierarchy'' || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||
||||'''System Monitor''' [[BR]] ''Memory usage info'' || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || - ||
||||'''[wiki:SaveValue Save Value]'''[[BR]]Saving current settings for next IOC reboot||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||
||||'''[wiki:IcsIocMonitor ICS/IOC Monitor]'''||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||
||||'''[wiki:caSnooper]'''||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||

||'''Configuration'''||'''I/O-Configurator Tool''' [[BR]] ''DESY Profibus Config Tool'' ||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]] ||    - ||
||||'''[wiki:DctPerspective DCT]''' [[BR]] ''DESY Database Creation Tool'' ||     - ||    - ||    - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||


||'''Utilities '''||'''Post Analyzer''' [[BR]] ''Basic fitting and correlation of Data Browser data'' || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || - ||
||||'''Therapist''' [[BR]] ''How do you feel about that?'' || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:checkopt.jpg)]] ||    - ||
||||'''PV Utility''' [[BR]] ''Map Devices and IOCs to PVs'' ||     - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||    - ||    - ||
||||'''Rack Utility''' [[BR]] ''Locate devices in racks'' ||    - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||    - ||    - ||
||||'''[wiki:PVFieldsViewer PV Fields]''' [[BR]] ''View EPICS record info for PVs'' ||     - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||    - ||    - ||
||||'''LogbookSupport''' [[BR]] ''Interfaces various tools to a Logbook'' ||    - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||    - ||    - ||
||||'''EmailSupport''' [[BR]] ''Interfaces various tools to a email'' ||    - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||    - ||    - ||
||||'''[wiki:PACE]''' [[BR]] ''Table editor for 'critical' PVs'' || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||    - ||    - ||
||||'''[wiki:RDBTableEditor RDB Table Editor]''' [[BR]] ''Generic editor for RDB data'' ||  [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||    - ||    - ||
||||'''[wiki:Clock]''' [[BR]] ''Time to go home, yet?'' || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:checkopt.jpg)]] ||    - ||
||||'''MessageLogViewer''' [[BR]] ''Viewer for the CSS Message log (in RDB, from JMS)'' ||    - || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||   - ||    - ||
||||'''[wiki:Screenshot]''' [[BR]] ''Take screen shots, send to DESY ELog'' ||    - ||    - ||    - || [[Image(wiki:images:check.jpg)]] || - ||
||||'''[wiki:SnlEditor SNL Editor]''' [[BR]] ''EPICS Sequencer IDE'' ||     - ||   - ||    - || [[Image(wiki:images:checkopt.jpg)]] || [[Image(wiki:images:check.jpg)]] ||
||||'''[wiki:NamespaceTools Namespace Tools]''' [[BR]] ''DESY LDAP Access'' ||     - ||    - ||    - || [[Image(wiki:images:checkopt.jpg)]] ||    - ||

||'''Trends'''||'''DataBrowser''' [[BR]] '' 'Stripchart' live and archived data '' || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] ||
||||'''ArchiveSupport''' [[BR]] ''Access to historic data'' || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || [[Image(wiki:images:check.jpg)]] || - ||