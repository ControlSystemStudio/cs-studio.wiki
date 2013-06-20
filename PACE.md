# PACE - PV Adjust, Confirm, ELog

PACE displays a table of PVs, based on a configuration file.
It's primary use is for editing important lists of PVs like PID loop gain settings or limits of instances of a system along the accelerator.

The table columns are defined as PV names with macros, for example
"Magnet$(N):Setpoint", and the rows then provide the macro values N=1, 2, 3, ...

The user can edit the values, compare the original value with the edited, revert changes, and finally save the changes back to the PVs after confirming them with a [[Logbook|LogbookSupport]] entry.

[[Image(screenshot.png)]]
