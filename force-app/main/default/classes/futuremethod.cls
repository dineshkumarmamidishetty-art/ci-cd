public with sharing class futuremethod {
    public  futuremethod(){
        wakeup();
        takeshower();
        Gooffice();
        returnhome();   

    }
    public static void wakeup(){
        system.debug('Iam wakeup 8');
    }
    public static void takeshower(){
        system.debug('I am take a shower');
    }
    @future
    public static void Gooffice(){
        system.debug('Iam going office');
    }
    public static void returnhome(){
        system.debug('iam return home');
    }
}