.class public Lorg/apache/commons/math3/fitting/SimpleCurveFitter;
.super Lorg/apache/commons/math3/fitting/AbstractCurveFitter;
.source "SourceFile"


# instance fields
.field private final function:Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;

.field private final initialGuess:[D

.field private final maxIter:I


# direct methods
.method private constructor <init>(Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;[DI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/fitting/AbstractCurveFitter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;->function:Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;->initialGuess:[D

    .line 7
    .line 8
    iput p3, p0, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;->maxIter:I

    .line 9
    .line 10
    return-void
.end method

.method public static create(Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;[D)Lorg/apache/commons/math3/fitting/SimpleCurveFitter;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;-><init>(Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;[DI)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected getProblem(Ljava/util/Collection;)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/fitting/WeightedObservedPoint;",
            ">;)",
            "Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [D

    .line 6
    .line 7
    new-array v0, v0, [D

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;

    .line 25
    .line 26
    invoke-virtual {v4}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    aput-wide v5, v1, v3

    .line 31
    .line 32
    invoke-virtual {v4}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getWeight()D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    aput-wide v4, v0, v3

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Lorg/apache/commons/math3/fitting/AbstractCurveFitter$TheoreticalValuesFunction;

    .line 42
    .line 43
    iget-object v3, p0, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;->function:Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;

    .line 44
    .line 45
    invoke-direct {v2, v3, p1}, Lorg/apache/commons/math3/fitting/AbstractCurveFitter$TheoreticalValuesFunction;-><init>(Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const v3, 0x7fffffff

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;->maxEvaluations(I)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget v3, p0, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;->maxIter:I

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;->maxIterations(I)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v3, p0, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;->initialGuess:[D

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;->start([D)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;->target([D)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lorg/apache/commons/math3/linear/DiagonalMatrix;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lorg/apache/commons/math3/linear/DiagonalMatrix;-><init>([D)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;->weight(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v2}, Lorg/apache/commons/math3/fitting/AbstractCurveFitter$TheoreticalValuesFunction;->getModelFunction()Lorg/apache/commons/math3/analysis/MultivariateVectorFunction;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2}, Lorg/apache/commons/math3/fitting/AbstractCurveFitter$TheoreticalValuesFunction;->getModelFunctionJacobian()Lorg/apache/commons/math3/analysis/MultivariateMatrixFunction;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v0, v1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;->model(Lorg/apache/commons/math3/analysis/MultivariateVectorFunction;Lorg/apache/commons/math3/analysis/MultivariateMatrixFunction;)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;->build()Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method public withMaxIterations(I)Lorg/apache/commons/math3/fitting/SimpleCurveFitter;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;->function:Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;->initialGuess:[D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;-><init>(Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;[DI)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public withStartPoint([D)Lorg/apache/commons/math3/fitting/SimpleCurveFitter;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;->function:Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;

    .line 4
    .line 5
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, [D

    .line 10
    .line 11
    iget v2, p0, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;->maxIter:I

    .line 12
    .line 13
    invoke-direct {v0, v1, p1, v2}, Lorg/apache/commons/math3/fitting/SimpleCurveFitter;-><init>(Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;[DI)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
