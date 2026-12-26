String helloText = 'Welcome to the 3rd Session';
String studentName = 'Nermine';
String finalText =helloText+' '+studentName;

System.debug('Is Blank: ' + String.isBlank(finalText));
System.debug('Text Size: '+finalText.length());
System.debug('All Upper: '+finalText.toUpperCase());
System.debug('Contains: '+finalText.contains('3rd'));
System.debug('Replace: '+finalText.replace('3rd','4th'));
