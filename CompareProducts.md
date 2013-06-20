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

 Group| | [[Basic EPICS|http://ics-web.sns.ornl.gov/css/products.html]][[images/css_sns.png]] | [[SNS Office|http://ics-web.sns.ornl.gov/css/products.html]][[images/css_sns.png]] | [[SNS CCR|http://ics-web.sns.ornl.gov/css/products.html]][[images/css_desy.png]] | [[DESY CSS|http://css.desy.de/content/e413/e2767/index_eng.html]][[images/css_desy.png]] | [[Island|http://css.desy.de/content/e413/e2597/index_eng.html]][[images/css_uni.png]]
---|---|---|---|---|---|---
**Welcome Intro** | **Generic 'Welcome'** *Generic CSS Introduction, Channel Access setup info* |[[images/check.jpg]] |    - |    - |   - | [[images/check.jpg]]
 . | **SNS-specific 'Welcome'** *CSS Introduction with SNS Example PVs* |    - | [[images/check.jpg]]|[[images/check.jpg]] |   - |   - 
 . | **DESY-specific 'Welcome'** *How to download optional plug-ins* |    - |    - |    - | [[images/check.jpg]] |    - 
**Setting** | **No Specific Settings** *Channel Access, Archive etc. not configured* | [[images/check.jpg]] |    - |    - |    - | [[images/check.jpg]]
. |**Settings for SNS Office Network** *Setup for SNS CA Gateway and Archives* |    - | [[images/check.jpg]] |    - |    - |   - 
. |**Settings for SNS CCR** *Setup for SNS CCR IOCs etc.* |    - |    - | [[images/check.jpg]] |    - |   - 
. |**Settings for DESY** *Setup for DESY Kerberos, LDAP, JMS etc.* |    - |    - |    - |[[images/check.jpg]] |   - 
**Login / Authorization** | **LDAP Authentication and Authorization** *Login support for alarm GUI and SDS* |      - |    - | [[images/check.jpg]] |  - |    - 
. |**Kerberos + LDAP Authentication and Authorization]** *Login support ...* |  - |  - |  - | [[images/check.jpg]] |    - 
**Basic Eclipse Tools** | **CVS Support** *Access to CVS repository from within CSS.* |    - |    [[images/check.jpg]] | [[images/check.jpg]] | [[images/checkopt.jpg]] | - 
**Data / Archive Access** | **LiveDataSupport** *Access to control system data* | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]]
. | **DAL Support** *Access to control system data* | -| -| -| [[images/check.jpg]] | [[images/check.jpg]]
**Display Tools** | **Display Studio (SDS)** *Operator Panel Editor* |    - |    - |    - | [[images/check.jpg]] | [[images/check.jpg]] |
. | **Best OPI Yet (BOY)** *Operator Panel Editor* | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | [[images/checkopt.jpg]] |    - 
. | **ADL 2 SDS Converter** | -| -| -| [[images/check.jpg]] | - 
. | **ADL 2 BOY Converter** | [[images/check.jpg]] | - |- |- | -
**Alarm Tools** | **Alarm Table** | - |- |- |[[images/check.jpg]] | [[images/check.jpg]]
. | **Alarm Tree** | -| -| -| [[images/check.jpg]] | [[images/check.jpg]] 
. | **Archive Table** | -| -| -| [[images/check.jpg]] | - 
. | **BEAST GUI** *User Interface of the Best Ever Alarm System Toolkit* |  - | - | [[images/check.jpg]] | - | - 
. | **AMS GUI** *GUI for DESY alarm management system* | - | - | - | [[images/check.jpg]] |  - 
**Diagnostic Tools** | **Inspect live PVs** |  [[images/check.jpg]] | [[images/check.jpg]] |    [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]]**
. | **EPICS PV Tree** *Display a PV's input link hierarchy* | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]]
. | **System Monitor** *Memory usage info* | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | -
. | **Save Value** *Saving current settings for next IOC reboot* |  - | - | - | [[images/check.jpg]] | -
. | **ICS/IOC Monitor** | - | - | - | [[images/check.jpg]] |   - 
. | **caSnooper** |  - | - | - | [[images/check.jpg]]| - 
**Configuration** | **I/O-Configurator Tool** *DESY Profibus Config Tool* | - | - | - | [[images/check.jpg]] | -
. | **DCT** *DESY Database Creation Tool* |  - |  - |  - | [[images/check.jpg]] | [[images/check.jpg]]
**Utilities** | **Post Analyzer** *Basic fitting and correlation of Data Browser data* | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | -
. | **Therapist** *How do you feel about that?* | [[images/check.jpg]] | [[images/check.jpg]] | [[images/checkopt.jpg]] | [[images/check.jpg]] |  - 
. | **PV Utility** *Map Devices and IOCs to PVs* | - | [[images/check.jpg]] |[[images/check.jpg]] | - | -
. | **Rack Utility** *Locate devices in racks* | - |[[images/check.jpg]] | [[images/check.jpg]] | - | - 
. | **PV Fields** *View EPICS record info for PVs* | - | [[images/check.jpg]] | [[images/check.jpg]] | - | -
. | **LogbookSupport** *Interfaces various tools to a Logbook* | - |[[images/check.jpg]] |[[images/check.jpg]] | - | - 
. | **EmailSupport** *Interfaces various tools to a email* | - | [[images/check.jpg]] |[[images/check.jpg]] | - | -
. | **PACE** *Table editor for 'critical' PVs* | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | - | -
. | **RDB Table Editor** *Generic editor for RDB data* | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | - | - 
. | **Clock** *Time to go home, yet?* | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | [[images/checkopt.jpg]] | - 
. | **MessageLogViewer** *Viewer for the CSS Message log (in RDB, from JMS)* | - | [[images/check.jpg]] |[[images/check.jpg]] | - | -
. | **Screenshot** *Take screen shots, send to DESY ELog* | - | - | - | [[images/check.jpg]] | -
. | **SNL Editor** *EPICS Sequencer IDE* | - | - | - | [[images/checkopt.jpg]] | [[images/check.jpg]]
. | **Namespace Tools** *DESY LDAP Access* | - | - | - |[[images/checkopt.jpg]] | - 
**Trends** | **DataBrowser** *Stripchart' live and archived data* | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]]
. | **ArchiveSupport** *Access to historic data* | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | [[images/check.jpg]] | - 