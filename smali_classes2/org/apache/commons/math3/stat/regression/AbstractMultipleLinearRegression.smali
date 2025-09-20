.class public abstract Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/stat/regression/MultipleLinearRegression;


# instance fields
.field private noIntercept:Z

.field private xMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

.field private yVector:Lorg/apache/commons/math3/linear/RealVector;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->noIntercept:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected abstract calculateBeta()Lorg/apache/commons/math3/linear/RealVector;
.end method

.method protected abstract calculateBetaVariance()Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method protected calculateErrorVariance()D
    .locals 4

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
    iget-object v2, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->xMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->xMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 16
    .line 17
    invoke-interface {v3}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v2, v3

    .line 22
    int-to-double v2, v2

    .line 23
    div-double/2addr v0, v2

    .line 24
    return-wide v0
.end method

.method protected calculateResiduals()Lorg/apache/commons/math3/linear/RealVector;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->calculateBeta()Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->yVector:Lorg/apache/commons/math3/linear/RealVector;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->xMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 8
    .line 9
    invoke-interface {v2, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Lorg/apache/commons/math3/linear/RealVector;->subtract(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method protected calculateYVariance()D
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->yVector:Lorg/apache/commons/math3/linear/RealVector;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;->evaluate([D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public estimateErrorVariance()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->calculateErrorVariance()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public estimateRegressandVariance()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->calculateYVariance()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public estimateRegressionParameters()[D
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->calculateBeta()Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public estimateRegressionParametersStandardErrors()[D
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->estimateRegressionParametersVariance()[[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->calculateErrorVariance()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    array-length v4, v4

    .line 13
    new-array v5, v4, [D

    .line 14
    .line 15
    :goto_0
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    aget-object v6, v0, v3

    .line 18
    .line 19
    aget-wide v7, v6, v3

    .line 20
    .line 21
    mul-double v7, v7, v1

    .line 22
    .line 23
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    aput-wide v6, v5, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v5
.end method

.method public estimateRegressionParametersVariance()[[D
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->calculateBetaVariance()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public estimateRegressionStandardError()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->estimateErrorVariance()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public estimateResiduals()[D
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->calculateBeta()Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->yVector:Lorg/apache/commons/math3/linear/RealVector;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->xMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 8
    .line 9
    invoke-interface {v2, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Lorg/apache/commons/math3/linear/RealVector;->subtract(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method protected getX()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->xMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getY()Lorg/apache/commons/math3/linear/RealVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->yVector:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNoIntercept()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->noIntercept:Z

    .line 2
    .line 3
    return v0
.end method

.method public newSampleData([DII)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    array-length v3, p1

    .line 7
    add-int/lit8 v4, p3, 0x1

    .line 8
    .line 9
    mul-int v5, p2, v4

    .line 10
    .line 11
    if-ne v3, v5, :cond_5

    .line 12
    .line 13
    if-le p2, p3, :cond_4

    .line 14
    .line 15
    new-array v3, p2, [D

    .line 16
    .line 17
    iget-boolean v5, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->noIntercept:Z

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p3, v4

    .line 23
    :goto_0
    new-array v1, v1, [I

    .line 24
    .line 25
    aput p3, v1, v2

    .line 26
    .line 27
    aput p2, v1, v0

    .line 28
    .line 29
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [[D

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    :goto_1
    if-ge v4, p2, :cond_3

    .line 40
    .line 41
    add-int/lit8 v6, v5, 0x1

    .line 42
    .line 43
    aget-wide v7, p1, v5

    .line 44
    .line 45
    aput-wide v7, v3, v4

    .line 46
    .line 47
    iget-boolean v5, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->noIntercept:Z

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    aget-object v7, v1, v4

    .line 52
    .line 53
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 54
    .line 55
    aput-wide v8, v7, v0

    .line 56
    .line 57
    :cond_1
    xor-int/2addr v5, v2

    .line 58
    :goto_2
    if-ge v5, p3, :cond_2

    .line 59
    .line 60
    aget-object v7, v1, v4

    .line 61
    .line 62
    add-int/lit8 v8, v6, 0x1

    .line 63
    .line 64
    aget-wide v9, p1, v6

    .line 65
    .line 66
    aput-wide v9, v7, v5

    .line 67
    .line 68
    add-int/2addr v5, v2

    .line 69
    move v6, v8

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    add-int/2addr v4, v2

    .line 72
    move v5, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 75
    .line 76
    invoke-direct {p1, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[D)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->xMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 80
    .line 81
    new-instance p1, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 82
    .line 83
    invoke-direct {p1, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([D)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->yVector:Lorg/apache/commons/math3/linear/RealVector;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    new-instance p1, Lorg/apache/commons/math3/exception/InsufficientDataException;

    .line 90
    .line 91
    sget-object p3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INSUFFICIENT_OBSERVED_POINTS_IN_SAMPLE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-array v1, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object p2, v1, v0

    .line 104
    .line 105
    aput-object v3, v1, v2

    .line 106
    .line 107
    invoke-direct {p1, p3, v1}, Lorg/apache/commons/math3/exception/InsufficientDataException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    new-instance p2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 112
    .line 113
    array-length p1, p1

    .line 114
    invoke-direct {p2, p1, v5}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 115
    .line 116
    .line 117
    throw p2

    .line 118
    :cond_6
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 119
    .line 120
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method protected newXSampleData([[D)V
    .locals 9

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->noIntercept:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->xMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    aget-object v2, p1, v0

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    array-length v3, p1

    .line 24
    add-int/lit8 v4, v2, 0x1

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    new-array v5, v5, [I

    .line 28
    .line 29
    aput v4, v5, v1

    .line 30
    .line 31
    aput v3, v5, v0

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, [[D

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    array-length v5, p1

    .line 43
    if-ge v4, v5, :cond_2

    .line 44
    .line 45
    aget-object v5, p1, v4

    .line 46
    .line 47
    array-length v6, v5

    .line 48
    if-ne v6, v2, :cond_1

    .line 49
    .line 50
    aget-object v6, v3, v4

    .line 51
    .line 52
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    aput-wide v7, v6, v0

    .line 55
    .line 56
    invoke-static {v5, v0, v6, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 63
    .line 64
    aget-object p1, p1, v4

    .line 65
    .line 66
    array-length p1, p1

    .line 67
    invoke-direct {v0, p1, v2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 72
    .line 73
    invoke-direct {p1, v3, v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->xMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/exception/NoDataException;

    .line 80
    .line 81
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NoDataException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_4
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 86
    .line 87
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method protected newYSampleData([D)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([D)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->yVector:Lorg/apache/commons/math3/linear/RealVector;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NoDataException;

    .line 15
    .line 16
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NoDataException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 21
    .line 22
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public setNoIntercept(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->noIntercept:Z

    .line 2
    .line 3
    return-void
.end method

.method protected validateCovarianceData([[D[[D)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    if-ne v0, v1, :cond_2

    .line 4
    .line 5
    array-length p1, p2

    .line 6
    if-lez p1, :cond_1

    .line 7
    .line 8
    array-length p1, p2

    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object v1, p2, v0

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/linear/NonSquareMatrixException;

    .line 17
    .line 18
    array-length v1, p2

    .line 19
    aget-object p2, p2, v0

    .line 20
    .line 21
    array-length p2, p2

    .line 22
    invoke-direct {p1, v1, p2}, Lorg/apache/commons/math3/linear/NonSquareMatrixException;-><init>(II)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 28
    .line 29
    array-length p1, p1

    .line 30
    array-length p2, p2

    .line 31
    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method protected validateSampleData([[D[D)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    array-length v3, p2

    .line 9
    if-ne v2, v3, :cond_2

    .line 10
    .line 11
    array-length p2, p1

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    aget-object p2, p1, v1

    .line 15
    .line 16
    array-length p2, p2

    .line 17
    add-int/2addr p2, v0

    .line 18
    array-length v2, p1

    .line 19
    if-gt p2, v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p2, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 23
    .line 24
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_ENOUGH_DATA_FOR_NUMBER_OF_PREDICTORS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 25
    .line 26
    array-length v3, p1

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aget-object p1, p1, v1

    .line 32
    .line 33
    array-length p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v4, 0x2

    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v3, v4, v1

    .line 42
    .line 43
    aput-object p1, v4, v0

    .line 44
    .line 45
    invoke-direct {p2, v2, v4}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    throw p2

    .line 49
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NoDataException;

    .line 50
    .line 51
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NoDataException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 56
    .line 57
    array-length p2, p2

    .line 58
    array-length p1, p1

    .line 59
    invoke-direct {v0, p2, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 64
    .line 65
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method
