= CSS for SNS =
[[PageOutline]]

CSS plugins suitable for use at the SNS with defaults that apply to our network and control system infrastructure
are available to SNS users from http://ics-web.sns.ornl.gov/css

This includes:
 * Data Browser with support for the Channel Archiver and RDB archive
 * BOY
 * Generic CSS EPICS tools
 * Alarm system for SNS control rooms
 * Tools that obtain information about PVs, devices from SNS Oracle (somewhat similar to IRMIS)
 * Startup dialog that allows workspace selection
 * SNS-specific settings for Channel Access, LDAP, ELog, Email

In the repository, SNS-specific sources are under
{{{
products/SNS
}}}

The SNS products are under
{{{
products/SNS/product/*product
}}}

The headless build scripts are under
{{{
products/SNS/product/org.csstudio.sns.updatesite
}}}

