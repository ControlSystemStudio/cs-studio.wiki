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
* javax.mail
* org.epics.graphene (v0.2.0)
* org.epics.pvaccess (v3.1.1)
* org.epics.pvdata (v3.1.1)
* org.hibernate.v4.1.3.Final (v1.0.0) (DM)
* org.hibernate.validator.v4.3.Final (v1.0.0) exists yet? (DM)
* org.diirt.pvmanger
* org.diirt.graphene
* org.epics.pvdata (EB) DONE
* org.epics.pvaccess (EB) DONE
* org.csstudio.utility.pvmanager (DM) DONE
* org.csstudio.utility.pvmanager.epics (DM) DONE
* org.csstudio.utility.pvmanager.exec (DM) DONE
* org.csstudio.utility.pvmanager.extra (EB)
* org.csstudio.utility.pvmanager.file (DM)
* org.csstudio.utility.pvmanager.jdbc (DM)
* org.csstudio.utility.pvmanager.loc (DM)
* org.csstudio.utility.pvmanager.pva (DM)
* org.csstudio.utility.pvmanager.sim (DM)
* org.csstudio.utility.pvmanager.sys
* org.csstudio.utility.pvmanager.ui
* org.csstudio.utility.pvmanager.ui.toolbox
* org.csstudio.utility.pvmanager.vtype (DM) DONE
* org.csstudio.utility.pvmanager.widgets
* org.csstudio.utility.pvmanager.widgets.test
* org.csstudio.pvmanager.ca.feature
* org.csstudio.pvmanager.exec.feature
* org.csstudio.pvmanager.feature
* org.csstudio.pvmanager.jdbc.feature
* org.csstudio.pvmanager.pva.feature

