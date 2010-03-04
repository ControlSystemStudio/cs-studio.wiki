= PV Fields Viewer =

This tool displays all the fields of a record as well as additional information:
 * Configuration file (EPICS database)
 * Front-end controller that provides the PV (EPICS IOC), time of last reboot
 * All the original field values from the configuration file
 * Current values of those fields

[[Image(screenshot.png)]]

There is pluggable support for the provide of the required data, with one implementation for the SNS relational database that is updated by an IRMIS-type crawler on IOC reboots.