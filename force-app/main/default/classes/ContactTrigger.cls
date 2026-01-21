public class ContactTrigger {
  //copy Account phone to contact phone
    public static void copyphone(List<contact> conname){
        //collect ids
        set<id> accids = new set<id>();
        for(Contact con : conname){
            if(con.Accountid!=null ){
                accids.add(con.Accountid);
            }
        }
        Map<id,Account> existing = new Map<id,Account>( [select id,name,Phone from Account where Id IN : accids]);
        for(contact con : conname){
            if(con.AccountId!=null && existing.containskey(con.AccountId)){
                con.Phone = existing.get(con.AccountId).Phone;
           
        }
        }
  }
   }