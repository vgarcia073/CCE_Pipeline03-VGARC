@IsTest
private class AASimpleHelperTest {
    @IsTest
    static void testGreetWithName() {
        String result = AASimpleHelper.greet('Salesforce');
        Assert.areEqual('Hello, Salesforce!', result, 'Greeting should include the provided name');
    }

    @IsTest
    static void testGreetWithBlankName() {
        String result = AASimpleHelper.greet('');
        Assert.areEqual('Hello, World!', result, 'Blank name should fall back to default greeting');
    }
}