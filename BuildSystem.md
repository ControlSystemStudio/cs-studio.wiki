== Build and repository layout ==

The [wiki:Building] page has various notes on the Eclipse IDE and examples for building from within the IDE.

The following describes the repository and build system that NSLS-II is putting together.
Fundamentally, the script
{{{
  build/build.sh
}}}
is supposed to build one of the products from the
{{{
products
}}}
subdirectory of the repository
 * RepositoryLayout -- How the [wiki:SourceRepository repository] is organized
 * FeaturesAndPlugins -- How features and plugins are used
 * HeadlessBuild -- How the build scripts work and how to add new products
 * ContinuousBuild -- How Hudson and !SourceForge are used to have automatic builds
 *  https://irmis-dev.bnl.gov/hudson/view/CSS/job/CSS%20-%20COMMON%20Build -- Hudson for a test-build of the COMMON product

For SNS info, see [wiki:SNS]