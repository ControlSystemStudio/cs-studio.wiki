= Planning =
Each site should put a list of items they want to get done. Item should be as specific as possible, and they can be grouped into category with a brief preamble. Each item should bear a MH (Must Have), SH (Should have) and NH (Nice to Have) to rate the relative degree of importance of the items to the site.

== BNL ==

Infrastructure
 * (MH) Review main page so that it formats properly (currently main part may go below side menu)
 * (SH) Better way to handle external library dependency
 * (MH) Upgrade built to 3.6.2
 * (NH) Investigate maven based build

Standardize on features - review features to make them as much as possible usable out of the box by a product developer and by a user with a generic Eclipse RCP platform.
 * (NH) Create a single "Epics 3 support" feature that enables epics for all data providers (DAL, utility.pv, PVManager). The current support for the protocol must be included ad-hoc for every provider by including it in the product. There is no way that a user (non/developer) can select the applications and the protocol he needs from an update site. Given the multiple providers, that the user should not be aware of which ones each application uses, and the limitation of the eclipse plug-in system, we propose that the features install all plugins for all data providers, even if not installed. At runtime, the unused plugins would not be activated. Note that this does not preclude a product developer to avoid using these feature and referring directly to the plugins.

CSS Build.
 * (NH) incorporation of unit testing into the headless build process.
 * (NH) source gathering directly from mercurial repository.

PVManager
 * (NH) Interface to write data (right now, limited to monitors)

Displays and Widgets
 * (SH) Display that can display a multiple waveform (including data composed of two waveforms, data + displacement), with linear/cubic interpolation
 * (SH) Widget to compare waveforms of setpoints and readbacks
 * (NH) 3D waterfall plot
 * (SH) UI to change the color scheme of waterfall plot
 * (MH) Better integration of waterfall plot (Widget in BOY, object contributions)

== SNS ==
=== Platform Modularization ===
Create new set of org.csstudio.core plugins that are modular, independent, smaller, site agnostic,
to eventually replace what's now in org.csstudio.platform:
 * logging: Based on java.util.logging, because that's already there?
 * java: Basic Java utilities for strings, files, ...
 * ui: Utilities for SWT/JFace/Draw2D to create Dialogs, ...
 * workspace: Workbench, workspace tools
 * auth: Authentication/Authorization.
 * cs data: Control system data types (PV name, time, alarm, values)
 * remote control
 * usage statistics
 * DAL
 * utility.pv
 * PVManager

Unclear if all sites can agree which modules are essential. Ideally, we don't have to. Only include what you want:
 * (MH) Be able to remove unwanted components from the GUI
 * (SH) Be able to really remove unwanted components from the product

=== Live Data Interface ===
 * (SH) Transition from utility.pv to PVManager? What about data types? Right now, util.PV and archivereader are very convenient because they use the same data types. 

=== BEAST ===
See [wiki:BEAST_Plans]
 * (MH) Better communication between separate setups
 * (MH) Dialer
 * (NH) phone system
 
=== BOY ===
 * (SH) Web viewer for display files (RAP, possibly limited to read-only PV access)  

== DESY == 

=== Infrastructure / Platform ===
 * (MH) Remove unwanted GUI components: Move 'Statistic View' in new plugin, Remove 'Authorize IDs' menu entry (Done)
 * (SH) Make platform independent from DAL (Most likely solved by modularization of core components)
 * (SH) Remote Management: Adjust remote management plugins for new ECF 3.4 version. Remote update via P2 should also be possible.
 * (NH) Move test code in fragments that the CSS product holds only production code.

=== BOY / SDS ===
 * (NH) Common widget library

=== Build ===
 * (MH) Run JUnit and Plugin tests in headless build. (Buckminster?) 
 * (NH) Migrate from Hudson to Jenkins

=== PUSH ROUTINE ===
 * (MH) Establish pre-push hook aborting push on failed tests and increased CS and FB warnings.

