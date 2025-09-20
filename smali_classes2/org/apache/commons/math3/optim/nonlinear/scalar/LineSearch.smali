.class public Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ABS_TOL_UNUSED:D = 4.9E-324

.field private static final REL_TOL_UNUSED:D = 1.0E-15


# instance fields
.field private final bracket:Lorg/apache/commons/math3/optim/univariate/BracketFinder;

.field private final initialBracketingRange:D

.field private final lineOptimizer:Lorg/apache/commons/math3/optim/univariate/UnivariateOptimizer;

.field private final mainOptimizer:Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateOptimizer;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateOptimizer;DDD)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;->bracket:Lorg/apache/commons/math3/optim/univariate/BracketFinder;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;->mainOptimizer:Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateOptimizer;

    .line 12
    .line 13
    new-instance p1, Lorg/apache/commons/math3/optim/univariate/BrentOptimizer;

    .line 14
    .line 15
    new-instance v6, Lorg/apache/commons/math3/optim/univariate/SimpleUnivariateValueChecker;

    .line 16
    .line 17
    invoke-direct {v6, p2, p3, p4, p5}, Lorg/apache/commons/math3/optim/univariate/SimpleUnivariateValueChecker;-><init>(DD)V

    .line 18
    .line 19
    .line 20
    const-wide v2, 0x3cd203af9ee75616L    # 1.0E-15

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide/16 v4, 0x1

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    invoke-direct/range {v1 .. v6}, Lorg/apache/commons/math3/optim/univariate/BrentOptimizer;-><init>(DDLorg/apache/commons/math3/optim/ConvergenceChecker;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;->lineOptimizer:Lorg/apache/commons/math3/optim/univariate/UnivariateOptimizer;

    .line 32
    .line 33
    iput-wide p6, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;->initialBracketingRange:D

    .line 34
    .line 35
    return-void
.end method

.method static synthetic access$000(Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;)Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateOptimizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;->mainOptimizer:Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateOptimizer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public search([D[D)Lorg/apache/commons/math3/optim/univariate/UnivariatePointValuePair;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    new-instance v10, Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch$1;

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-direct {v10, v0, v2, v1, v3}, Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch$1;-><init>(Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;I[D[D)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;->mainOptimizer:Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateOptimizer;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateOptimizer;->getGoalType()Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;->bracket:Lorg/apache/commons/math3/optim/univariate/BracketFinder;

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    iget-wide v8, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;->initialBracketingRange:D

    .line 24
    .line 25
    move-object v4, v10

    .line 26
    move-object v5, v1

    .line 27
    invoke-virtual/range {v3 .. v9}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->search(Lorg/apache/commons/math3/analysis/UnivariateFunction;Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;DD)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;->lineOptimizer:Lorg/apache/commons/math3/optim/univariate/UnivariateOptimizer;

    .line 31
    .line 32
    new-instance v3, Lorg/apache/commons/math3/optim/MaxEval;

    .line 33
    .line 34
    const v4, 0x7fffffff

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4}, Lorg/apache/commons/math3/optim/MaxEval;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lorg/apache/commons/math3/optim/univariate/UnivariateObjectiveFunction;

    .line 41
    .line 42
    invoke-direct {v4, v10}, Lorg/apache/commons/math3/optim/univariate/UnivariateObjectiveFunction;-><init>(Lorg/apache/commons/math3/analysis/UnivariateFunction;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lorg/apache/commons/math3/optim/univariate/SearchInterval;

    .line 46
    .line 47
    iget-object v6, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;->bracket:Lorg/apache/commons/math3/optim/univariate/BracketFinder;

    .line 48
    .line 49
    invoke-virtual {v6}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->getLo()D

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    iget-object v6, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;->bracket:Lorg/apache/commons/math3/optim/univariate/BracketFinder;

    .line 54
    .line 55
    invoke-virtual {v6}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->getHi()D

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    iget-object v6, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/LineSearch;->bracket:Lorg/apache/commons/math3/optim/univariate/BracketFinder;

    .line 60
    .line 61
    invoke-virtual {v6}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->getMid()D

    .line 62
    .line 63
    .line 64
    move-result-wide v16

    .line 65
    move-object v11, v5

    .line 66
    invoke-direct/range {v11 .. v17}, Lorg/apache/commons/math3/optim/univariate/SearchInterval;-><init>(DDD)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    new-array v6, v6, [Lorg/apache/commons/math3/optim/OptimizationData;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    aput-object v3, v6, v7

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v4, v6, v3

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    aput-object v1, v6, v3

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    aput-object v5, v6, v1

    .line 83
    .line 84
    invoke-virtual {v2, v6}, Lorg/apache/commons/math3/optim/univariate/UnivariateOptimizer;->optimize([Lorg/apache/commons/math3/optim/OptimizationData;)Lorg/apache/commons/math3/optim/univariate/UnivariatePointValuePair;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    return-object v1
.end method
