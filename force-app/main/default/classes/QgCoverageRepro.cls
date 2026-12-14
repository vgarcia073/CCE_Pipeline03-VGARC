public with sharing class QgCoverageRepro {
    public static Integer one(Integer x) { return x + 1; }
    public static Integer two(Integer x) { return x + 2; }
    public static Integer three(Integer x) { return x + 3; }
    public static Integer four(Integer x) { return x + 4; }
    public static Integer five(Integer x) { return x + 5; }
    public static Integer six(Integer x) { return x + 6; }
    public static Integer seven(Integer x) { return x + 7; }
    public static Integer eight(Integer x) { return x + 8; }
    public static Integer uncoveredA(Integer x) { return x + 90; }
    public static Integer uncoveredB(Integer x) { return x + 91; }
}
// repro run