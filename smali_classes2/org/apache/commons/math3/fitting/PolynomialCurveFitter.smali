.class public Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;
.super Lorg/apache/commons/math3/fitting/AbstractCurveFitter;
.source "SourceFile"


# static fields
.field private static final FUNCTION:Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction$Parametric;


# instance fields
.field private final initialGuess:[D

.field private final maxIter:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction$Parametric;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction$Parametric;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;->FUNCTION:Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction$Parametric;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>([DI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/fitting/AbstractCurveFitter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;->initialGuess:[D

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;->maxIter:I

    .line 7
    .line 8
    return-void
.end method

.method public static create(I)Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    new-array p0, p0, [D

    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;-><init>([DI)V

    .line 11
    .line 12
    .line 13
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
    sget-object v3, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;->FUNCTION:Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction$Parametric;

    .line 44
    .line 45
    invoke-direct {v2, v3, p1}, Lorg/apache/commons/math3/fitting/AbstractCurveFitter$TheoreticalValuesFunction;-><init>(Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;->initialGuess:[D

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const v3, 0x7fffffff

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;->maxEvaluations(I)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget v3, p0, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;->maxIter:I

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;->maxIterations(I)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v3, p0, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;->initialGuess:[D

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;->start([D)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;->target([D)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Lorg/apache/commons/math3/linear/DiagonalMatrix;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lorg/apache/commons/math3/linear/DiagonalMatrix;-><init>([D)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;->weight(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v2}, Lorg/apache/commons/math3/fitting/AbstractCurveFitter$TheoreticalValuesFunction;->getModelFunction()Lorg/apache/commons/math3/analysis/MultivariateVectorFunction;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2}, Lorg/apache/commons/math3/fitting/AbstractCurveFitter$TheoreticalValuesFunction;->getModelFunctionJacobian()Lorg/apache/commons/math3/analysis/MultivariateMatrixFunction;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1, v0, v1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;->model(Lorg/apache/commons/math3/analysis/MultivariateVectorFunction;Lorg/apache/commons/math3/analysis/MultivariateMatrixFunction;)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresBuilder;->build()Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 107
    .line 108
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public withMaxIterations(I)Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;->initialGuess:[D

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;-><init>([DI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public withStartPoint([D)Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;

    .line 2
    .line 3
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [D

    .line 8
    .line 9
    iget v1, p0, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;->maxIter:I

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/fitting/PolynomialCurveFitter;-><init>([DI)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
