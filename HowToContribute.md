## How to Contribute to CS-Studio

* CS-Studio development is hosted on Github.  You will need a Github account.
* The most complete documentation for developers, including how to import into Eclipse and build CS-Studio, is the [docbook](http://cs-studio.sourceforge.net/docbook/pt01.html).

### Fork us on Github

All contributions are accepted  as Pull Requests on [[Github|https://github.com/ControlSystemStudio/cs-studio]].

### Attend Meetings

 * We use Google Hangouts to share our progress and discuss issues, follow us on [[Google Plus|https://plus.google.com/101349549663920375487/posts]]
 * Meetings are posted (viewable after being added to group)
 * Minutes are posted to [[Google Docs|https://drive.google.com/folderview?id=0B_ikNAN_jxjPWmF6b3plYV8zbWM&usp=sharing_eid&tid=0Bxrrhhn0aTLWNS0teDEtNzRkVnc]]
 * We meet the first Wednesday of each month (9am EST)
 * Project groups meet once a week when actively developing

### Reporting problems

When in doubt or have a question, you should [[open a ticket|https://github.com/ControlSystemStudio/cs-studio/issues]].

### Development guidelines

* For the code conventions we are using, see [[CodingGuidelines]].
* For the Git workflow, see [[DevelopmentGuidelines]].

### Contribute a patch

* Open a ticket corresponding to the work you are about to do.  This helps keep track of new developments.
* Create a branch starting from one of the active branches and develop on the new branch.
* [[Submit a pull request|https://github.com/ControlSystemStudio/cs-studio/pulls]]
* There should be some discussion and we will help you to get your patch merged.

### New plug-ins

Plug-ins may be part of 'core', 'applications', or a site's specific product.  Ask if you are unsure of the best location.  New plugins are typically added to a feature in order to be installed in a product.

Use the Bundle-Vendor property of the manifest file of each plug-in (also visible in Eclipse in Overview/General Information/Provider) to record the author/maintainer in the following form:

` Name Surname <email>[[Name Surname <email>|,]] - Site `

For example: ` Gabriele Carcassi <carcassi@bnl.gov>, Kunal Shroff <kshroff@bnl.gov> - Brookhaven National Lab `

