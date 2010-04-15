= Source Code Repository =

[[PageOutline]]

== CVS Repository ==
The CSS sources are currently in a CVS repository at DESY, see http://css.desy.de, "Developer's Corner", "Get User Account at DESY".

== Mercurial Tryout ==
On !SourceForge, a demo setup under Mercurial has been started:
{{{
ssh://cs-studio.hg.sourceforge.net/hgroot/cs-studio/css-repo-strawman/
}}}

=== Mercurial ===
At some point it might be necessary to use the Mercurial command-line tool.
It is similar but in many aspects easier to use than the CVS command-line tool because it automatically handles subdirectories.
Download it from
http://mercurial.selenic.com/
which also offers nice introductions.

=== SSH Access to Mercurial on Source Forge ===
You should setup SSH key pairs to allow access to the Mercurial on Source Forge without having to type your password for every access.
While this is certainly of advantage for the command-line access, it is at this time also required for HG Eclipse.

Go to your Source Forge account page, https://sourceforge.net/account/, select the 'Services' tab, and follow the instructions for registering a public ssh key.

=== Eclipse Access to Mercurial ===
The HG Eclipse plugin provides Eclipse 'Team' support for Mercurial, see
http://www.javaforge.com/project/HGE .

The HG Eclipse web page suggests an installation into Eclipse from the HG Eclipse update site.
If you have a well running Eclipse RDP IDE setup, that can cause problems because it might update all the HG Eclipse dependencies, including basic plugins like SWT to the 'latest', but then you lack the matching source plugins for source-level debugging.

To avoid such problems, you can install HG Eclipse from the update site into another copy of your IDE, and then only copy the plugin
{{{
com.vectrace.MercurialEclipse_1.5.<some version>.jar
}}} 
into your 'real' IDE.


=== Cloning the Mercurial Repository from within Eclipse ===
It's important to understand that you will 'clone' the whole mercurial repository into some directory.
That directory is hierarchical, for example with subdirectories for 'core' components separate from site-specific project files.
It will contain a copy of all sources, and in that directory tree you can also invoke the headless build or other operations.
Eclipse can perform that 'clone' operation.

At the same time, Eclipse will __not__ show all the sources in the clone, and it will not show the directory hierarchy.
Instead, the Eclipse workspace will only show the flat list of plugins that you decide to import into the workspace.

For example, the directory tree might look like this
{{{
/core/plugins/shared_lib
/applications/plugins/app1
/applications/plugins/app2
/products/site1/site1_office_product
/products/site1/site1_controlroom_product
/products/site2/site2_office_product
}}}

The workspace for a person working at site 2 might then look like this, only showing the flat list of plugins
of interest:
{{{
shared_lib
app1
app2
site2_office_product
}}}

To perform the clone in Eclipse:
 1. File/New/Other.../Mercurial/Clone repository using Mercurial
 1. Enter repository location like {{{ssh://cs-studio.hg.sourceforge.net/hgroot/cs-studio/css-repo-strawman}}}
 1. Enter user name. In principle, also enter password, but at this time it does not work. You have to setup ssh key pairs.
 1. Clone directory name: This will be the name of the clone's directory tree. You might want to place it outside of your workspace because it will __not__ show up in the workspace anyway.
 1. Press 'Next'

On the second page of the clone wizard you will be able to select the plugins that you want to import into the workspace.

At a later time, you can import plugins from the clone's directory tree into the workspace via the usual File/Import/General/Existing Projects into Workspace.
When doing that, assert that you __do not__ check the option to "Copy projects into workspace".
You do want the imported projects to show in the Workspace, but they must physically remain inside the cloned directory tree, not copied into the workspace directory.

