## How to Contribute to CS-Studio

CS-Studio development is hosted on Github.  You will need a Github account.

### Reporting problems

You should [[open a ticket|https://github.com/ControlSystemStudio/cs-studio/issues]].

### Development guidelines

* For the code conventions we are using, see [[CodingGuidelines]].
* For the Git workflow, see [[Developmentguidlines]].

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

