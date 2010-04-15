= Source Code Repository =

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