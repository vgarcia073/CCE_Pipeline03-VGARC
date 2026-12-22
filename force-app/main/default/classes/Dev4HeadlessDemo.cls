public with sharing class Dev4HeadlessDemo {
    public static String greet(String name) {
        return 'Hello, ' + (String.isBlank(name) ? 'Copado' : name.trim()) + '!';
    }
}