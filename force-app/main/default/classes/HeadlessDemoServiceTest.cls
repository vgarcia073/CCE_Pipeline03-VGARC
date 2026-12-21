@IsTest
private class HeadlessDemoServiceTest {
    @IsTest
    static void testGreet() {
        System.assertEquals('Hello, Victor!', HeadlessDemoService.greet('Victor'));
        System.assertEquals('Hello, Copado!', HeadlessDemoService.greet(''));
    }
}