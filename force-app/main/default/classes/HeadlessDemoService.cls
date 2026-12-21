public with sharing class HeadlessDemoService {
    public static String greet(String name) {
        return 'Hello, ' + (String.isBlank(name) ? 'Copado' : name.trim()) + '!';
    }
}