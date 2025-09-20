.class public abstract Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;
.super Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optimization/DifferentiableMultivariateVectorOptimizer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer<",
        "Lorg/apache/commons/math3/analysis/DifferentiableMultivariateVectorFunction;",
        ">;",
        "Lorg/apache/commons/math3/optimization/DifferentiableMultivariateVectorOptimizer;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final DEFAULT_SINGULARITY_THRESHOLD:D = 1.0E-14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field protected cols:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected cost:D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private jF:Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;

.field private jacobianEvaluations:I

.field protected objective:[D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected point:[D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected rows:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private weightMatrixSqrt:Lorg/apache/commons/math3/linear/RealMatrix;

.field protected weightedResidualJacobian:[[D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected weightedResiduals:[D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;-><init>()V

    return-void
.end method

.method protected constructor <init>(Lorg/apache/commons/math3/optimization/ConvergenceChecker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optimization/PointVectorValuePair;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;-><init>(Lorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    return-void
.end method

.method private squareRoot(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 5

    .line 1
    instance-of v0, p1, Lorg/apache/commons/math3/linear/DiagonalMatrix;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lorg/apache/commons/math3/linear/DiagonalMatrix;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lorg/apache/commons/math3/linear/DiagonalMatrix;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v2, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-interface {v1, v2, v2, v3, v4}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v1

    .line 32
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/linear/EigenDecomposition;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/EigenDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/EigenDecomposition;->getSquareRoot()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method


# virtual methods
.method protected computeCost([D)D
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([D)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->getWeight()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public computeCovariances([DD)[[D
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeWeightedJacobian([D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lorg/apache/commons/math3/linear/QRDecomposition;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lorg/apache/commons/math3/linear/QRDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;D)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/QRDecomposition;->getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/DecompositionSolver;->getInverse()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method protected computeResiduals([D)[D
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->getTarget()[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, p1

    .line 6
    array-length v2, v0

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    new-array v1, v1, [D

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    array-length v3, v0

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    aget-wide v3, v0, v2

    .line 17
    .line 18
    aget-wide v5, p1, v2

    .line 19
    .line 20
    sub-double/2addr v3, v5

    .line 21
    aput-wide v3, v1, v2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v1

    .line 27
    :cond_1
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    array-length p1, p1

    .line 31
    invoke-direct {v1, v0, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public computeSigma([DD)[D
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeCovariances([DD)[[D

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    aget-object p3, p1, p2

    .line 12
    .line 13
    aget-wide v2, p3, p2

    .line 14
    .line 15
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    aput-wide v2, v1, p2

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v1
.end method

.method protected computeWeightedJacobian([D)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 12

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->jacobianEvaluations:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->jacobianEvaluations:I

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    new-array v0, v0, [Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 9
    .line 10
    array-length v8, p1

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    :goto_0
    if-ge v10, v8, :cond_0

    .line 14
    .line 15
    new-instance v11, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget-wide v6, p1, v10

    .line 19
    .line 20
    move-object v2, v11

    .line 21
    move v3, v8

    .line 22
    move v5, v10

    .line 23
    invoke-direct/range {v2 .. v7}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;-><init>(IIID)V

    .line 24
    .line 25
    .line 26
    aput-object v11, v0, v10

    .line 27
    .line 28
    add-int/lit8 v10, v10, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->jF:Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;->value([Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;)[Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->getTarget()[D

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v0, v0

    .line 42
    array-length v2, p1

    .line 43
    if-ne v2, v0, :cond_3

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    new-array v2, v2, [I

    .line 47
    .line 48
    aput v8, v2, v1

    .line 49
    .line 50
    aput v0, v2, v9

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, [[D

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_1
    if-ge v3, v0, :cond_2

    .line 62
    .line 63
    new-array v4, v8, [I

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_2
    if-ge v5, v8, :cond_1

    .line 67
    .line 68
    aput v1, v4, v5

    .line 69
    .line 70
    aget-object v6, v2, v3

    .line 71
    .line 72
    aget-object v7, p1, v3

    .line 73
    .line 74
    invoke-virtual {v7, v4}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;->getPartialDerivative([I)D

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    aput-wide v10, v6, v5

    .line 79
    .line 80
    aput v9, v4, v5

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->weightMatrixSqrt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 89
    .line 90
    invoke-static {v2}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_3
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 100
    .line 101
    array-length p1, p1

    .line 102
    invoke-direct {v1, p1, v0}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 103
    .line 104
    .line 105
    throw v1
.end method

.method public getChiSquare()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->cost:D

    .line 2
    .line 3
    mul-double v0, v0, v0

    .line 4
    .line 5
    return-wide v0
.end method

.method public getCovariances()[[D
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide v0, 0x3d06849b86a12b9bL    # 1.0E-14

    .line 1
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->getCovariances(D)[[D

    move-result-object v0

    return-object v0
.end method

.method public getCovariances(D)[[D
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->point:[D

    invoke-virtual {p0, v0, p1, p2}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeCovariances([DD)[[D

    move-result-object p1

    return-object p1
.end method

.method public getJacobianEvaluations()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->jacobianEvaluations:I

    .line 2
    .line 3
    return v0
.end method

.method public getRMS()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->getChiSquare()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->rows:I

    .line 6
    .line 7
    int-to-double v2, v2

    .line 8
    div-double/2addr v0, v2

    .line 9
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public getWeightSquareRoot()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->weightMatrixSqrt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->copy()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public guessParametersErrors()[D
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->rows:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->cols:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-le v0, v1, :cond_1

    .line 7
    .line 8
    new-array v0, v1, [D

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->getChiSquare()D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget v5, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->rows:I

    .line 15
    .line 16
    iget v6, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->cols:I

    .line 17
    .line 18
    sub-int/2addr v5, v6

    .line 19
    int-to-double v5, v5

    .line 20
    div-double/2addr v3, v5

    .line 21
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object v5, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->point:[D

    .line 26
    .line 27
    const-wide v6, 0x3d06849b86a12b9bL    # 1.0E-14

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v5, v6, v7}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeCovariances([DD)[[D

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :goto_0
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    aget-object v6, v5, v2

    .line 39
    .line 40
    aget-wide v7, v6, v2

    .line 41
    .line 42
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    mul-double v6, v6, v3

    .line 47
    .line 48
    aput-wide v6, v0, v2

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-object v0

    .line 54
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 55
    .line 56
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NO_DEGREES_OF_FREEDOM:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 57
    .line 58
    iget v3, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->rows:I

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget v4, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->cols:I

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {v0, v1, v3, v4, v2}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public optimize(ILorg/apache/commons/math3/analysis/DifferentiableMultivariateVectorFunction;[D[D[D)Lorg/apache/commons/math3/optimization/PointVectorValuePair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p2}, Lorg/apache/commons/math3/analysis/FunctionUtils;->toMultivariateDifferentiableVectorFunction(Lorg/apache/commons/math3/analysis/DifferentiableMultivariateVectorFunction;)Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;

    move-result-object p2

    new-instance v0, Lorg/apache/commons/math3/optimization/Target;

    invoke-direct {v0, p3}, Lorg/apache/commons/math3/optimization/Target;-><init>([D)V

    new-instance p3, Lorg/apache/commons/math3/optimization/Weight;

    invoke-direct {p3, p4}, Lorg/apache/commons/math3/optimization/Weight;-><init>([D)V

    new-instance p4, Lorg/apache/commons/math3/optimization/InitialGuess;

    invoke-direct {p4, p5}, Lorg/apache/commons/math3/optimization/InitialGuess;-><init>([D)V

    const/4 p5, 0x3

    new-array p5, p5, [Lorg/apache/commons/math3/optimization/OptimizationData;

    const/4 v1, 0x0

    aput-object v0, p5, v1

    const/4 v0, 0x1

    aput-object p3, p5, v0

    const/4 p3, 0x2

    aput-object p4, p5, p3

    invoke-virtual {p0, p1, p2, p5}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->optimizeInternal(ILorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;[Lorg/apache/commons/math3/optimization/OptimizationData;)Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic optimize(ILorg/apache/commons/math3/analysis/MultivariateVectorFunction;[D[D[D)Lorg/apache/commons/math3/optimization/PointVectorValuePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    check-cast p2, Lorg/apache/commons/math3/analysis/DifferentiableMultivariateVectorFunction;

    invoke-virtual/range {p0 .. p5}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->optimize(ILorg/apache/commons/math3/analysis/DifferentiableMultivariateVectorFunction;[D[D[D)Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    move-result-object p1

    return-object p1
.end method

.method public optimize(ILorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;[D[D[D)Lorg/apache/commons/math3/optimization/PointVectorValuePair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Lorg/apache/commons/math3/optimization/Target;

    invoke-direct {v0, p3}, Lorg/apache/commons/math3/optimization/Target;-><init>([D)V

    new-instance p3, Lorg/apache/commons/math3/optimization/Weight;

    invoke-direct {p3, p4}, Lorg/apache/commons/math3/optimization/Weight;-><init>([D)V

    new-instance p4, Lorg/apache/commons/math3/optimization/InitialGuess;

    invoke-direct {p4, p5}, Lorg/apache/commons/math3/optimization/InitialGuess;-><init>([D)V

    const/4 p5, 0x3

    new-array p5, p5, [Lorg/apache/commons/math3/optimization/OptimizationData;

    const/4 v1, 0x0

    aput-object v0, p5, v1

    const/4 v0, 0x1

    aput-object p3, p5, v0

    const/4 p3, 0x2

    aput-object p4, p5, p3

    invoke-virtual {p0, p1, p2, p5}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->optimizeInternal(ILorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;[Lorg/apache/commons/math3/optimization/OptimizationData;)Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    move-result-object p1

    return-object p1
.end method

.method protected varargs optimizeInternal(ILorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;[Lorg/apache/commons/math3/optimization/OptimizationData;)Lorg/apache/commons/math3/optimization/PointVectorValuePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p2}, Lorg/apache/commons/math3/analysis/FunctionUtils;->toDifferentiableMultivariateVectorFunction(Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;)Lorg/apache/commons/math3/analysis/DifferentiableMultivariateVectorFunction;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-super {p0, p1, p2, p3}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->optimizeInternal(ILorg/apache/commons/math3/analysis/MultivariateVectorFunction;[Lorg/apache/commons/math3/optimization/OptimizationData;)Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected setCost(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->cost:D

    .line 2
    .line 3
    return-void
.end method

.method protected setUp()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->setUp()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->jacobianEvaluations:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->getWeight()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->squareRoot(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->weightMatrixSqrt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->getObjectiveFunction()Lorg/apache/commons/math3/analysis/MultivariateVectorFunction;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/apache/commons/math3/analysis/DifferentiableMultivariateVectorFunction;

    .line 22
    .line 23
    invoke-static {v0}, Lorg/apache/commons/math3/analysis/FunctionUtils;->toMultivariateDifferentiableVectorFunction(Lorg/apache/commons/math3/analysis/DifferentiableMultivariateVectorFunction;)Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->jF:Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->getStartPoint()[D

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->point:[D

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->getTarget()[D

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    array-length v0, v0

    .line 40
    iput v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->rows:I

    .line 41
    .line 42
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->point:[D

    .line 43
    .line 44
    array-length v0, v0

    .line 45
    iput v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->cols:I

    .line 46
    .line 47
    return-void
.end method

.method protected updateJacobian()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->point:[D

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeWeightedJacobian([D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->weightedResidualJacobian:[[D

    .line 18
    .line 19
    return-void
.end method

.method protected updateResidualsAndCost()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->point:[D

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->computeObjectiveValue([D)[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->objective:[D

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeResiduals([D)[D

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeCost([D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->cost:D

    .line 18
    .line 19
    new-instance v1, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([D)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->weightMatrixSqrt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->weightedResiduals:[D

    .line 35
    .line 36
    return-void
.end method
