.class final Lorg/apache/commons/math3/distribution/SaddlePointExpansion;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EXACT_STIRLING_ERRORS:[D

.field private static final HALF_LOG_2_PI:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 11
    .line 12
    mul-double v0, v0, v2

    .line 13
    .line 14
    sput-wide v0, Lorg/apache/commons/math3/distribution/SaddlePointExpansion;->HALF_LOG_2_PI:D

    .line 15
    .line 16
    const/16 v0, 0x1f

    .line 17
    .line 18
    new-array v0, v0, [D

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/apache/commons/math3/distribution/SaddlePointExpansion;->EXACT_STIRLING_ERRORS:[D

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 8
        0x0
        0x3fc3a37a020b8c22L    # 0.15342640972002736
        0x3fb4c071bcda0a5bL    # 0.08106146679532726
        0x3fac1098b28dcf33L    # 0.05481412105191765
        0x3fa52a9b923ea649L    # 0.0413406959554093
        0x3fa0fab9626b44ffL    # 0.03316287351993629
        0x3f9c579a268d80b3L    # 0.02767792568499834
        0x3f9850ea113caf0eL    # 0.023746163656297496
        0x3f954a2662fd78a9L    # 0.020790672103765093
        0x3f92eea2e990f134L    # 0.018488450532673187
        0x3f910b4e513fcbedL    # 0.016644691189821193
        0x3f8eff15b81c9cc5L    # 0.015134973221917378
        0x3f8c6b167bebdf36L    # 0.013876128823070748
        0x3f8a3c5f8a1e7d1dL    # 0.012810465242920227
        0x3f885d4d612e4a86L    # 0.01189670994589177
        0x3f86bdfcc7fbdb0aL    # 0.011104559758206917
        0x3f8552805e7b3076L    # 0.010411265261972096
        0x3f8411b75e41049cL    # 0.009799416126158804
        0x3f82f4871b12ab64L    # 0.009255462182712733
        0x3f81f553026fbce1L    # 0.008768700134139386
        0x3f810f9d4c0743a7L    # 0.00833056343336287
        0x3f803fc2d49c8fb9L    # 0.00793411456431402
        0x3f7f0593088014f8L    # 0.007573675487951841
        0x3f7dac773cc5b3cdL    # 0.007244554301320383
        0x3f7c7018733aa9c6L    # 0.00694284010720953
        0x3f7b4d04a067629fL    # 0.006665247032707682
        0x3f7a40514700f36cL    # 0.006408994188004207
        0x3f7947826547fe6cL    # 0.006171712263039458
        0x3f786076c002d4a7L    # 0.0059513701127588475
        0x3f7789583ffc5e8cL    # 0.0057462165130101155
        0x3f76c08f6f194a10L    # 0.005554733551962801
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static getDeviancePart(DD)D
    .locals 11

    .line 1
    sub-double v0, p0, p2

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    add-double v4, p0, p2

    .line 8
    .line 9
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double v6, v6, v4

    .line 15
    .line 16
    cmpg-double v8, v2, v6

    .line 17
    .line 18
    if-gez v8, :cond_0

    .line 19
    .line 20
    div-double p2, v0, v4

    .line 21
    .line 22
    mul-double v0, v0, p2

    .line 23
    .line 24
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 25
    .line 26
    mul-double p0, p0, v2

    .line 27
    .line 28
    mul-double p0, p0, p2

    .line 29
    .line 30
    mul-double p2, p2, p2

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    :goto_0
    cmpl-double v6, v0, v3

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    mul-double p0, p0, p2

    .line 41
    .line 42
    mul-int/lit8 v3, v5, 0x2

    .line 43
    .line 44
    add-int/2addr v3, v2

    .line 45
    int-to-double v3, v3

    .line 46
    div-double v3, p0, v3

    .line 47
    .line 48
    add-double/2addr v3, v0

    .line 49
    add-int/2addr v5, v2

    .line 50
    move-wide v9, v0

    .line 51
    move-wide v0, v3

    .line 52
    move-wide v3, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    div-double v0, p0, p2

    .line 55
    .line 56
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    mul-double v0, v0, p0

    .line 61
    .line 62
    add-double/2addr v0, p2

    .line 63
    sub-double/2addr v0, p0

    .line 64
    :cond_1
    return-wide v0
.end method

.method static getStirlingError(D)D
    .locals 6

    .line 1
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_1

    .line 6
    .line 7
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    mul-double v0, v0, p0

    .line 10
    .line 11
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmpl-double v4, v2, v0

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    sget-object p0, Lorg/apache/commons/math3/distribution/SaddlePointExpansion;->EXACT_STIRLING_ERRORS:[D

    .line 20
    .line 21
    double-to-int p1, v0

    .line 22
    aget-wide v0, p0, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    add-double/2addr v0, p0

    .line 28
    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    add-double/2addr v2, p0

    .line 35
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    mul-double v2, v2, v4

    .line 40
    .line 41
    sub-double/2addr v0, v2

    .line 42
    add-double/2addr v0, p0

    .line 43
    sget-wide p0, Lorg/apache/commons/math3/distribution/SaddlePointExpansion;->HALF_LOG_2_PI:D

    .line 44
    .line 45
    sub-double/2addr v0, p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    mul-double v0, p0, p0

    .line 48
    .line 49
    const-wide v2, 0x3f4b951e2b18ff23L    # 8.417508417508417E-4

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    div-double/2addr v2, v0

    .line 55
    const-wide v4, 0x3f43813813813814L    # 5.952380952380953E-4

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    sub-double/2addr v4, v2

    .line 61
    div-double/2addr v4, v0

    .line 62
    const-wide v2, 0x3f4a01a01a01a01aL    # 7.936507936507937E-4

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    sub-double/2addr v2, v4

    .line 68
    div-double/2addr v2, v0

    .line 69
    const-wide v4, 0x3f66c16c16c16c17L    # 0.002777777777777778

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    sub-double/2addr v4, v2

    .line 75
    div-double/2addr v4, v0

    .line 76
    const-wide v0, 0x3fb5555555555555L    # 0.08333333333333333

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    sub-double/2addr v0, v4

    .line 82
    div-double/2addr v0, p0

    .line 83
    :goto_0
    return-wide v0
.end method

.method static logBinomialProbability(IIDD)D
    .locals 8

    .line 1
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    cmpg-double p0, p2, v0

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    int-to-double p0, p1

    .line 13
    mul-double p4, p4, p0

    .line 14
    .line 15
    invoke-static {p0, p1, p4, p5}, Lorg/apache/commons/math3/distribution/SaddlePointExpansion;->getDeviancePart(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide p4

    .line 19
    neg-double p4, p4

    .line 20
    mul-double p0, p0, p2

    .line 21
    .line 22
    sub-double/2addr p4, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    int-to-double p0, p1

    .line 25
    invoke-static {p4, p5}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    :goto_0
    mul-double p4, p0, p2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    if-ne p0, p1, :cond_3

    .line 33
    .line 34
    cmpg-double p0, p4, v0

    .line 35
    .line 36
    if-gez p0, :cond_2

    .line 37
    .line 38
    int-to-double p0, p1

    .line 39
    mul-double p2, p2, p0

    .line 40
    .line 41
    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/math3/distribution/SaddlePointExpansion;->getDeviancePart(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    neg-double p2, p2

    .line 46
    mul-double p0, p0, p4

    .line 47
    .line 48
    sub-double p4, p2, p0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    int-to-double p0, p1

    .line 52
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    int-to-double v0, p1

    .line 58
    invoke-static {v0, v1}, Lorg/apache/commons/math3/distribution/SaddlePointExpansion;->getStirlingError(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    int-to-double v4, p0

    .line 63
    invoke-static {v4, v5}, Lorg/apache/commons/math3/distribution/SaddlePointExpansion;->getStirlingError(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    sub-double/2addr v2, v6

    .line 68
    sub-int/2addr p1, p0

    .line 69
    int-to-double p0, p1

    .line 70
    invoke-static {p0, p1}, Lorg/apache/commons/math3/distribution/SaddlePointExpansion;->getStirlingError(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    sub-double/2addr v2, v6

    .line 75
    mul-double p2, p2, v0

    .line 76
    .line 77
    invoke-static {v4, v5, p2, p3}, Lorg/apache/commons/math3/distribution/SaddlePointExpansion;->getDeviancePart(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide p2

    .line 81
    sub-double/2addr v2, p2

    .line 82
    mul-double p4, p4, v0

    .line 83
    .line 84
    invoke-static {p0, p1, p4, p5}, Lorg/apache/commons/math3/distribution/SaddlePointExpansion;->getDeviancePart(DD)D

    .line 85
    .line 86
    .line 87
    move-result-wide p2

    .line 88
    sub-double/2addr v2, p2

    .line 89
    const-wide p2, 0x401921fb54442d18L    # 6.283185307179586

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    mul-double v4, v4, p2

    .line 95
    .line 96
    mul-double v4, v4, p0

    .line 97
    .line 98
    div-double/2addr v4, v0

    .line 99
    const-wide/high16 p0, -0x4020000000000000L    # -0.5

    .line 100
    .line 101
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide p2

    .line 105
    mul-double p2, p2, p0

    .line 106
    .line 107
    add-double p4, p2, v2

    .line 108
    .line 109
    :goto_1
    return-wide p4
.end method
