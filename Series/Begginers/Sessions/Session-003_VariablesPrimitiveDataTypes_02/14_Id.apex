//Declare a variable for Account data type (We will cover that in later blog)
//Set the Account Name field
Account accountCodeWithSally = new Account(Name='Code With Sally2');
//Insert the account
insert accountCodeWithSally;


//Declare a variable of data type ID, and give it a name codeWithSallyID
//Initialize the ID variable codeWithSallyID with the account record ID we just created
ID codeWithSallyID = accountCodeWithSally.Id;

//Print the ID variable
System.debug('The ID of Code With Sally account is: ' + codeWithSallyID);
