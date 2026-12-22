@IsTest
private class Dev4HeadlessDemoTest {
    @IsTest
    static void testGreet() {
        System.assertEquals('Hello, Victor!', Dev4HeadlessDemo.greet('Victor'));
        System.assertEquals('Hello, Copado!', Dev4HeadlessDemo.greet(''));
    }
}