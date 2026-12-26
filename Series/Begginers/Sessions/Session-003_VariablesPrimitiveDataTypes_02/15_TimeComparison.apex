/// Creating a Time instance
Time timeValue = Time.newInstance(14, 30, 0, 0); // 2:30 PM

// Getting current system time
DateTime dt = DateTime.now();
Time currentTime = dt.time();

System.debug('Specific Time: ' + timeValue);//2:30pm
System.debug('Current System Time: ' + currentTime); //9:10am

// Time comparison
if (timeValue.hour() > currentTime.hour()) { //2pm > 9am
    System.debug('Specific time is later in the day.');
} else {
    System.debug('Specific time is earlier in the day or now.');
}
