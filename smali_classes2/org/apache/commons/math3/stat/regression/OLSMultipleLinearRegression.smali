.class public Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;
.super Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;
.source "SourceFile"


# instance fields
.field private qr:Lorg/apache/commons/math3/linear/QRDecomposition;

.field private final threshold:D


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;-><init>(D)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->qr:Lorg/apache/commons/math3/linear/QRDecomposition;

    .line 4
    iput-wide p1, p0, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->threshold:D

    return-void
.end method


# virtual methods
.method public calculateAdjustedRSquared()D
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getX()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-double v0, v0

    .line 10
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->isNoIntercept()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->calculateRSquared()D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    sub-double v5, v3, v5

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getX()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-double v7, v2

    .line 33
    sub-double v7, v0, v7

    .line 34
    .line 35
    div-double/2addr v0, v7

    .line 36
    mul-double v5, v5, v0

    .line 37
    .line 38
    :goto_0
    sub-double/2addr v3, v5

    .line 39
    return-wide v3

    .line 40
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->calculateResidualSumOfSquares()D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    sub-double v7, v0, v3

    .line 45
    .line 46
    mul-double v5, v5, v7

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->calculateTotalSumOfSquares()D

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getX()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-double v9, v2

    .line 61
    sub-double/2addr v0, v9

    .line 62
    mul-double v7, v7, v0

    .line 63
    .line 64
    div-double/2addr v5, v7

    .line 65
    goto :goto_0
.end method

.method protected calculateBeta()Lorg/apache/commons/math3/linear/RealVector;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->qr:Lorg/apache/commons/math3/linear/QRDecomposition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/QRDecomposition;->getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getY()Lorg/apache/commons/math3/linear/RealVector;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/DecompositionSolver;->solve(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method protected calculateBetaVariance()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getX()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->qr:Lorg/apache/commons/math3/linear/QRDecomposition;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/QRDecomposition;->getR()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v1, v2, v0, v2, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->getSubMatrix(IIII)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lorg/apache/commons/math3/linear/LUDecomposition;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lorg/apache/commons/math3/linear/LUDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/LUDecomposition;->getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/DecompositionSolver;->getInverse()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public calculateHat()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->qr:Lorg/apache/commons/math3/linear/QRDecomposition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/QRDecomposition;->getQ()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->qr:Lorg/apache/commons/math3/linear/QRDecomposition;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/QRDecomposition;->getR()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 22
    .line 23
    invoke-direct {v3, v2, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getDataRef()[[D

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_0
    if-ge v6, v2, :cond_2

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_1
    if-ge v7, v2, :cond_1

    .line 36
    .line 37
    if-ne v6, v7, :cond_0

    .line 38
    .line 39
    if-ge v6, v1, :cond_0

    .line 40
    .line 41
    aget-object v8, v4, v6

    .line 42
    .line 43
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 44
    .line 45
    aput-wide v9, v8, v7

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    aget-object v8, v4, v6

    .line 49
    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    aput-wide v9, v8, v7

    .line 53
    .line 54
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {v0, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public calculateRSquared()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->calculateResidualSumOfSquares()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->calculateTotalSumOfSquares()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    div-double/2addr v0, v2

    .line 10
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    sub-double/2addr v2, v0

    .line 13
    return-wide v2
.end method

.method public calculateResidualSumOfSquares()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->calculateResiduals()Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, v0}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public calculateTotalSumOfSquares()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->isNoIntercept()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getY()Lorg/apache/commons/math3/linear/RealVector;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/apache/commons/math3/stat/StatUtils;->sumSq([D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getY()Lorg/apache/commons/math3/linear/RealVector;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/AbstractStorelessUnivariateStatistic;->evaluate([D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0
.end method

.method public newSampleData([DII)V
    .locals 2

    .line 4
    invoke-super {p0, p1, p2, p3}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->newSampleData([DII)V

    .line 5
    new-instance p1, Lorg/apache/commons/math3/linear/QRDecomposition;

    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getX()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p2

    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->threshold:D

    invoke-direct {p1, p2, v0, v1}, Lorg/apache/commons/math3/linear/QRDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;D)V

    iput-object p1, p0, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->qr:Lorg/apache/commons/math3/linear/QRDecomposition;

    return-void
.end method

.method public newSampleData([D[[D)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->validateSampleData([[D[D)V

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->newYSampleData([D)V

    .line 3
    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->newXSampleData([[D)V

    return-void
.end method

.method protected newXSampleData([[D)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->newXSampleData([[D)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/apache/commons/math3/linear/QRDecomposition;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getX()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->threshold:D

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, v2}, Lorg/apache/commons/math3/linear/QRDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;D)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->qr:Lorg/apache/commons/math3/linear/QRDecomposition;

    .line 16
    .line 17
    return-void
.end method
