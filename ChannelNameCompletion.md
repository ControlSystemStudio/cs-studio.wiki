= Channel Name Completion =

Whenever channel (PV) names need to be entered, it would be nice if CSS could offer assistance.
Similar to google search box that lists possible values.

== Which Names to show? ==

Details depend on the site, because EPICS for example has no generic way of locating "all PV names".
But most sites have their own way of for example listing all channels in the archive,
so that site-specific list of channels could be used.

== What should it look like? ==

There can be many channel names.

When typing "D", should something say "212231 matching PV names?" until more detail is typed?
That way, the list may not be reduced to a useful size until most of the PV name has already been entered anyway.

It should allow wildcards in search string, for example *LLRF or T*LLRF*IOC.

During typing, the search should be done in another thread to avoid any blocking on typing feeling. It should show the first 10 results and indicate "212231 more matching PV names". Whenever the user types more, it should stop the previous searching and start a new searching, so if the user types too fast, he may not aware the searching at all.