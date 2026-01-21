trigger ContactTriggername on Contact (before insert,before update) {
    if(Trigger.isBefore && (Trigger.isInsert || Trigger.isUpdate)){
        ContactTrigger.copyphone(Trigger.new);
    }
}