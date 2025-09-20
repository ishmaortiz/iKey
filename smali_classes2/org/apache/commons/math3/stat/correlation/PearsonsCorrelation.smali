.class public Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final correlationMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

.field private final nObs:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->correlationMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->nObs:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result v0

    iput v0, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->nObs:I

    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->computeCorrelationMatrix(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->correlationMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;I)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p2, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->nObs:I

    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->covarianceToCorrelation(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->correlationMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/stat/correlation/Covariance;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/correlation/Covariance;->getCovarianceMatrix()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/correlation/Covariance;->getN()I

    move-result p1

    iput p1, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->nObs:I

    .line 11
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->covarianceToCorrelation(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->correlationMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    return-void

    .line 12
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->COVARIANCE_MATRIX:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p1, v0, v1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p1
.end method

.method public constructor <init>([[D)V
    .locals 1

    .line 4
    new-instance v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>([[D)V

    invoke-direct {p0, v0}, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    return-void
.end method

.method private checkSufficientData(Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    if-lt p1, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 16
    .line 17
    sget-object v3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INSUFFICIENT_ROWS_AND_COLUMNS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v0, v1, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object p1, v1, v0

    .line 34
    .line 35
    invoke-direct {v2, v3, v1}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw v2
.end method


# virtual methods
.method public computeCorrelationMatrix(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->checkSufficientData(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 2
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v0

    .line 3
    new-instance v1, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    invoke-direct {v1, v0, v0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_0

    .line 4
    invoke-interface {p1, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumn(I)[D

    move-result-object v5

    invoke-interface {p1, v4}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumn(I)[D

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->correlation([D[D)D

    move-result-wide v5

    .line 5
    invoke-interface {v1, v3, v4, v5, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 6
    invoke-interface {v1, v4, v3, v5, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 7
    invoke-interface {v1, v3, v3, v4, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public computeCorrelationMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 8
    new-instance v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>([[D)V

    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->computeCorrelationMatrix(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    return-object p1
.end method

.method public correlation([D[D)D
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    new-instance v3, Lorg/apache/commons/math3/stat/regression/SimpleRegression;

    .line 5
    .line 6
    invoke-direct {v3}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v4, p1

    .line 10
    array-length v5, p2

    .line 11
    if-ne v4, v5, :cond_2

    .line 12
    .line 13
    array-length v4, p1

    .line 14
    if-lt v4, v2, :cond_1

    .line 15
    .line 16
    :goto_0
    array-length v2, p1

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    aget-wide v4, p1, v1

    .line 20
    .line 21
    aget-wide v6, p2, v1

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5, v6, v7}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->addData(DD)V

    .line 24
    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getR()D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    return-wide p1

    .line 33
    :cond_1
    new-instance p2, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 34
    .line 35
    sget-object v3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INSUFFICIENT_DIMENSION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 36
    .line 37
    array-length p1, p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p1, v2, v1

    .line 49
    .line 50
    aput-object v4, v2, v0

    .line 51
    .line 52
    invoke-direct {p2, v3, v2}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    throw p2

    .line 56
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 57
    .line 58
    array-length p1, p1

    .line 59
    array-length p2, p2

    .line 60
    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public covarianceToCorrelation(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 11

    .line 1
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    .line 6
    .line 7
    invoke-direct {v1, v0, v0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1, v3, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    invoke-interface {v1, v3, v3, v6, v7}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    :goto_1
    if-ge v6, v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v3, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    invoke-interface {p1, v6, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    mul-double v9, v9, v4

    .line 43
    .line 44
    div-double/2addr v7, v9

    .line 45
    invoke-interface {v1, v3, v6, v7, v8}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v6, v3, v7, v8}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v1
.end method

.method public getCorrelationMatrix()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->correlationMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCorrelationPValues()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 15

    .line 1
    new-instance v0, Lorg/apache/commons/math3/distribution/TDistribution;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->nObs:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sub-int/2addr v1, v2

    .line 7
    int-to-double v3, v1

    .line 8
    invoke-direct {v0, v3, v4}, Lorg/apache/commons/math3/distribution/TDistribution;-><init>(D)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->correlationMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 12
    .line 13
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v3, v2, [I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput v1, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput v1, v3, v4

    .line 24
    .line 25
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, [[D

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :goto_0
    if-ge v5, v1, :cond_2

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    :goto_1
    if-ge v6, v1, :cond_1

    .line 38
    .line 39
    if-ne v5, v6, :cond_0

    .line 40
    .line 41
    aget-object v7, v3, v5

    .line 42
    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    aput-wide v8, v7, v6

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    iget-object v7, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->correlationMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 49
    .line 50
    invoke-interface {v7, v5, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    iget v9, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->nObs:I

    .line 55
    .line 56
    sub-int/2addr v9, v2

    .line 57
    int-to-double v9, v9

    .line 58
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    mul-double v13, v7, v7

    .line 61
    .line 62
    sub-double/2addr v11, v13

    .line 63
    div-double/2addr v9, v11

    .line 64
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    mul-double v7, v7, v9

    .line 69
    .line 70
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    aget-object v9, v3, v5

    .line 75
    .line 76
    neg-double v7, v7

    .line 77
    invoke-virtual {v0, v7, v8}, Lorg/apache/commons/math3/distribution/TDistribution;->cumulativeProbability(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 82
    .line 83
    mul-double v7, v7, v10

    .line 84
    .line 85
    aput-wide v7, v9, v6

    .line 86
    .line 87
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    .line 94
    .line 95
    invoke-direct {v0, v3}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>([[D)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public getCorrelationStandardErrors()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->correlationMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput v0, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput v0, v2, v3

    .line 15
    .line 16
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [[D

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v0, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_1
    if-ge v5, v0, :cond_0

    .line 29
    .line 30
    iget-object v6, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->correlationMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 31
    .line 32
    invoke-interface {v6, v4, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    aget-object v8, v2, v4

    .line 37
    .line 38
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    mul-double v6, v6, v6

    .line 41
    .line 42
    sub-double/2addr v9, v6

    .line 43
    iget v6, p0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->nObs:I

    .line 44
    .line 45
    sub-int/2addr v6, v1

    .line 46
    int-to-double v6, v6

    .line 47
    div-double/2addr v9, v6

    .line 48
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    aput-wide v6, v8, v5

    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    .line 61
    .line 62
    invoke-direct {v0, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>([[D)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method
