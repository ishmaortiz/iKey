.class public abstract Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;
.super Lorg/apache/commons/math3/optim/BaseOptimizer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAIR:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/commons/math3/optim/BaseOptimizer<",
        "TPAIR;>;"
    }
.end annotation


# instance fields
.field private lowerBound:[D

.field private start:[D

.field private upperBound:[D


# direct methods
.method protected constructor <init>(Lorg/apache/commons/math3/optim/ConvergenceChecker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optim/ConvergenceChecker<",
            "TPAIR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/optim/BaseOptimizer;-><init>(Lorg/apache/commons/math3/optim/ConvergenceChecker;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkParameters()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->start:[D

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    iget-object v1, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->lowerBound:[D

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    iget-object v4, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->start:[D

    .line 19
    .line 20
    aget-wide v5, v4, v1

    .line 21
    .line 22
    iget-object v4, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->lowerBound:[D

    .line 23
    .line 24
    aget-wide v7, v4, v1

    .line 25
    .line 26
    cmpg-double v4, v5, v7

    .line 27
    .line 28
    if-ltz v4, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 34
    .line 35
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 48
    .line 49
    iget-object v2, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->lowerBound:[D

    .line 50
    .line 51
    array-length v2, v2

    .line 52
    invoke-direct {v1, v2, v0}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    iget-object v1, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->upperBound:[D

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    array-length v1, v1

    .line 61
    if-ne v1, v0, :cond_4

    .line 62
    .line 63
    :goto_1
    if-ge v2, v0, :cond_5

    .line 64
    .line 65
    iget-object v1, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->start:[D

    .line 66
    .line 67
    aget-wide v4, v1, v2

    .line 68
    .line 69
    iget-object v1, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->upperBound:[D

    .line 70
    .line 71
    aget-wide v6, v1, v2

    .line 72
    .line 73
    cmpl-double v1, v4, v6

    .line 74
    .line 75
    if-gtz v1, :cond_3

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_4
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 95
    .line 96
    iget-object v2, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->upperBound:[D

    .line 97
    .line 98
    array-length v2, v2

    .line 99
    invoke-direct {v1, v2, v0}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_5
    return-void
.end method


# virtual methods
.method public getLowerBound()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->lowerBound:[D

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [D

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getStartPoint()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->start:[D

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [D

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getUpperBound()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->upperBound:[D

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [D

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public varargs optimize([Lorg/apache/commons/math3/optim/OptimizationData;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/apache/commons/math3/optim/OptimizationData;",
            ")TPAIR;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lorg/apache/commons/math3/optim/BaseOptimizer;->optimize([Lorg/apache/commons/math3/optim/OptimizationData;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected varargs parseOptimizationData([Lorg/apache/commons/math3/optim/OptimizationData;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/apache/commons/math3/optim/BaseOptimizer;->parseOptimizationData([Lorg/apache/commons/math3/optim/OptimizationData;)V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    instance-of v3, v2, Lorg/apache/commons/math3/optim/InitialGuess;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Lorg/apache/commons/math3/optim/InitialGuess;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/apache/commons/math3/optim/InitialGuess;->getInitialGuess()[D

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->start:[D

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v3, v2, Lorg/apache/commons/math3/optim/SimpleBounds;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v2, Lorg/apache/commons/math3/optim/SimpleBounds;

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/apache/commons/math3/optim/SimpleBounds;->getLower()[D

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->lowerBound:[D

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/apache/commons/math3/optim/SimpleBounds;->getUpper()[D

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->upperBound:[D

    .line 40
    .line 41
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0}, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->checkParameters()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
