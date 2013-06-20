# PV Fields Viewer

This tool displays all the fields of a record as well as additional information:
* Configuration file (EPICS database)
* Front-end controller that provides the PV (EPICS IOC), time of last reboot
* All the original field values from the configuration file
* Current values of those fields, highlighting differences from the original values

[[PVFieldsViewer/screenshot.png]]

While [[LiveDataSupport]] provides the current field values, a plug-in provides the remaining data.
There is on one implementation for the SNS relational database that gets updated by an IRMIS-type crawler on IOC reboots.