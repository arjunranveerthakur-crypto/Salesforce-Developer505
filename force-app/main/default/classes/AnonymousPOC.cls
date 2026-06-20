public with sharing class AnonymousPOC {
    public AnonymousMethod() {
    List<Account>accList = [SELECT Id, Name FROM Account LIMIT 10];
    System.debug('accList: '+accList);

    /*
    fdgf
    wesdfgh
    asdfgh
    asdfgh
    */
    
    }
}