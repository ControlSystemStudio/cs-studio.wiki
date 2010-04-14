PDE Build comes with infrastructure to build a complete RCP application from a product configuration file. Most of the setup necessary for such a build can be done through a few modifications to the template build.properties provided in PDE build.

The CSS-NSLSII build process utilizes this infrastructure to build the CSS-NSLSII application.

'''Tasks performed by the build.sh'''

'''''The BuildDirectory setup'''''

     The buildDirectory follows the prescribed architecture 
     BuildDirectory/[[BR]]
          features/[[BR]]
          plugins/[[BR]]
          build.properties[[BR]]
          category.xml[[BR]]
     The features and plugin directories are populated with all the plugins and features required by the product being built from the repository.[[BR]]
     The build.properties file is imported from the product directory of the product being built.[[BR]]
     The category.xml files describes the various categories and the features they contain, for the p2 repository.[[BR]]

'''''The setting up of the Target'''''

     The build.sh sets up the build target, by downloading the eclipse RCP and the delta pack.[[BR]]

'''''Performing the build'''''

     The build is performed using the default productbuild.xml provided by the pde build plugin, the builder and the base are set to the directories created by the css-nsls2 build script
     
     
     