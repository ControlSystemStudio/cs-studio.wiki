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

== Implementation Ideas ==

One plugin {{{org.csstudio.pvnames}}} defines an API similar to this:

{{{
ChannelNameService cns = ChannelNameService.getInstance();
String names[] = cns.get("*");
names = cns.get("abc:*:p");
}}}

The implementation is pluggable, so each site can add their site-specific way of handling the name lookup.

It would also be good to have a plugin {{{org.csstudio.pvnames.ui}}}  with name-service-aware PV name widgets that handle the calls to this service in the background, because the name lookup could be slow.

