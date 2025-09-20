.class public Lorg/apache/commons/math3/special/Beta;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_EPSILON:D = 1.0E-14

.field private static final DELTA:[D

.field private static final HALF_LOG_TWO_PI:D = 0.9189385332046727


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/math3/special/Beta;->DELTA:[D

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x3fb5555555555555L    # 0.08333333333333333
        -0x4102df75a56ed1ceL    # -2.777777777777778E-5
        0x3e754ded3ddad442L    # 7.936507936507937E-8
        -0x41fb8c3af7d1c398L    # -5.952380952380953E-10
        0x3da282a2cf083a98L
        -0x42b5036195bc49f6L    # -1.917526917518546E-13
        0x3cfcde85bfe7ab89L    # 6.410256405103255E-15
        -0x434ab4ddf135a5f4L
        0x3c74b6258b42ee9bL    # 1.7964371635940225E-17
        -0x43c65119190af537L    # -1.3922896466162779E-18
        0x3c03beedcf2f631eL    # 1.338028550140209E-19
        -0x442dca334d9339b1L    # -1.542460098679661E-20
        0x3ba2ac241095f5ffL    # 1.9770199298095743E-21
        -0x448e5082f787f436L
        0x3b34b6f6d66e9efaL    # 1.713480149663986E-23
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static deltaMinusDeltaSum(DD)D
    .locals 16

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    cmpg-double v3, p0, v0

    .line 5
    .line 6
    if-ltz v3, :cond_3

    .line 7
    .line 8
    cmpl-double v0, p0, p2

    .line 9
    .line 10
    if-gtz v0, :cond_3

    .line 11
    .line 12
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    cmpg-double v4, p2, v0

    .line 16
    .line 17
    if-ltz v4, :cond_2

    .line 18
    .line 19
    div-double v4, p0, p2

    .line 20
    .line 21
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    add-double v8, v4, v6

    .line 24
    .line 25
    div-double/2addr v4, v8

    .line 26
    div-double v8, v6, v8

    .line 27
    .line 28
    mul-double v10, v8, v8

    .line 29
    .line 30
    sget-object v12, Lorg/apache/commons/math3/special/Beta;->DELTA:[D

    .line 31
    .line 32
    array-length v12, v12

    .line 33
    new-array v13, v12, [D

    .line 34
    .line 35
    aput-wide v6, v13, v2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :goto_0
    if-ge v2, v12, :cond_0

    .line 39
    .line 40
    add-int/lit8 v14, v2, -0x1

    .line 41
    .line 42
    aget-wide v14, v13, v14

    .line 43
    .line 44
    mul-double v14, v14, v10

    .line 45
    .line 46
    add-double/2addr v14, v8

    .line 47
    add-double/2addr v14, v6

    .line 48
    aput-wide v14, v13, v2

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    div-double v0, v0, p2

    .line 54
    .line 55
    mul-double v0, v0, v0

    .line 56
    .line 57
    sget-object v2, Lorg/apache/commons/math3/special/Beta;->DELTA:[D

    .line 58
    .line 59
    array-length v6, v2

    .line 60
    sub-int/2addr v6, v3

    .line 61
    aget-wide v6, v2, v6

    .line 62
    .line 63
    sub-int/2addr v12, v3

    .line 64
    aget-wide v8, v13, v12

    .line 65
    .line 66
    mul-double v6, v6, v8

    .line 67
    .line 68
    array-length v2, v2

    .line 69
    add-int/lit8 v2, v2, -0x2

    .line 70
    .line 71
    :goto_1
    if-ltz v2, :cond_1

    .line 72
    .line 73
    mul-double v6, v6, v0

    .line 74
    .line 75
    sget-object v3, Lorg/apache/commons/math3/special/Beta;->DELTA:[D

    .line 76
    .line 77
    aget-wide v8, v3, v2

    .line 78
    .line 79
    aget-wide v10, v13, v2

    .line 80
    .line 81
    mul-double v8, v8, v10

    .line 82
    .line 83
    add-double/2addr v6, v8

    .line 84
    add-int/lit8 v2, v2, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    mul-double v6, v6, v4

    .line 88
    .line 89
    div-double v6, v6, p2

    .line 90
    .line 91
    return-wide v6

    .line 92
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 93
    .line 94
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 109
    .line 110
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method public static logBeta(DD)D
    .locals 12

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_e

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-lez v2, :cond_e

    cmpg-double v2, p2, v0

    if-gtz v2, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v0

    .line 4
    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide p0

    const-wide/high16 p2, 0x4024000000000000L    # 10.0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v0, p2

    if-ltz v4, :cond_2

    .line 5
    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/math3/special/Beta;->sumDeltaMinusDeltaSum(DD)D

    move-result-wide p2

    div-double v4, v0, p0

    add-double/2addr v2, v4

    div-double v2, v4, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v6

    neg-double v0, v0

    .line 6
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v2

    mul-double v0, v0, v2

    .line 7
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->log1p(D)D

    move-result-wide v2

    mul-double v2, v2, p0

    const-wide v4, 0x3fed67f1c864beb4L    # 0.9189385332046727

    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    cmpg-double v8, v0, v2

    if-gtz v8, :cond_1

    .line 8
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide p0

    mul-double p0, p0, v6

    add-double/2addr p0, v4

    add-double/2addr p0, p2

    sub-double/2addr p0, v0

    sub-double/2addr p0, v2

    return-wide p0

    .line 9
    :cond_1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide p0

    mul-double p0, p0, v6

    add-double/2addr p0, v4

    add-double/2addr p0, p2

    sub-double/2addr p0, v2

    sub-double/2addr p0, v0

    return-wide p0

    :cond_2
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double v6, v0, v4

    if-lez v6, :cond_8

    const-wide v6, 0x408f400000000000L    # 1000.0

    cmpl-double v8, p0, v6

    if-lez v8, :cond_4

    sub-double p2, v0, v2

    .line 10
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    move-result-wide p2

    double-to-int p2, p2

    const/4 p3, 0x0

    move-wide v4, v2

    :goto_0
    if-ge p3, p2, :cond_3

    sub-double/2addr v0, v2

    div-double v6, v0, p0

    add-double/2addr v6, v2

    div-double v6, v0, v6

    mul-double v4, v4, v6

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v2

    int-to-double p2, p2

    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v4

    mul-double p2, p2, v4

    sub-double/2addr v2, p2

    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    move-result-wide p2

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/math3/special/Beta;->logGammaMinusLogGammaSum(DD)D

    move-result-wide p0

    add-double/2addr p2, p0

    :goto_1
    add-double/2addr v2, p2

    return-wide v2

    :cond_4
    move-wide v6, v2

    :goto_2
    cmpl-double v8, v0, v4

    if-lez v8, :cond_5

    sub-double/2addr v0, v2

    div-double v8, v0, p0

    add-double v10, v8, v2

    div-double/2addr v8, v10

    mul-double v6, v6, v8

    goto :goto_2

    :cond_5
    cmpg-double v8, p0, p2

    if-gez v8, :cond_7

    move-wide p2, v2

    :goto_3
    cmpl-double v8, p0, v4

    if-lez v8, :cond_6

    sub-double/2addr p0, v2

    add-double v8, v0, p0

    div-double v8, p0, v8

    mul-double p2, p2, v8

    goto :goto_3

    .line 12
    :cond_6
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v2

    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide p2

    add-double/2addr v2, p2

    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    move-result-wide p2

    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    move-result-wide v4

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/math3/special/Beta;->logGammaSum(DD)D

    move-result-wide p0

    sub-double/2addr v4, p0

    add-double/2addr p2, v4

    goto :goto_1

    .line 13
    :cond_7
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide p2

    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    move-result-wide v2

    add-double/2addr p2, v2

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/math3/special/Beta;->logGammaMinusLogGammaSum(DD)D

    move-result-wide p0

    add-double/2addr p2, p0

    return-wide p2

    :cond_8
    cmpl-double v6, v0, v2

    if-ltz v6, :cond_c

    cmpl-double v6, p0, v4

    if-lez v6, :cond_b

    cmpg-double v6, p0, p2

    if-gez v6, :cond_a

    move-wide p2, v2

    :goto_4
    cmpl-double v6, p0, v4

    if-lez v6, :cond_9

    sub-double/2addr p0, v2

    add-double v6, v0, p0

    div-double v6, p0, v6

    mul-double p2, p2, v6

    goto :goto_4

    .line 14
    :cond_9
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide p2

    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    move-result-wide v2

    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    move-result-wide v4

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/math3/special/Beta;->logGammaSum(DD)D

    move-result-wide p0

    sub-double/2addr v4, p0

    add-double/2addr v2, v4

    add-double/2addr p2, v2

    return-wide p2

    .line 15
    :cond_a
    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    move-result-wide p2

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/math3/special/Beta;->logGammaMinusLogGammaSum(DD)D

    move-result-wide p0

    add-double/2addr p2, p0

    return-wide p2

    .line 16
    :cond_b
    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    move-result-wide p2

    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    move-result-wide v2

    add-double/2addr p2, v2

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/math3/special/Beta;->logGammaSum(DD)D

    move-result-wide p0

    sub-double/2addr p2, p0

    return-wide p2

    :cond_c
    cmpl-double v2, p0, p2

    if-ltz v2, :cond_d

    .line 17
    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    move-result-wide p2

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/math3/special/Beta;->logGammaMinusLogGammaSum(DD)D

    move-result-wide p0

    add-double/2addr p2, p0

    return-wide p2

    .line 18
    :cond_d
    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->gamma(D)D

    move-result-wide p2

    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->gamma(D)D

    move-result-wide v2

    mul-double p2, p2, v2

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->gamma(D)D

    move-result-wide p0

    div-double/2addr p2, p0

    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide p0

    return-wide p0

    :cond_e
    :goto_5
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0
.end method

.method public static logBeta(DDDI)D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/math3/special/Beta;->logBeta(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static logGammaMinusLogGammaSum(DD)D
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmpg-double v3, p0, v1

    .line 5
    .line 6
    if-ltz v3, :cond_3

    .line 7
    .line 8
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 9
    .line 10
    cmpg-double v3, p2, v1

    .line 11
    .line 12
    if-ltz v3, :cond_2

    .line 13
    .line 14
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 15
    .line 16
    cmpg-double v2, p0, p2

    .line 17
    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    sub-double v0, p0, v0

    .line 21
    .line 22
    add-double/2addr v0, p2

    .line 23
    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/math3/special/Beta;->deltaMinusDeltaSum(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sub-double v0, p2, v0

    .line 29
    .line 30
    add-double/2addr v0, p0

    .line 31
    invoke-static {p2, p3, p0, p1}, Lorg/apache/commons/math3/special/Beta;->deltaMinusDeltaSum(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :goto_0
    div-double v4, p0, p2

    .line 36
    .line 37
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->log1p(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    mul-double v0, v0, v4

    .line 42
    .line 43
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 48
    .line 49
    sub-double/2addr p2, v4

    .line 50
    mul-double p0, p0, p2

    .line 51
    .line 52
    cmpg-double p2, v0, p0

    .line 53
    .line 54
    if-gtz p2, :cond_1

    .line 55
    .line 56
    sub-double/2addr v2, v0

    .line 57
    sub-double/2addr v2, p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sub-double/2addr v2, p0

    .line 60
    sub-double/2addr v2, v0

    .line 61
    :goto_1
    return-wide v2

    .line 62
    :cond_2
    new-instance p0, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 63
    .line 64
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_3
    new-instance p2, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 77
    .line 78
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p2, p0, p1, v0}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 87
    .line 88
    .line 89
    throw p2
.end method

.method private static logGammaSum(DD)D
    .locals 7

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    cmpg-double v6, p0, v3

    .line 14
    .line 15
    if-ltz v6, :cond_3

    .line 16
    .line 17
    cmpl-double v6, p0, v0

    .line 18
    .line 19
    if-gtz v6, :cond_3

    .line 20
    .line 21
    cmpg-double v6, p2, v3

    .line 22
    .line 23
    if-ltz v6, :cond_2

    .line 24
    .line 25
    cmpl-double v6, p2, v0

    .line 26
    .line 27
    if-gtz v6, :cond_2

    .line 28
    .line 29
    sub-double/2addr p0, v3

    .line 30
    sub-double/2addr p2, v3

    .line 31
    add-double/2addr p0, p2

    .line 32
    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    cmpg-double v0, p0, p2

    .line 35
    .line 36
    if-gtz v0, :cond_0

    .line 37
    .line 38
    add-double/2addr p0, v3

    .line 39
    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->logGamma1p(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :cond_0
    const-wide/high16 p2, 0x3ff8000000000000L    # 1.5

    .line 45
    .line 46
    cmpg-double v0, p0, p2

    .line 47
    .line 48
    if-gtz v0, :cond_1

    .line 49
    .line 50
    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->logGamma1p(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log1p(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    :goto_0
    add-double/2addr p2, p0

    .line 59
    return-wide p2

    .line 60
    :cond_1
    sub-double p2, p0, v3

    .line 61
    .line 62
    invoke-static {p2, p3}, Lorg/apache/commons/math3/special/Gamma;->logGamma1p(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide p2

    .line 66
    add-double/2addr v3, p0

    .line 67
    mul-double p0, p0, v3

    .line 68
    .line 69
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance p0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 75
    .line 76
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1, v5, v2}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    new-instance p2, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 85
    .line 86
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p2, p0, v5, v2}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 91
    .line 92
    .line 93
    throw p2
.end method

.method public static regularizedBeta(DDD)D
    .locals 9

    const-wide v6, 0x3d06849b86a12b9bL    # 1.0E-14

    const v8, 0x7fffffff

    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    .line 1
    invoke-static/range {v0 .. v8}, Lorg/apache/commons/math3/special/Beta;->regularizedBeta(DDDDI)D

    move-result-wide p0

    return-wide p0
.end method

.method public static regularizedBeta(DDDD)D
    .locals 9

    const v8, 0x7fffffff

    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    .line 2
    invoke-static/range {v0 .. v8}, Lorg/apache/commons/math3/special/Beta;->regularizedBeta(DDDDI)D

    move-result-wide v0

    return-wide v0
.end method

.method public static regularizedBeta(DDDDI)D
    .locals 16

    move-wide/from16 v1, p0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    .line 4
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v8, 0x0

    cmpg-double v0, v1, v8

    if-ltz v0, :cond_2

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v10

    if-gtz v0, :cond_2

    cmpg-double v0, v4, v8

    if-lez v0, :cond_2

    cmpg-double v0, v6, v8

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    add-double v8, v4, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    add-double/2addr v12, v6

    add-double/2addr v12, v4

    div-double/2addr v8, v12

    cmpl-double v0, v1, v8

    if-lez v0, :cond_1

    sub-double v8, v10, v1

    add-double v14, v6, v10

    div-double/2addr v14, v12

    cmpg-double v0, v8, v14

    if-gtz v0, :cond_1

    move-wide v0, v8

    move-wide/from16 v2, p4

    move-wide/from16 v4, p2

    move-wide/from16 v6, p6

    move/from16 v8, p8

    .line 5
    invoke-static/range {v0 .. v8}, Lorg/apache/commons/math3/special/Beta;->regularizedBeta(DDDDI)D

    move-result-wide v0

    sub-double/2addr v10, v0

    goto :goto_1

    .line 6
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/special/Beta$1;

    invoke-direct {v0, v6, v7, v4, v5}, Lorg/apache/commons/math3/special/Beta$1;-><init>(DD)V

    .line 7
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v8

    mul-double v8, v8, v4

    neg-double v12, v1

    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->log1p(D)D

    move-result-wide v12

    mul-double v12, v12, v6

    add-double/2addr v8, v12

    invoke-static/range {p2 .. p3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v12

    sub-double/2addr v8, v12

    invoke-static/range {p2 .. p5}, Lorg/apache/commons/math3/special/Beta;->logBeta(DD)D

    move-result-wide v3

    sub-double/2addr v8, v3

    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    move-result-wide v3

    mul-double v6, v3, v10

    move-wide/from16 v1, p0

    move-wide/from16 v3, p6

    move/from16 v5, p8

    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/util/ContinuedFraction;->evaluate(DDI)D

    move-result-wide v0

    div-double v10, v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    :goto_1
    return-wide v10
.end method

.method public static regularizedBeta(DDDI)D
    .locals 9

    const-wide v6, 0x3d06849b86a12b9bL    # 1.0E-14

    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move v8, p6

    .line 3
    invoke-static/range {v0 .. v8}, Lorg/apache/commons/math3/special/Beta;->regularizedBeta(DDDDI)D

    move-result-wide p0

    return-wide p0
.end method

.method private static sumDeltaMinusDeltaSum(DD)D
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 3
    .line 4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    cmpg-double v4, p0, v1

    .line 9
    .line 10
    if-ltz v4, :cond_2

    .line 11
    .line 12
    cmpg-double v4, p2, v1

    .line 13
    .line 14
    if-ltz v4, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    div-double/2addr v1, v3

    .line 25
    mul-double v1, v1, v1

    .line 26
    .line 27
    sget-object p2, Lorg/apache/commons/math3/special/Beta;->DELTA:[D

    .line 28
    .line 29
    array-length p3, p2

    .line 30
    sub-int/2addr p3, v0

    .line 31
    aget-wide v5, p2, p3

    .line 32
    .line 33
    array-length p2, p2

    .line 34
    add-int/lit8 p2, p2, -0x2

    .line 35
    .line 36
    :goto_0
    if-ltz p2, :cond_0

    .line 37
    .line 38
    mul-double v5, v5, v1

    .line 39
    .line 40
    sget-object p3, Lorg/apache/commons/math3/special/Beta;->DELTA:[D

    .line 41
    .line 42
    aget-wide v7, p3, p2

    .line 43
    .line 44
    add-double/2addr v5, v7

    .line 45
    add-int/lit8 p2, p2, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    div-double/2addr v5, v3

    .line 49
    invoke-static {v3, v4, p0, p1}, Lorg/apache/commons/math3/special/Beta;->deltaMinusDeltaSum(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    add-double/2addr v5, p0

    .line 54
    return-wide v5

    .line 55
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 56
    .line 57
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1, v3, v0}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    new-instance p2, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 66
    .line 67
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p2, p0, v3, v0}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 72
    .line 73
    .line 74
    throw p2
.end method
