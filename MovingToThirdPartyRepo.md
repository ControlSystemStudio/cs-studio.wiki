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
1. run mvn update child versions 'mvn org.codehaus.mojo:versions-maven-plugin:2.1:update-child-modules'
1. rm .bak files
1. git commit
1. mvn clean install

Here are the remaining third party plugins:
Please initial if you are working on a set

* (EB) org.eclipse.nebula.jface.gridviewer (v1.0.0)
* (EB) org.eclipse.nebula.widgets.grid (v1.0.0)
* (EB) org.eclipse.nebula.widgets.grid.feature (v1.0.0)
* org.ehcache (v2.5.2)
* org.epics.graphene (v0.2.0)
* org.epics.pvaccess (v3.1.1)
* org.epics.pvdata (v3.1.1)
* org.epics.util (v0.2.2)
* org.epics.vtype (v2.1.0)
* org.hamcrest (v1.3.0)
* org.hibernate.v4.1.3.Final (v1.0.0)
* org.hibernate.validator.v4.3.Final (v1.0.0)
* org.jdom (v1.1.0)
* org.joda.time (v1.6.2)
* org.junit-dep (v4.10.0)
* org.mockio (v1.9.5)
* org.python (v2.5.2)
* org.slf4j.bridge (v1.7.2)
* org.diirt.pvmanger
* org.diirt.graphene
