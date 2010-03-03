= Data Browser =
The Data Browser is a CSS tool for displaying live and historic control system data in a Strip-Chart type plot.

[[Image(screenshot.png)]]

== PV Access ==
Live data is accessed via the utility.pv plugin which currently supports EPICS Channel Access as well as local, constant, and simulated PVs and allows plug-able extensions.

== Historic Data Access == 
Historic Data is accessed via the archivereader plugin which currently support the Channel Archiver and a new RDB-based archive data source.