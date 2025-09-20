.class public Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optimization/BaseMultivariateVectorOptimizer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FUNC::",
        "Lorg/apache/commons/math3/analysis/MultivariateVectorFunction;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/optimization/BaseMultivariateVectorOptimizer<",
        "TFUNC;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private generator:Lorg/apache/commons/math3/random/RandomVectorGenerator;

.field private maxEvaluations:I

.field private optima:[Lorg/apache/commons/math3/optimization/PointVectorValuePair;

.field private final optimizer:Lorg/apache/commons/math3/optimization/BaseMultivariateVectorOptimizer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/optimization/BaseMultivariateVectorOptimizer<",
            "TFUNC;>;"
        }
    .end annotation
.end field

.field private starts:I

.field private totalEvaluations:I


# direct methods
.method protected constructor <init>(Lorg/apache/commons/math3/optimization/BaseMultivariateVectorOptimizer;ILorg/apache/commons/math3/random/RandomVectorGenerator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optimization/BaseMultivariateVectorOptimizer<",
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
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->optimizer:Lorg/apache/commons/math3/optimization/BaseMultivariateVectorOptimizer;

    .line 12
    .line 13
    iput p2, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->starts:I

    .line 14
    .line 15
    iput-object p3, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->generator:Lorg/apache/commons/math3/random/RandomVectorGenerator;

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

.method private sortPairs([D[D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->optima:[Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 2
    .line 3
    new-instance v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer$1;-><init>(Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;[D[D)V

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
            "Lorg/apache/commons/math3/optimization/PointVectorValuePair;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->optimizer:Lorg/apache/commons/math3/optimization/BaseMultivariateVectorOptimizer;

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
    iget v0, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->totalEvaluations:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxEvaluations()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->maxEvaluations:I

    .line 2
    .line 3
    return v0
.end method

.method public getOptima()[Lorg/apache/commons/math3/optimization/PointVectorValuePair;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->optima:[Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, [Lorg/apache/commons/math3/optimization/PointVectorValuePair;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Lorg/apache/commons/math3/optimization/PointVectorValuePair;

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

.method public optimize(ILorg/apache/commons/math3/analysis/MultivariateVectorFunction;[D[D[D)Lorg/apache/commons/math3/optimization/PointVectorValuePair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITFUNC;[D[D[D)",
            "Lorg/apache/commons/math3/optimization/PointVectorValuePair;"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move v2, p1

    .line 3
    iput v2, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->maxEvaluations:I

    .line 4
    .line 5
    iget v0, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->starts:I

    .line 6
    .line 7
    new-array v0, v0, [Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 8
    .line 9
    iput-object v0, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->optima:[Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput v3, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->totalEvaluations:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v0, v4

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    iget v6, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->starts:I

    .line 18
    .line 19
    if-ge v5, v6, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v6, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->optima:[Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 22
    .line 23
    iget-object v7, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->optimizer:Lorg/apache/commons/math3/optimization/BaseMultivariateVectorOptimizer;

    .line 24
    .line 25
    iget v8, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->totalEvaluations:I

    .line 26
    .line 27
    sub-int v8, v2, v8

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    move-object/from16 v12, p5

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v9, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->generator:Lorg/apache/commons/math3/random/RandomVectorGenerator;

    .line 35
    .line 36
    invoke-interface {v9}, Lorg/apache/commons/math3/random/RandomVectorGenerator;->nextVector()[D

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    move-object v12, v9

    .line 41
    :goto_1
    move-object v9, p2

    .line 42
    move-object/from16 v10, p3

    .line 43
    .line 44
    move-object/from16 v11, p4

    .line 45
    .line 46
    invoke-interface/range {v7 .. v12}, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorOptimizer;->optimize(ILorg/apache/commons/math3/analysis/MultivariateVectorFunction;[D[D[D)Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    aput-object v7, v6, v5
    :try_end_0
    .catch Lorg/apache/commons/math3/exception/ConvergenceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    iget-object v6, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->optima:[Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 55
    .line 56
    aput-object v4, v6, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_1
    iget-object v6, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->optima:[Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 60
    .line 61
    aput-object v4, v6, v5

    .line 62
    .line 63
    :goto_2
    iget v6, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->totalEvaluations:I

    .line 64
    .line 65
    iget-object v7, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->optimizer:Lorg/apache/commons/math3/optimization/BaseMultivariateVectorOptimizer;

    .line 66
    .line 67
    invoke-interface {v7}, Lorg/apache/commons/math3/optimization/BaseOptimizer;->getEvaluations()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    add-int/2addr v6, v7

    .line 72
    iput v6, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->totalEvaluations:I

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object/from16 v5, p3

    .line 78
    .line 79
    move-object/from16 v6, p4

    .line 80
    .line 81
    invoke-direct {p0, v5, v6}, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->sortPairs([D[D)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->optima:[Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 85
    .line 86
    aget-object v2, v2, v3

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_2
    throw v0
.end method
