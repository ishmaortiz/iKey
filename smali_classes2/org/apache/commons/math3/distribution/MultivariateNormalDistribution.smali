.class public Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractMultivariateRealDistribution;
.source "SourceFile"


# instance fields
.field private final covarianceMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

.field private final covarianceMatrixDeterminant:D

.field private final covarianceMatrixInverse:Lorg/apache/commons/math3/linear/RealMatrix;

.field private final means:[D

.field private final samplingMatrix:Lorg/apache/commons/math3/linear/RealMatrix;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;[D[[D)V
    .locals 7

    .line 2
    array-length v0, p2

    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/distribution/AbstractMultivariateRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;I)V

    .line 3
    array-length p1, p2

    .line 4
    array-length v0, p3

    if-ne v0, p1, :cond_7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    aget-object v2, p3, v1

    array-length v2, v2

    if-ne p1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance p2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object p3, p3, v1

    array-length p3, p3

    invoke-direct {p2, p3, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw p2

    .line 7
    :cond_1
    invoke-static {p2}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([D)[D

    move-result-object p2

    iput-object p2, p0, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->means:[D

    .line 8
    new-instance p2, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-direct {p2, p3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[D)V

    iput-object p2, p0, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->covarianceMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 9
    new-instance p3, Lorg/apache/commons/math3/linear/EigenDecomposition;

    invoke-direct {p3, p2}, Lorg/apache/commons/math3/linear/EigenDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 10
    invoke-virtual {p3}, Lorg/apache/commons/math3/linear/EigenDecomposition;->getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;

    move-result-object p2

    invoke-interface {p2}, Lorg/apache/commons/math3/linear/DecompositionSolver;->getInverse()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->covarianceMatrixInverse:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 11
    invoke-virtual {p3}, Lorg/apache/commons/math3/linear/EigenDecomposition;->getDeterminant()D

    move-result-wide v1

    iput-wide v1, p0, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->covarianceMatrixDeterminant:D

    .line 12
    invoke-virtual {p3}, Lorg/apache/commons/math3/linear/EigenDecomposition;->getRealEigenvalues()[D

    move-result-object p2

    const/4 v4, 0x0

    .line 13
    :goto_1
    array-length v1, p2

    if-ge v4, v1, :cond_3

    .line 14
    aget-wide v1, p2, v4

    const-wide/16 v5, 0x0

    cmpg-double v3, v1, v5

    if-ltz v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 15
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/linear/NonPositiveDefiniteMatrixException;

    aget-wide v2, p2, v4

    const-wide/16 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/commons/math3/linear/NonPositiveDefiniteMatrixException;-><init>(DID)V

    throw p1

    .line 16
    :cond_3
    new-instance v1, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-direct {v1, p1, p1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>(II)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p1, :cond_4

    .line 17
    invoke-virtual {p3, v2}, Lorg/apache/commons/math3/linear/EigenDecomposition;->getEigenvector(I)Lorg/apache/commons/math3/linear/RealVector;

    move-result-object v3

    invoke-virtual {v3}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->setColumn(I[D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 19
    :cond_4
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, p1, :cond_6

    .line 20
    aget-wide v3, p2, v2

    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v3

    const/4 v5, 0x0

    :goto_4
    if-ge v5, p1, :cond_5

    .line 21
    invoke-interface {p3, v2, v5, v3, v4}, Lorg/apache/commons/math3/linear/RealMatrix;->multiplyEntry(IID)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 22
    :cond_6
    invoke-virtual {v1, p3}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->samplingMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    return-void

    .line 23
    :cond_7
    new-instance p2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length p3, p3

    invoke-direct {p2, p3, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw p2
.end method

.method public constructor <init>([D[[D)V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v0}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;[D[[D)V

    return-void
.end method

.method private getExponentTerm([D)D
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    aget-wide v4, p1, v3

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->getMeans()[D

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    aget-wide v7, v6, v3

    .line 15
    .line 16
    sub-double/2addr v4, v7

    .line 17
    aput-wide v4, v1, v3

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->covarianceMatrixInverse:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->preMultiply([D)[D

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    :goto_1
    array-length v0, p1

    .line 31
    if-ge v2, v0, :cond_1

    .line 32
    .line 33
    aget-wide v5, p1, v2

    .line 34
    .line 35
    aget-wide v7, v1, v2

    .line 36
    .line 37
    mul-double v5, v5, v7

    .line 38
    .line 39
    add-double/2addr v3, v5

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    .line 44
    .line 45
    mul-double v3, v3, v0

    .line 46
    .line 47
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0
.end method


# virtual methods
.method public density([D)D
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/AbstractMultivariateRealDistribution;->getDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    int-to-double v0, v0

    .line 9
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 10
    .line 11
    mul-double v0, v0, v2

    .line 12
    .line 13
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->covarianceMatrixDeterminant:D

    .line 23
    .line 24
    invoke-static {v4, v5, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    mul-double v0, v0, v2

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->getExponentTerm([D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    mul-double v0, v0, v2

    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 38
    .line 39
    array-length p1, p1

    .line 40
    invoke-direct {v1, p1, v0}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public getCovariances()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->covarianceMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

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

.method public getMeans()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->means:[D

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([D)[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStandardDeviations()[D
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/AbstractMultivariateRealDistribution;->getDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [D

    .line 6
    .line 7
    iget-object v2, p0, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->covarianceMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 8
    .line 9
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    aget-object v4, v2, v3

    .line 17
    .line 18
    aget-wide v5, v4, v3

    .line 19
    .line 20
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    aput-wide v4, v1, v3

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v1
.end method

.method public sample()[D
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/AbstractMultivariateRealDistribution;->getDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [D

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lorg/apache/commons/math3/distribution/AbstractMultivariateRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 12
    .line 13
    invoke-interface {v4}, Lorg/apache/commons/math3/random/RandomGenerator;->nextGaussian()D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    aput-wide v4, v1, v3

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v3, p0, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->samplingMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 23
    .line 24
    invoke-interface {v3, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->operate([D)[D

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_1
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    aget-wide v3, v1, v2

    .line 31
    .line 32
    iget-object v5, p0, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->means:[D

    .line 33
    .line 34
    aget-wide v6, v5, v2

    .line 35
    .line 36
    add-double/2addr v3, v6

    .line 37
    aput-wide v3, v1, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-object v1
.end method
