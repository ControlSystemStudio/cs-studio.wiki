= Building CSS from Sources =

[[PageOutline]]

== Prerequisites ==
 1. Sun or Apple Java SDK. Not just JRE. 
 1. Eclipse for RCP/Plug-in Developers.

== In IDE ==
 1. Open the *.product' file
 1. Run 'export'

== Headless ==
 1. Read Eclipse online docs
 1. See scripts in org.csstudio.sns.updatesite or DESY web page

== Delta Pack, Cross-Platform Export ==
Eclipse on OS X can build products for Windows, Linux, OS X, ... when the "Delta Pack" is installed.
Same for Linux.
Eclipse on Windows can do this with limitations: The file permissions of the generated product for Linux will not be "executable" because the Windows file system doesn't have that notion.

Obtaining the delta pack is surprisingly hard. For Eclipse 3.5.2, aka eclipse-rcp-galileo-SR2, this seems to work:
 1. Goto http://www.eclipse.org/, "Downloads"
 1. Click "Projects" (in my web browser, nothing happened until clicking "Packages" and "Projects" several times)
 1. Select "Eclipse Project", which leads to http://download.eclipse.org/eclipse/downloads/
 1. Select the correct version ("3.5.2")
 1. Locate "Delta Pack", eclipse-3.5.2-delta-pack.zip

Simply unzipping the delta pack into the IDE installation allows the __headless__ build for multiple platforms.
With 3.5.1, however, the delta pack plugins are not recognized by the IDE when simply unpacking them into the eclipse/plugins directory, resulting in errors when trying to export a product from within the IDE for multiple platforms.
  
What works:
  0.  Unzip the delta pack into the IDE installation for the headless build.
  1.  Also extract the delta pack archive into its own directory on disk.
  2.  Open the Target Platform preferences (Window -> Preferences -> Plug-in Development -> Target Platform).
  3.  Edit the active target, add the delta pack 'plugin' directory.

Also, when exporting a product __with_sources__, '''uncheck''' the "generate metadata" box (for P2 metadata) because that results in strange errors
{{{Target "gather.sources" does not exist }}}
until CSS plugins are fully configured for P2.

== Draw2d, GEF Sources ==
The default RCP IDE includes Draw3D and GEF, but not the sources which can be useful when developing or debugging.
 * Get the full GEF SDK from http://www.eclipse.org/gef.
 * Unzip, put the *sources*.jar plugins into some directory like eclipse/dropins or eclipse/additions
 * If they're still not used:
  1. Eclipse Preferences, Plug-in Development, target Platform
  1. "Edit" the active platform
  1. "Add" the directory that contains the source plugins

== UML Diagrams ==
Some plugin sources contain UML class diagrams. Typically in a {{{doc}}} subdirectory, these are illustrational, meant to describe the source code.
The source code is not auto-generated from a complete UML description.

The Eclipse UML2 Tools are required to directly open and edit the *.umlclass files.
To add them via the update manager from within the IDE:
 * Help/Install New Software...
 * Main Eclipse site (at that time http://download.eclipse.org/releases/galileo).
 * Select Modeling/UML2 Tools
Dependencies were downloaded automatically.

To simply view the diagrams, an image should also be included, for example:
{{{
 # Diagram for Eclipse UML2 Tools:
 org.csstudio.trends.databrowser2/doc/Data Browser.umlclass
 # Screenshot for viewing:
 org.csstudio.trends.databrowser2/doc/Data Browser.png
}}} 