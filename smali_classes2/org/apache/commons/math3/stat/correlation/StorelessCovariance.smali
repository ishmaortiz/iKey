.class public Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;
.super Lorg/apache/commons/math3/stat/correlation/Covariance;
.source "SourceFile"


# instance fields
.field private covMatrix:[Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;

.field private dimension:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/correlation/Covariance;-><init>()V

    .line 3
    iput p1, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->dimension:I

    add-int/lit8 v0, p1, 0x1

    mul-int p1, p1, v0

    .line 4
    div-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;

    iput-object p1, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->covMatrix:[Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;

    .line 5
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->initializeMatrix(Z)V

    return-void
.end method

.method private getElement(II)Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->covMatrix:[Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->indexOf(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method private indexOf(II)I
    .locals 1

    .line 1
    if-ge p2, p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    mul-int p1, p1, v0

    .line 6
    .line 7
    div-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    add-int/2addr p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 12
    .line 13
    mul-int p2, p2, v0

    .line 14
    .line 15
    div-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    add-int/2addr p1, p2

    .line 18
    :goto_0
    return p1
.end method

.method private initializeMatrix(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->dimension:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_1
    iget v3, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->dimension:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    new-instance v3, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;

    .line 13
    .line 14
    invoke-direct {v3, p1}, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v2, v3}, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->setElement(IILorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method private setElement(IILorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->covMatrix:[Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->indexOf(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aput-object p3, v0, p1

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public append(Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;)V
    .locals 4

    .line 1
    iget v0, p1, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->dimension:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->dimension:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget v1, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->dimension:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    move v1, v0

    .line 13
    :goto_1
    iget v2, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->dimension:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->getElement(II)Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p1, v0, v1}, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->getElement(II)Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->append(Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 36
    .line 37
    iget p1, p1, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->dimension:I

    .line 38
    .line 39
    iget v1, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->dimension:I

    .line 40
    .line 41
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public getCovariance(II)D
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->getElement(II)Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->getResult()D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public getCovarianceMatrix()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->getData()[[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getData()[[D
    .locals 7

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->dimension:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aput v0, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v0, v1, v2

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [[D

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget v3, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->dimension:I

    .line 22
    .line 23
    if-ge v1, v3, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_1
    iget v4, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->dimension:I

    .line 27
    .line 28
    if-ge v3, v4, :cond_0

    .line 29
    .line 30
    aget-object v4, v0, v1

    .line 31
    .line 32
    invoke-direct {p0, v1, v3}, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->getElement(II)Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->getResult()D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    aput-wide v5, v4, v3

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method public getN()I
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public increment([D)V
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->dimension:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    move v2, v1

    .line 10
    :goto_1
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v1, v2}, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->getElement(II)Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aget-wide v4, p1, v1

    .line 17
    .line 18
    aget-wide v6, p1, v2

    .line 19
    .line 20
    invoke-virtual {v3, v4, v5, v6, v7}, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->increment(DD)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 31
    .line 32
    iget v1, p0, Lorg/apache/commons/math3/stat/correlation/StorelessCovariance;->dimension:I

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method
