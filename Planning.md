
== Planning ==

Each site should put a list of items they want to get done. Item should be as specific as possible, and they can be grouped into category with a brief preamble. Each item should bear a MH (Must Have), SH (Should have) and NH (Nice to Have) to rate the relative degree of importance of the items to the site.

=== BNL ===

Modularization - increase the modularization of the platform, and minimize dependencies across plug-ins (especially for the site specific functionality.

 * (MH) Divide CSS Core from CSS Core Utils as previously discussed. Create a org.csstudio.core.feature (which contains _mininum_ set of plugins, to be identified and discussed) and a org.csstudio.core.utils.feature (which contains all the plugins that are part of core). Release versions of CSS will refer to release versions of these features.
 * (SH) Extract DAL from org.csstudio.platform
 * (??) Extract ??? from org.csstudio.platform (Kunal, please review what other components need to be extracted)

