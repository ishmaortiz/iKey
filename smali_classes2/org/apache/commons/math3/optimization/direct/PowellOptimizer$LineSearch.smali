.class Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;
.super Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LineSearch"
.end annotation


# static fields
.field private static final ABS_TOL_UNUSED:D = 4.9E-324

.field private static final REL_TOL_UNUSED:D = 1.0E-15


# instance fields
.field private final bracket:Lorg/apache/commons/math3/optimization/univariate/BracketFinder;

.field final synthetic this$0:Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;DD)V
    .locals 6

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;->this$0:Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;

    .line 2
    .line 3
    new-instance v5, Lorg/apache/commons/math3/optimization/univariate/SimpleUnivariateValueChecker;

    .line 4
    .line 5
    invoke-direct {v5, p2, p3, p4, p5}, Lorg/apache/commons/math3/optimization/univariate/SimpleUnivariateValueChecker;-><init>(DD)V

    .line 6
    .line 7
    .line 8
    const-wide v1, 0x3cd203af9ee75616L    # 1.0E-15

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;-><init>(DDLorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;

    .line 20
    .line 21
    invoke-direct {p1}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;->bracket:Lorg/apache/commons/math3/optimization/univariate/BracketFinder;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public search([D[D)Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;
    .locals 13

    .line 1
    array-length v0, p1

    .line 2
    new-instance v8, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch$1;

    .line 3
    .line 4
    invoke-direct {v8, p0, v0, p1, p2}, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch$1;-><init>(Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;I[D[D)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;->this$0:Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getGoalType()Lorg/apache/commons/math3/optimization/GoalType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;->bracket:Lorg/apache/commons/math3/optimization/univariate/BracketFinder;

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    move-object v2, v8

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v1 .. v7}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->search(Lorg/apache/commons/math3/analysis/UnivariateFunction;Lorg/apache/commons/math3/optimization/GoalType;DD)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;->bracket:Lorg/apache/commons/math3/optimization/univariate/BracketFinder;

    .line 25
    .line 26
    invoke-virtual {p2}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->getLo()D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    iget-object p2, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;->bracket:Lorg/apache/commons/math3/optimization/univariate/BracketFinder;

    .line 31
    .line 32
    invoke-virtual {p2}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->getHi()D

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    iget-object p2, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;->bracket:Lorg/apache/commons/math3/optimization/univariate/BracketFinder;

    .line 37
    .line 38
    invoke-virtual {p2}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->getMid()D

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    const v2, 0x7fffffff

    .line 43
    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move-object v3, v8

    .line 47
    move-object v4, p1

    .line 48
    move-wide v7, v9

    .line 49
    move-wide v9, v11

    .line 50
    invoke-virtual/range {v1 .. v10}, Lorg/apache/commons/math3/optimization/univariate/BaseAbstractUnivariateOptimizer;->optimize(ILorg/apache/commons/math3/analysis/UnivariateFunction;Lorg/apache/commons/math3/optimization/GoalType;DDD)Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
