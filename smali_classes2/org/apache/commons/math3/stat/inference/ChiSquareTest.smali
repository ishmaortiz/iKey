.class public Lorg/apache/commons/math3/stat/inference/ChiSquareTest;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkArray([[J)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-lt v0, v1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v2, p1, v0

    .line 7
    .line 8
    array-length v2, v2

    .line 9
    if-lt v2, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathArrays;->checkRectangular([[J)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathArrays;->checkNonNegative([[J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 19
    .line 20
    aget-object p1, p1, v0

    .line 21
    .line 22
    array-length p1, p1

    .line 23
    invoke-direct {v2, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 24
    .line 25
    .line 26
    throw v2

    .line 27
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 28
    .line 29
    array-length p1, p1

    .line 30
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method


# virtual methods
.method public chiSquare([D[J)D
    .locals 12

    .line 1
    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5

    .line 2
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_4

    .line 3
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathArrays;->checkPositive([D)V

    .line 4
    invoke-static {p2}, Lorg/apache/commons/math3/util/MathArrays;->checkNonNegative([J)V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v4, v1

    move-wide v6, v4

    const/4 v3, 0x0

    .line 5
    :goto_0
    array-length v8, p2

    if-ge v3, v8, :cond_0

    .line 6
    aget-wide v8, p1, v3

    add-double/2addr v4, v8

    .line 7
    aget-wide v8, p2, v3

    long-to-double v8, v8

    add-double/2addr v6, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sub-double v8, v4, v6

    .line 8
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpl-double v3, v8, v10

    if-lez v3, :cond_1

    div-double/2addr v6, v4

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x0

    .line 9
    :goto_1
    array-length v4, p2

    if-ge v0, v4, :cond_3

    if-eqz v3, :cond_2

    .line 10
    aget-wide v4, p2, v0

    long-to-double v4, v4

    aget-wide v8, p1, v0

    mul-double v10, v6, v8

    sub-double/2addr v4, v10

    mul-double v4, v4, v4

    mul-double v8, v8, v6

    :goto_2
    div-double/2addr v4, v8

    add-double/2addr v1, v4

    goto :goto_3

    .line 11
    :cond_2
    aget-wide v4, p2, v0

    long-to-double v4, v4

    aget-wide v8, p1, v0

    sub-double/2addr v4, v8

    mul-double v4, v4, v4

    goto :goto_2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-wide v1

    .line 12
    :cond_4
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length p1, p1

    array-length p2, p2

    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v0

    .line 13
    :cond_5
    new-instance p2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length p1, p1

    invoke-direct {p2, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw p2
.end method

.method public chiSquare([[J)D
    .locals 18

    move-object/from16 v0, p1

    .line 14
    invoke-direct/range {p0 .. p1}, Lorg/apache/commons/math3/stat/inference/ChiSquareTest;->checkArray([[J)V

    .line 15
    array-length v1, v0

    const/4 v2, 0x0

    .line 16
    aget-object v3, v0, v2

    array-length v3, v3

    .line 17
    new-array v4, v1, [D

    .line 18
    new-array v5, v3, [D

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    :goto_0
    if-ge v8, v1, :cond_1

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v3, :cond_0

    .line 19
    aget-wide v12, v4, v8

    aget-object v14, v0, v8

    aget-wide v6, v14, v11

    move/from16 v17, v3

    long-to-double v2, v6

    add-double/2addr v12, v2

    aput-wide v12, v4, v8

    .line 20
    aget-wide v2, v5, v11

    long-to-double v12, v6

    add-double/2addr v2, v12

    aput-wide v2, v5, v11

    long-to-double v2, v6

    add-double/2addr v9, v2

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v17

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    move/from16 v17, v3

    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move/from16 v17, v3

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    move/from16 v3, v17

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v3, :cond_2

    .line 21
    aget-wide v11, v4, v2

    aget-wide v15, v5, v8

    mul-double v11, v11, v15

    div-double/2addr v11, v9

    .line 22
    aget-object v13, v0, v2

    aget-wide v14, v13, v8

    move v13, v1

    long-to-double v0, v14

    sub-double/2addr v0, v11

    long-to-double v14, v14

    sub-double/2addr v14, v11

    mul-double v0, v0, v14

    div-double/2addr v0, v11

    add-double/2addr v6, v0

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p1

    move v1, v13

    goto :goto_3

    :cond_2
    move v13, v1

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p1

    move/from16 v17, v3

    goto :goto_2

    :cond_3
    return-wide v6
.end method

.method public chiSquareDataSetsComparison([J[J)D
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    array-length v4, v0

    .line 8
    const/4 v5, 0x2

    .line 9
    if-lt v4, v5, :cond_9

    .line 10
    .line 11
    array-length v4, v0

    .line 12
    array-length v5, v1

    .line 13
    if-ne v4, v5, :cond_8

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lorg/apache/commons/math3/util/MathArrays;->checkNonNegative([J)V

    .line 16
    .line 17
    .line 18
    invoke-static/range {p2 .. p2}, Lorg/apache/commons/math3/util/MathArrays;->checkNonNegative([J)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    move-wide v7, v4

    .line 24
    move-wide v9, v7

    .line 25
    const/4 v6, 0x0

    .line 26
    :goto_0
    array-length v11, v0

    .line 27
    if-ge v6, v11, :cond_0

    .line 28
    .line 29
    aget-wide v11, v0, v6

    .line 30
    .line 31
    add-long/2addr v7, v11

    .line 32
    aget-wide v11, v1, v6

    .line 33
    .line 34
    add-long/2addr v9, v11

    .line 35
    add-int/2addr v6, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    cmp-long v6, v7, v4

    .line 38
    .line 39
    if-eqz v6, :cond_7

    .line 40
    .line 41
    cmp-long v6, v9, v4

    .line 42
    .line 43
    if-eqz v6, :cond_7

    .line 44
    .line 45
    cmp-long v6, v7, v9

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v6, 0x0

    .line 52
    :goto_1
    const-wide/16 v11, 0x0

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    long-to-double v7, v7

    .line 57
    long-to-double v9, v9

    .line 58
    div-double/2addr v7, v9

    .line 59
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-wide v7, v11

    .line 65
    :goto_2
    const/4 v9, 0x0

    .line 66
    :goto_3
    array-length v10, v0

    .line 67
    if-ge v9, v10, :cond_6

    .line 68
    .line 69
    aget-wide v13, v0, v9

    .line 70
    .line 71
    cmp-long v10, v13, v4

    .line 72
    .line 73
    if-nez v10, :cond_4

    .line 74
    .line 75
    aget-wide v15, v1, v9

    .line 76
    .line 77
    cmp-long v10, v15, v4

    .line 78
    .line 79
    if-eqz v10, :cond_3

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/exception/ZeroException;

    .line 83
    .line 84
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OBSERVED_COUNTS_BOTTH_ZERO_FOR_ENTRY:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 85
    .line 86
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-array v3, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v4, v3, v2

    .line 93
    .line 94
    invoke-direct {v0, v1, v3}, Lorg/apache/commons/math3/exception/ZeroException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_4
    :goto_4
    long-to-double v13, v13

    .line 99
    aget-wide v4, v1, v9

    .line 100
    .line 101
    long-to-double v4, v4

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    div-double v17, v13, v7

    .line 105
    .line 106
    mul-double v19, v4, v7

    .line 107
    .line 108
    sub-double v17, v17, v19

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    sub-double v17, v13, v4

    .line 112
    .line 113
    :goto_5
    mul-double v17, v17, v17

    .line 114
    .line 115
    add-double/2addr v13, v4

    .line 116
    div-double v17, v17, v13

    .line 117
    .line 118
    add-double v11, v11, v17

    .line 119
    .line 120
    add-int/2addr v9, v3

    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    return-wide v11

    .line 125
    :cond_7
    new-instance v0, Lorg/apache/commons/math3/exception/ZeroException;

    .line 126
    .line 127
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/ZeroException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_8
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 132
    .line 133
    array-length v0, v0

    .line 134
    array-length v1, v1

    .line 135
    invoke-direct {v2, v0, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_9
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 140
    .line 141
    array-length v0, v0

    .line 142
    invoke-direct {v1, v0, v5}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 143
    .line 144
    .line 145
    throw v1
.end method

.method public chiSquareTest([D[J)D
    .locals 6

    .line 1
    new-instance v0, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;

    array-length v1, p1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v3

    const/4 v5, 0x0

    invoke-direct {v0, v5, v1, v2}, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;D)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/ChiSquareTest;->chiSquare([D[J)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;->cumulativeProbability(D)D

    move-result-wide p1

    sub-double/2addr v3, p1

    return-wide v3
.end method

.method public chiSquareTest([[J)D
    .locals 6

    .line 5
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/stat/inference/ChiSquareTest;->checkArray([[J)V

    .line 6
    array-length v0, p1

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    const/4 v4, 0x0

    aget-object v4, p1, v4

    array-length v4, v4

    int-to-double v4, v4

    sub-double/2addr v4, v2

    mul-double v0, v0, v4

    .line 7
    new-instance v4, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;

    invoke-direct {v4, v0, v1}, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;-><init>(D)V

    .line 8
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/stat/inference/ChiSquareTest;->chiSquare([[J)D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;->cumulativeProbability(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    return-wide v2
.end method

.method public chiSquareTest([D[JD)Z
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, p3, v0

    if-lez v5, :cond_1

    cmpl-double v0, p3, v3

    if-gtz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/ChiSquareTest;->chiSquareTest([D[J)D

    move-result-wide p1

    cmpg-double v0, p1, p3

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    .line 4
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OUT_OF_BOUND_SIGNIFICANCE_LEVEL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p1, p2, p3, p4, v0}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw p1
.end method

.method public chiSquareTest([[JD)Z
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, p2, v0

    if-lez v5, :cond_1

    cmpl-double v0, p2, v3

    if-gtz v0, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/stat/inference/ChiSquareTest;->chiSquareTest([[J)D

    move-result-wide v0

    cmpg-double p1, v0, p2

    if-gez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    .line 10
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OUT_OF_BOUND_SIGNIFICANCE_LEVEL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p1, v0, p2, p3, v1}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw p1
.end method

.method public chiSquareTestDataSetsComparison([J[J)D
    .locals 6

    .line 1
    new-instance v0, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;

    array-length v1, p1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v3

    const/4 v5, 0x0

    invoke-direct {v0, v5, v1, v2}, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;D)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/ChiSquareTest;->chiSquareDataSetsComparison([J[J)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;->cumulativeProbability(D)D

    move-result-wide p1

    sub-double/2addr v3, p1

    return-wide v3
.end method

.method public chiSquareTestDataSetsComparison([J[JD)Z
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, p3, v0

    if-lez v5, :cond_1

    cmpl-double v0, p3, v3

    if-gtz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/ChiSquareTest;->chiSquareTestDataSetsComparison([J[J)D

    move-result-wide p1

    cmpg-double v0, p1, p3

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    .line 4
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OUT_OF_BOUND_SIGNIFICANCE_LEVEL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p1, p2, p3, p4, v0}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw p1
.end method
