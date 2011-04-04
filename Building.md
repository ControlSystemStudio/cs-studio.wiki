= Building CSS from Sources =

[[PageOutline]]

== Prerequisites ==
 1. Sun or Apple Java SDK. Not just JRE. 
 1. Eclipse for RCP/Plug-in Developers.

== In IDE ==
During development, products are run from within the IDE. This also allows full source code debugging.
 1. Open the *.product' file
 1. Use the '... export ..' link in the "Overview" tab

=== Step-by-Step Example ===
Eventually, you should directly connect to the source repository, but in this example we assume you obtained a specific snapshot of the sources,
for example sns_css_src_2.2.0.zip from the SNS web page, and you want to build the Archive Engine product.

 1. Create some 'my_workspace' directory, unzip all the files onto that. You now have 'workspace' with a bunch of org.csstudio.* and other subdirs.
 1. Start Eclipse. It should be the "Eclipse for RCP/Plug-in Developers" version, with 3.6 renamed to "Eclipse for RCP and RAP Developers".
 1. When prompted for a workspace, use 'my_workspace'.
 1. The workspace directory on the disk contains all the plugins, but you have to tell Eclipse that you actually want to use them. The Eclipse Package Explorer will not show them until you do this:
  * File/Import, General, Existing Projects into Workspace.
  * Select root directory: That workspace.
  * By default all the plugins on the disk will be selected. Press Finish.
  * It may take some time for Eclipse to compile all the sources. There should be no errors, i.e. in the package explorer there should be no red marks on any plugin.
 1. Pick one of the products, for example org.cs.studio.basic.epics.product/CSS.product. Or in org.csstudio.archive.engine, open the !ArchiveEngine.product file.
 1. In the "Overview" tab, press "Synchronize", "Launch an Eclipse Application" or "Debug ..." to run the product from within the IDE. It should start.
 1. The CSS product should start up. If you try to start the archive engine product, it will actually exit with an error message because it requires more command-line arguments. You could go into Run/Run Configurations.. and supply the required command-line arguments to run/debug the product from within the IDE, but the main point here is that the product should start. There should be no errors regarding missing plugins or compilation problems.
 1. '''If the product does not start up''', and instead you get an error like "Product ....product could not be found" or "Missing required bundle ...", it can be helpful to open the Menu Run/Run Configurations... Locate the configuration that the "Synchronize" and "Launch an Eclipse Application" step has automatically created for the product. On the "Plug-ins" tab, press "Validate Plug-Ins". It should give a list of unresolved plugins, i.e. missing dependencies.
 1. To export the product: Press the "Eclipse Product export wizard" link in the *.product Overview tab.
  * Root directory: !ArchiveEngine or !CSS
  * Directory: /tmp
  * Generate metadata repository: Uncheck(!) that option!
  * Finish.

You should now have a directory /tmp/ArchiveEngine which contains an "ArchiveEngine" executable.





== Headless ==
For nightly builds, the 'headless' generation of Eclipse products from the command-line might be more convenient, but it does require you to create configuration files and scripts.
 1. Read Eclipse online docs
 1. See scripts in build subdirectory of the Mercurial repository, or in products/SNS/product/org.csstudio.sns.updatesite

== Delta Pack, Cross-Platform Export ==
Eclipse on OS X can build products for Windows, Linux, OS X, ... when the "Delta Pack" is installed.
Same for Linux.
Eclipse on Windows can do this with limitations: The file permissions of the generated product for Linux will not be "executable" because the Windows file system doesn't have that notion.

Obtaining the delta pack is surprisingly hard. For Eclipse 3.5.2 and 3.6, this seems to work:
 1. Goto http://www.eclipse.org/, "Downloads"
 1. Click "Projects" (in my web browser, nothing happened until clicking "Packages" and "Projects" several times)
 1. Select "Eclipse Project", which leads to http://download.eclipse.org/eclipse/downloads/
 1. Select the correct version ("3.6")
 1. Locate "Delta Pack", eclipse-3.6-delta-pack.zip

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
Some plugin sources contain UML class diagrams.

Typically in a {{{doc}}} subdirectory, these are illustrational, meant to describe the source code.
The source code is not auto-generated from a complete UML description.

They were created with the Modeling/UML2 Tools that were available for 3.5.2.
Unclear if there is an equivalent tool for 3.6.
To add them via the update manager from within the 3.5.2 IDE:
 * Help/Install New Software...
 * Main Eclipse site (http://download.eclipse.org/releases/galileo for 3.5.2).
 * Select Modeling/UML2 Tools
Dependencies were downloaded automatically.

To simply view the diagrams, an image should is also included, for example:
{{{
 # Diagram for Eclipse UML2 Tools:
 org.csstudio.trends.databrowser2/doc/Data Browser.umlclass
 # Screenshot for viewing:
 org.csstudio.trends.databrowser2/doc/Data Browser.png
}}}
