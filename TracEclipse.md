= Access Tickets in Eclipse/Mylyn =

== Configure Trac Access ==
 1. Open the "Task List" view
 1. "Add Repository" from view menu
 1. If Trac is not on the list of supported repositories, press "Install more Connectors".
 1. Finally "Add Repository" with 
  * Server: https://sourceforge.net/apps/trac/cs-studio
  * Label: Anything
  * Additional Settings, Access Type: Web

This is for Eclipse 3.5.1.
Eclipse 3.4 doesn't seem to have the convenient "Install more Connectors" button in the Add Repository dialog.

== View Tickets ==
 1. Open the "Task List" view
 1. "New Query..." from view menu
 1. Default query settings will list all tickets.

When then opening a ticket editor in Eclipse, a "Trac" tab basically points to the Trac web page.
So while the Trac access is Anonumous (read-only) for Mylyn, the web browser inside the ticket editor allows write access.  