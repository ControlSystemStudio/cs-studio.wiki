= Release 3.2 =

Please list items of interest and vote with the name of your site,
either up +, down - or neutral 0.

By the time of the EPICS meeting at SLAC, 23-27 April 2012,
we hope to collect the list of items so we can discuss it
there and establish a timeline.

== Features, Additions, Bugfixes, ... ==

... in no particular order ...

 * Develop timeline for changing repository from Mercurial to GIT
  * + (SNS) +(NSLSII)

 * Update Logbook API to support BNL/FRIB OLog and maybe other types of logbook
  * + (SNS) +(NSLSII)

 * Update platform.libs.epics with latest JCA/CAJ to support DBE_PROPERTY, patch for copying large arrays.
  * + (SNS) +(NSLSII)

 * Move PopupMenuUtil to core
  * + (NSLSII)

 * Further simplification/unification of CSS GUI Product: One product for all sites, where initial dialog (login, workspace, ...), setting of "is local network", site-specific welcome, ... can all be customized without requiring a site-specific product.
  * 0 (SNS)

 * Move 'compact mode' and 'full screen' as currently provided by BOY to separate plugin (o.c.ui.util?) and bind it to "Window" menu so that toolbar etc. can be hidden from CSS in general, not just from BOY displays.
  * + (SNS)
 
 * Use Eclipse 4(.2) for development. Not necessarily to adopt e4 technology, but to assert that CSS will build and run based on the 4.2 IDE and runtime with 3.x compatibility layer.
  * + (SNS)

 * Extend {{{-shared_link}}} command-line option so that it allows specifying the /project/folder, plus allow multiple values separated by ',': {{{-shared_link /path/to/shared/displays=/CSS/SharedDisplays,/path/to/shared/plots=/OtherProject/SharedPlots}}}. No change when used without the {{{..=/Project/Folder}}}, basically defaulting to {{{...=/CSS/Share}}}.
  * + (SNS) +(KEK)
 