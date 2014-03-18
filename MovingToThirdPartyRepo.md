### third party not in maven or edited source
1. add source from cs-studio repo to cs-studio-thirdparty repo
1. git subtree split --prefix=path/to/plugin -b split
1. git fetch split branch
1. git subtree add --prefix=plugins/{plugin name} split
1. edit pom with current version and name of parent
1. edit parent pom add module
1. update version of parent
1. thirdparty feature add plugin
1. update version of feature
1. update version of feature pom
1. edit category file version of feature
1. edit category pom version
1. run mvn update child versions 'mvn org.codehaus.mojo:versions-maven-plugin:2.1:update-child-modules' ... doesn't work
1. rm .versionsBackup files
1. git commit
1. mvn clean verify

### Third party in maven
1. add plugin to maven-osgi-bundles repo pom file

### Here are the remaining third party plugins
Please initial if you are working on a set

* org.mockito (v1.9.5) (DM)
* org.hamcrest (v1.3.0) (DM)
* org.ehcache (v2.5.2) (DM)
* javax.mail DONE
* org.epics.graphene (v0.2.0) DONE
* org.hibernate.v4.1.3.Final (v1.0.0) (DM)
* org.hibernate.validator.v4.3.Final (v1.0.0) exists yet? (DM)
* org.epics.pvdata (EB) DONE
* org.epics.pvaccess (EB) DONE
* org.csstudio.utility.pvmanager (DM) DONE
* org.csstudio.utility.pvmanager.epics (DM) DONE
* org.csstudio.utility.pvmanager.exec (DM) DONE
* org.csstudio.utility.pvmanager.extra (EB) Not needed, only has pvdata
* org.csstudio.utility.pvmanager.file (DM) DONE
* org.csstudio.utility.pvmanager.jdbc (DM) DONE
* org.csstudio.utility.pvmanager.loc (DM) DONE
* org.csstudio.utility.pvmanager.pva (DM) DONE
* org.csstudio.utility.pvmanager.sim (DM) DONE
* org.csstudio.utility.pvmanager.sys (DM) DONE
* org.csstudio.utility.pvmanager.ui (DM) (Keep in main repository)
* org.csstudio.utility.pvmanager.ui.toolbox (DM) (Keep in main repository)
* org.csstudio.utility.pvmanager.vtype (DM) DONE
* org.csstudio.utility.pvmanager.widgets (Keep in main repository)
* org.csstudio.utility.pvmanager.widgets.test (Keep in main repository)
* org.csstudio.pvmanager.ca.feature (Keep in main repository)
* org.csstudio.pvmanager.exec.feature (Keep in main repository)
* org.csstudio.pvmanager.feature (Keep in main repository)
* org.csstudio.pvmanager.jdbc.feature (Keep in main repository)
* org.csstudio.pvmanager.pva.feature (Keep in main repository)

