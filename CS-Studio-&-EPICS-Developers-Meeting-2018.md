## May 7-11, 2018 CS-Studio & EPICS Core developers Meeting

A meeting for CS-Studio and EPICS Core developers to prepare for the next development cycles and future releases of the EPICS control system and the CS-Studio toolkit. 

The EPICS Core group will meet from Tuesday morning (May 8th) through lunchtime on Thursday (May 10th). Which parts of this period will be joint with the CS-Studio group has yet TBD.

### Location: 
NSLSII Brookhaven National Laboratory

### Register:
https://docs.google.com/forms/d/1R7pca-ExPmXLChIzkiv9maHh4vlmniVNfWVsRvtsvyo/edit

### Hotel information:
[Fairfield Inn Medford Long Island ](http://www.marriott.com/hotels/travel/ispmf-fairfield-inn-medford-long-island/) 

3-star hotel  
Address: 2695 Route 112, Medford, NY 11763  
Phone:(631) 447-6200  

[SpringHill Suites Long Island Brookhaven](http://www.marriott.com/hotels/travel/ispsh-springhill-suites-long-island-brookhaven/)

3-star hotel  
Address: 2 Sawgrass Dr, Bellport, NY 11713  
Phone:(631) 924-0090  

[Hampton Inn Long Island - Brookhaven](https://secure3.hilton.com/en_US/hp/reservation/book.htm?execution=e1s1)

3-star hotel  
2000 North Ocean Avenue, Farmingville, New York, 11738  
Phone: (631)-732-7300   

### CS-Studio Agenda: 
_Details depend on specific interests of actual participants._

_Please add your ideas here:_

CS-Studio/RCP on Java 9
* It simply needs to run on Java 9. How do we get there?

Phoebus
* Demonstration of current features.
* Add hooks into CS-Studio/RCP to launch content in phoebus.
  Idea: CSS serializes PVs etc. into clipboard, then start something like 
	“phoebus clipboard://?app=databrowser”
  to have it start an application with content from clipboard.
* Review 'help wanted' issues as opportunity for those interested in joining to get started.

Web Displays
* RCP-based approach lacks performance.
  At last EPICS meeting, promise of joined effort by Klemen/SNS and Ryan/JLab on common web display tool. Should we support that and retire the webopi?
