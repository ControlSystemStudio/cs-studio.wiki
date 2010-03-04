= EPICS PV Tree =

This tool displays a Process Variable's value and the value of its inputs.

While it uses the LiveDataSupport to obtain the PV's value, which in principle is portable to control systems other than EPICS, the PV Tree contains specific knowledge about the structure of EPICS records, looking for a PV's "RTYP" field to obtain the record type, then recursively reading a record's input links based on the record type.

