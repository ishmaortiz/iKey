.class public Lorg/apache/commons/math3/stat/inference/GTest;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private entropy([J)D
    .locals 10

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v4, v0

    const/4 v3, 0x0

    .line 8
    :goto_0
    array-length v6, p1

    if-ge v3, v6, :cond_0

    .line 9
    aget-wide v6, p1, v3

    long-to-double v6, v6

    add-double/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_0
    :goto_1
    array-length v3, p1

    if-ge v2, v3, :cond_2

    .line 11
    aget-wide v6, p1, v2

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_1

    long-to-double v6, v6

    div-double/2addr v6, v4

    .line 12
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v8

    mul-double v6, v6, v8

    add-double/2addr v0, v6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    neg-double v0, v0

    return-wide v0
.end method

.method private entropy([[J)D
    .locals 12

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v4, v0

    const/4 v3, 0x0

    .line 1
    :goto_0
    array-length v6, p1

    if-ge v3, v6, :cond_1

    const/4 v6, 0x0

    .line 2
    :goto_1
    aget-object v7, p1, v3

    array-length v8, v7

    if-ge v6, v8, :cond_0

    .line 3
    aget-wide v8, v7, v6

    long-to-double v7, v8

    add-double/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 4
    :goto_2
    array-length v6, p1

    if-ge v3, v6, :cond_4

    const/4 v6, 0x0

    .line 5
    :goto_3
    aget-object v7, p1, v3

    array-length v8, v7

    if-ge v6, v8, :cond_3

    .line 6
    aget-wide v8, v7, v6

    const-wide/16 v10, 0x0

    cmp-long v7, v8, v10

    if-eqz v7, :cond_2

    long-to-double v7, v8

    div-double/2addr v7, v4

    .line 7
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v9

    mul-double v7, v7, v9

    add-double/2addr v0, v7

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    neg-double v0, v0

    return-wide v0
.end method


# virtual methods
.method public g([D[J)D
    .locals 12

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-lt v0, v1, :cond_5

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    array-length v1, p2

    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathArrays;->checkPositive([D)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lorg/apache/commons/math3/util/MathArrays;->checkNonNegative([J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    move-wide v4, v1

    .line 19
    move-wide v6, v4

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    array-length v8, p2

    .line 22
    if-ge v3, v8, :cond_0

    .line 23
    .line 24
    aget-wide v8, p1, v3

    .line 25
    .line 26
    add-double/2addr v4, v8

    .line 27
    aget-wide v8, p2, v3

    .line 28
    .line 29
    long-to-double v8, v8

    .line 30
    add-double/2addr v6, v8

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sub-double v8, v4, v6

    .line 35
    .line 36
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    const-wide v10, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmpl-double v3, v8, v10

    .line 46
    .line 47
    if-lez v3, :cond_1

    .line 48
    .line 49
    div-double/2addr v6, v4

    .line 50
    const/4 v3, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    :goto_1
    array-length v4, p2

    .line 56
    if-ge v0, v4, :cond_3

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    aget-wide v4, p2, v0

    .line 61
    .line 62
    long-to-double v4, v4

    .line 63
    aget-wide v8, p1, v0

    .line 64
    .line 65
    mul-double v8, v8, v6

    .line 66
    .line 67
    :goto_2
    div-double/2addr v4, v8

    .line 68
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    aget-wide v4, p2, v0

    .line 74
    .line 75
    long-to-double v4, v4

    .line 76
    aget-wide v8, p1, v0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_3
    aget-wide v8, p2, v0

    .line 80
    .line 81
    long-to-double v8, v8

    .line 82
    mul-double v8, v8, v4

    .line 83
    .line 84
    add-double/2addr v1, v8

    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    .line 89
    .line 90
    mul-double v1, v1, p1

    .line 91
    .line 92
    return-wide v1

    .line 93
    :cond_4
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 94
    .line 95
    array-length p1, p1

    .line 96
    array-length p2, p2

    .line 97
    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_5
    new-instance p2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 102
    .line 103
    array-length p1, p1

    .line 104
    invoke-direct {p2, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 105
    .line 106
    .line 107
    throw p2
.end method

.method public gDataSetsComparison([J[J)D
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    array-length v5, v1

    .line 10
    const/4 v6, 0x2

    .line 11
    if-lt v5, v6, :cond_5

    .line 12
    .line 13
    array-length v5, v1

    .line 14
    array-length v7, v2

    .line 15
    if-ne v5, v7, :cond_4

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lorg/apache/commons/math3/util/MathArrays;->checkNonNegative([J)V

    .line 18
    .line 19
    .line 20
    invoke-static/range {p2 .. p2}, Lorg/apache/commons/math3/util/MathArrays;->checkNonNegative([J)V

    .line 21
    .line 22
    .line 23
    array-length v5, v1

    .line 24
    new-array v5, v5, [J

    .line 25
    .line 26
    array-length v7, v1

    .line 27
    new-array v8, v6, [I

    .line 28
    .line 29
    aput v7, v8, v4

    .line 30
    .line 31
    aput v6, v8, v3

    .line 32
    .line 33
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    invoke-static {v7, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, [[J

    .line 40
    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    move-wide v11, v8

    .line 44
    move-wide v13, v11

    .line 45
    const/4 v10, 0x0

    .line 46
    :goto_0
    array-length v15, v1

    .line 47
    if-ge v10, v15, :cond_2

    .line 48
    .line 49
    aget-wide v15, v1, v10

    .line 50
    .line 51
    cmp-long v17, v15, v8

    .line 52
    .line 53
    if-nez v17, :cond_1

    .line 54
    .line 55
    aget-wide v17, v2, v10

    .line 56
    .line 57
    cmp-long v19, v17, v8

    .line 58
    .line 59
    if-eqz v19, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/ZeroException;

    .line 63
    .line 64
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OBSERVED_COUNTS_BOTTH_ZERO_FOR_ENTRY:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 65
    .line 66
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-array v4, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v5, v4, v3

    .line 73
    .line 74
    invoke-direct {v1, v2, v4}, Lorg/apache/commons/math3/exception/ZeroException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_1
    :goto_1
    add-long/2addr v11, v15

    .line 79
    aget-wide v17, v2, v10

    .line 80
    .line 81
    add-long v13, v13, v17

    .line 82
    .line 83
    add-long v15, v15, v17

    .line 84
    .line 85
    aput-wide v15, v5, v10

    .line 86
    .line 87
    aget-object v15, v7, v3

    .line 88
    .line 89
    aget-wide v16, v1, v10

    .line 90
    .line 91
    aput-wide v16, v15, v10

    .line 92
    .line 93
    aget-object v15, v7, v4

    .line 94
    .line 95
    aget-wide v16, v2, v10

    .line 96
    .line 97
    aput-wide v16, v15, v10

    .line 98
    .line 99
    add-int/2addr v10, v4

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    cmp-long v1, v11, v8

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    cmp-long v1, v13, v8

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    new-array v1, v6, [J

    .line 110
    .line 111
    aput-wide v11, v1, v3

    .line 112
    .line 113
    aput-wide v13, v1, v4

    .line 114
    .line 115
    long-to-double v2, v11

    .line 116
    long-to-double v8, v13

    .line 117
    add-double/2addr v2, v8

    .line 118
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 119
    .line 120
    mul-double v2, v2, v8

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/stat/inference/GTest;->entropy([J)D

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    invoke-direct {v0, v5}, Lorg/apache/commons/math3/stat/inference/GTest;->entropy([J)D

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    add-double/2addr v8, v4

    .line 131
    invoke-direct {v0, v7}, Lorg/apache/commons/math3/stat/inference/GTest;->entropy([[J)D

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    sub-double/2addr v8, v4

    .line 136
    mul-double v2, v2, v8

    .line 137
    .line 138
    return-wide v2

    .line 139
    :cond_3
    new-instance v1, Lorg/apache/commons/math3/exception/ZeroException;

    .line 140
    .line 141
    invoke-direct {v1}, Lorg/apache/commons/math3/exception/ZeroException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_4
    new-instance v3, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 146
    .line 147
    array-length v1, v1

    .line 148
    array-length v2, v2

    .line 149
    invoke-direct {v3, v1, v2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 150
    .line 151
    .line 152
    throw v3

    .line 153
    :cond_5
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 154
    .line 155
    array-length v1, v1

    .line 156
    invoke-direct {v2, v1, v6}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 157
    .line 158
    .line 159
    throw v2
.end method

.method public gTest([D[J)D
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
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/GTest;->g([D[J)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;->cumulativeProbability(D)D

    move-result-wide p1

    sub-double/2addr v3, p1

    return-wide v3
.end method

.method public gTest([D[JD)Z
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, p3, v0

    if-lez v5, :cond_1

    cmpl-double v0, p3, v3

    if-gtz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/GTest;->gTest([D[J)D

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

.method public gTestDataSetsComparison([J[J)D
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
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/GTest;->gDataSetsComparison([J[J)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;->cumulativeProbability(D)D

    move-result-wide p1

    sub-double/2addr v3, p1

    return-wide v3
.end method

.method public gTestDataSetsComparison([J[JD)Z
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, p3, v0

    if-lez v5, :cond_1

    cmpl-double v0, p3, v3

    if-gtz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/GTest;->gTestDataSetsComparison([J[J)D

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

.method public gTestIntrinsic([D[J)D
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    int-to-double v1, v1

    .line 5
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    sub-double/2addr v1, v3

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;D)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/GTest;->g([D[J)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;->cumulativeProbability(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    sub-double/2addr v0, p1

    .line 23
    return-wide v0
.end method

.method public rootLogLikelihoodRatio(JJJJ)D
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-wide p1, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput-wide p3, v1, v3

    .line 9
    .line 10
    new-array v0, v0, [J

    .line 11
    .line 12
    aput-wide p5, v0, v2

    .line 13
    .line 14
    aput-wide p7, v0, v3

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lorg/apache/commons/math3/stat/inference/GTest;->gDataSetsComparison([J[J)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-double v2, p1

    .line 25
    add-long/2addr p1, p3

    .line 26
    long-to-double p1, p1

    .line 27
    div-double/2addr v2, p1

    .line 28
    long-to-double p1, p5

    .line 29
    add-long/2addr p5, p7

    .line 30
    long-to-double p3, p5

    .line 31
    div-double/2addr p1, p3

    .line 32
    cmpg-double p3, v2, p1

    .line 33
    .line 34
    if-gez p3, :cond_0

    .line 35
    .line 36
    neg-double v0, v0

    .line 37
    :cond_0
    return-wide v0
.end method
