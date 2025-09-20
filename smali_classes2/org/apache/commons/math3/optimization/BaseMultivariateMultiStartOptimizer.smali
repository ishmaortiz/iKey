.class public Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optimization/BaseMultivariateOptimizer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FUNC::",
        "Lorg/apache/commons/math3/analysis/MultivariateFunction;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/optimization/BaseMultivariateOptimizer<",
        "TFUNC;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private generator:Lorg/apache/commons/math3/random/RandomVectorGenerator;

.field private maxEvaluations:I

.field private optima:[Lorg/apache/commons/math3/optimization/PointValuePair;

.field private final optimizer:Lorg/apache/commons/math3/optimization/BaseMultivariateOptimizer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/optimization/BaseMultivariateOptimizer<",
            "TFUNC;>;"
        }
    .end annotation
.end field

.field private starts:I

.field private totalEvaluations:I


# direct methods
.method protected constructor <init>(Lorg/apache/commons/math3/optimization/BaseMultivariateOptimizer;ILorg/apache/commons/math3/random/RandomVectorGenerator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optimization/BaseMultivariateOptimizer<",
            "TFUNC;>;I",
            "Lorg/apache/commons/math3/random/RandomVectorGenerator;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-lt p2, v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->optimizer:Lorg/apache/commons/math3/optimization/BaseMultivariateOptimizer;

    .line 12
    .line 13
    iput p2, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->starts:I

    .line 14
    .line 15
    iput-object p3, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->generator:Lorg/apache/commons/math3/random/RandomVectorGenerator;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 29
    .line 30
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method private sortPairs(Lorg/apache/commons/math3/optimization/GoalType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->optima:[Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 2
    .line 3
    new-instance v1, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer$1;-><init>(Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;Lorg/apache/commons/math3/optimization/GoalType;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getConvergenceChecker()Lorg/apache/commons/math3/optimization/ConvergenceChecker;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optimization/PointValuePair;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->optimizer:Lorg/apache/commons/math3/optimization/BaseMultivariateOptimizer;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/optimization/BaseOptimizer;->getConvergenceChecker()Lorg/apache/commons/math3/optimization/ConvergenceChecker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEvaluations()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->totalEvaluations:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxEvaluations()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->maxEvaluations:I

    .line 2
    .line 3
    return v0
.end method

.method public getOptima()[Lorg/apache/commons/math3/optimization/PointValuePair;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->optima:[Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, [Lorg/apache/commons/math3/optimization/PointValuePair;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    .line 13
    .line 14
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NO_OPTIMUM_COMPUTED_YET:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public optimize(ILorg/apache/commons/math3/analysis/MultivariateFunction;Lorg/apache/commons/math3/optimization/GoalType;[D)Lorg/apache/commons/math3/optimization/PointValuePair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITFUNC;",
            "Lorg/apache/commons/math3/optimization/GoalType;",
            "[D)",
            "Lorg/apache/commons/math3/optimization/PointValuePair;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->maxEvaluations:I

    .line 2
    .line 3
    iget v0, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->starts:I

    .line 4
    .line 5
    new-array v0, v0, [Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->optima:[Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->totalEvaluations:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move-object v3, v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    iget v4, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->starts:I

    .line 16
    .line 17
    if-ge v2, v4, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v4, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->optima:[Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 20
    .line 21
    iget-object v5, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->optimizer:Lorg/apache/commons/math3/optimization/BaseMultivariateOptimizer;

    .line 22
    .line 23
    iget v6, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->totalEvaluations:I

    .line 24
    .line 25
    sub-int v6, p1, v6

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move-object v7, p4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v7, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->generator:Lorg/apache/commons/math3/random/RandomVectorGenerator;

    .line 32
    .line 33
    invoke-interface {v7}, Lorg/apache/commons/math3/random/RandomVectorGenerator;->nextVector()[D

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    :goto_1
    invoke-interface {v5, v6, p2, p3, v7}, Lorg/apache/commons/math3/optimization/BaseMultivariateOptimizer;->optimize(ILorg/apache/commons/math3/analysis/MultivariateFunction;Lorg/apache/commons/math3/optimization/GoalType;[D)Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v4, v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v3

    .line 45
    iget-object v4, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->optima:[Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 46
    .line 47
    aput-object v1, v4, v2

    .line 48
    .line 49
    :goto_2
    iget v4, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->totalEvaluations:I

    .line 50
    .line 51
    iget-object v5, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->optimizer:Lorg/apache/commons/math3/optimization/BaseMultivariateOptimizer;

    .line 52
    .line 53
    invoke-interface {v5}, Lorg/apache/commons/math3/optimization/BaseOptimizer;->getEvaluations()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/2addr v4, v5

    .line 58
    iput v4, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->totalEvaluations:I

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-direct {p0, p3}, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->sortPairs(Lorg/apache/commons/math3/optimization/GoalType;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateMultiStartOptimizer;->optima:[Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 67
    .line 68
    aget-object p1, p1, v0

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    throw v3
.end method
