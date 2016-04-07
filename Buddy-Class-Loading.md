Buddy Class Loading
===================

Libraries like jython, jersey, serialization, need access to class loaders beyond their own one.

For example, a display builder may invoke jython, and the jython script then needs to invoke code in the display builder.

TODO Describe Buddy Class Load mechanism