public with sharing class SampleApexClass {
    public static String getGreeting(String name) {
        String displayName = String.isBlank(name) ? 'Trailblazer' : name.trim();
        return 'Hello, ' + displayName + '! Welcome to Salesforce Apex.';
    }
}
