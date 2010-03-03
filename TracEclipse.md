= Access Tickets in Eclipse/Mylyn =

== Configure Trac Access ==
 1. Open the "Task List" view
 1. "Add Repository" from view menu
 1. "Install more Connectors" when Trac is not listed
 1. Finally "Add Repository" with 
  * Server: https://sourceforge.net/apps/trac/cs-studio
  * Label: Anything
  * Additional Settings, Access Type: Web

== View Tickets ==
 1. Open the "Task List" view
 1. "New Query..." from view menu
 1. Default query settings will list all tickets.

When then opening a ticket editor in Eclipse, a "Trac" tab basically points to the Trac web page.
So while the Trac access is Anonumous (read-only) for Mylyn, the web browser inside the ticket editor allows write access.  