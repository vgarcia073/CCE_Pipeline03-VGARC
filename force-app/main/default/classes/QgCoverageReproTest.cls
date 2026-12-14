@isTest
private class QgCoverageReproTest {
    @isTest
    static void coverEight() {
        System.assertEquals(2, QgCoverageRepro.one(1));
        System.assertEquals(4, QgCoverageRepro.two(2));
        System.assertEquals(6, QgCoverageRepro.three(3));
        System.assertEquals(8, QgCoverageRepro.four(4));
        System.assertEquals(10, QgCoverageRepro.five(5));
        System.assertEquals(12, QgCoverageRepro.six(6));
        System.assertEquals(14, QgCoverageRepro.seven(7));
        System.assertEquals(16, QgCoverageRepro.eight(8));
    }
}