.class public Lorg/apache/commons/math3/distribution/GammaDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractRealDistribution;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INVERSE_ABSOLUTE_ACCURACY:D = 1.0E-9

.field private static final serialVersionUID:J = 0x13303ccL


# instance fields
.field private final densityPrefactor1:D

.field private final densityPrefactor2:D

.field private final logDensityPrefactor1:D

.field private final logDensityPrefactor2:D

.field private final maxLogY:D

.field private final minY:D

.field private final scale:D

.field private final shape:D

.field private final shiftedShape:D

.field private final solverAbsoluteAccuracy:D


# direct methods
.method public constructor <init>(DD)V
    .locals 7

    const-wide v5, 0x3e112e0be826d695L    # 1.0E-9

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/distribution/GammaDistribution;-><init>(DDD)V

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 8

    .line 2
    new-instance v1, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v1}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/distribution/GammaDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V
    .locals 8

    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 3
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/distribution/GammaDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    .line 4
    invoke-direct/range {p0 .. p1}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    const-wide/16 v5, 0x0

    cmpg-double v7, v1, v5

    if-lez v7, :cond_1

    cmpg-double v7, v3, v5

    if-lez v7, :cond_0

    .line 5
    iput-wide v1, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shape:D

    .line 6
    iput-wide v3, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->scale:D

    move-wide/from16 v5, p6

    .line 7
    iput-wide v5, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->solverAbsoluteAccuracy:D

    const-wide v5, 0x4012f80000000000L    # 4.7421875

    add-double v7, v1, v5

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double v11, v7, v9

    .line 8
    iput-wide v11, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shiftedShape:D

    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v13, v13, v11

    const-wide v15, 0x4005bf0a8b145769L    # Math.E

    div-double/2addr v15, v13

    .line 9
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v13

    mul-double v13, v13, v1

    invoke-static/range {p2 .. p3}, Lorg/apache/commons/math3/special/Gamma;->lanczos(D)D

    move-result-wide v17

    div-double v13, v13, v17

    iput-wide v13, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->densityPrefactor2:D

    .line 10
    invoke-static/range {p2 .. p3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v17

    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v15

    mul-double v15, v15, v9

    add-double v17, v17, v15

    invoke-static/range {p2 .. p3}, Lorg/apache/commons/math3/special/Gamma;->lanczos(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v9

    sub-double v9, v17, v9

    iput-wide v9, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->logDensityPrefactor2:D

    div-double/2addr v13, v3

    neg-double v5, v1

    .line 11
    invoke-static {v11, v12, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    move-result-wide v5

    mul-double v13, v13, v5

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    move-result-wide v5

    mul-double v13, v13, v5

    iput-wide v13, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->densityPrefactor1:D

    .line 12
    invoke-static/range {p4 .. p5}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v3

    sub-double/2addr v9, v3

    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v3

    mul-double v3, v3, v1

    sub-double/2addr v9, v3

    add-double/2addr v9, v1

    const-wide v3, 0x4012f80000000000L    # 4.7421875

    add-double/2addr v9, v3

    iput-wide v9, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->logDensityPrefactor1:D

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 13
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v5

    sub-double/2addr v7, v5

    iput-wide v7, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->minY:D

    .line 14
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v5

    div-double/2addr v3, v1

    iput-wide v3, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->maxLogY:D

    return-void

    .line 15
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->SCALE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw v1

    .line 16
    :cond_1
    new-instance v3, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object v4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->SHAPE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw v3
.end method


# virtual methods
.method public cumulativeProbability(D)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shape:D

    .line 9
    .line 10
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->scale:D

    .line 11
    .line 12
    div-double/2addr p1, v2

    .line 13
    invoke-static {v0, v1, p1, p2}, Lorg/apache/commons/math3/special/Gamma;->regularizedGammaP(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    :goto_0
    return-wide v0
.end method

.method public density(D)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->scale:D

    .line 9
    .line 10
    div-double v0, p1, v0

    .line 11
    .line 12
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->minY:D

    .line 13
    .line 14
    cmpg-double v4, v0, v2

    .line 15
    .line 16
    if-lez v4, :cond_2

    .line 17
    .line 18
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->maxLogY:D

    .line 23
    .line 24
    cmpl-double v6, v2, v4

    .line 25
    .line 26
    if-ltz v6, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide p1, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->densityPrefactor1:D

    .line 30
    .line 31
    neg-double v2, v0

    .line 32
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    mul-double p1, p1, v2

    .line 37
    .line 38
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shape:D

    .line 39
    .line 40
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    sub-double/2addr v2, v4

    .line 43
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    mul-double p1, p1, v0

    .line 48
    .line 49
    return-wide p1

    .line 50
    :cond_2
    :goto_0
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shiftedShape:D

    .line 51
    .line 52
    sub-double v4, v0, v2

    .line 53
    .line 54
    div-double/2addr v4, v2

    .line 55
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shape:D

    .line 56
    .line 57
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->log1p(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    sub-double/2addr v6, v4

    .line 62
    mul-double v2, v2, v6

    .line 63
    .line 64
    neg-double v0, v0

    .line 65
    const-wide v4, 0x4014f80000000000L    # 5.2421875

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-double v0, v0, v4

    .line 71
    .line 72
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shiftedShape:D

    .line 73
    .line 74
    div-double/2addr v0, v4

    .line 75
    const-wide v4, 0x4012f80000000000L    # 4.7421875

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    add-double/2addr v0, v4

    .line 81
    add-double/2addr v0, v2

    .line 82
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->densityPrefactor2:D

    .line 83
    .line 84
    div-double/2addr v2, p1

    .line 85
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    mul-double v2, v2, p1

    .line 90
    .line 91
    return-wide v2
.end method

.method public getAlpha()D
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shape:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBeta()D
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->scale:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumericalMean()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shape:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->scale:D

    .line 4
    .line 5
    mul-double v0, v0, v2

    .line 6
    .line 7
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shape:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->scale:D

    .line 4
    .line 5
    mul-double v0, v0, v2

    .line 6
    .line 7
    mul-double v0, v0, v2

    .line 8
    .line 9
    return-wide v0
.end method

.method public getScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->scale:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShape()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shape:D

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getSolverAbsoluteAccuracy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->solverAbsoluteAccuracy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSupportLowerBound()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSupportUpperBound()D
    .locals 2

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide v0
.end method

.method public isSupportConnected()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSupportLowerBoundInclusive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSupportUpperBoundInclusive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public logDensity(D)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-wide/high16 p1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->scale:D

    .line 11
    .line 12
    div-double v0, p1, v0

    .line 13
    .line 14
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->minY:D

    .line 15
    .line 16
    cmpg-double v4, v0, v2

    .line 17
    .line 18
    if-lez v4, :cond_2

    .line 19
    .line 20
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->maxLogY:D

    .line 25
    .line 26
    cmpl-double v6, v2, v4

    .line 27
    .line 28
    if-ltz v6, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-wide p1, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->logDensityPrefactor1:D

    .line 32
    .line 33
    sub-double/2addr p1, v0

    .line 34
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shape:D

    .line 39
    .line 40
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    sub-double/2addr v2, v4

    .line 43
    mul-double v0, v0, v2

    .line 44
    .line 45
    add-double/2addr p1, v0

    .line 46
    return-wide p1

    .line 47
    :cond_2
    :goto_0
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shiftedShape:D

    .line 48
    .line 49
    sub-double v4, v0, v2

    .line 50
    .line 51
    div-double/2addr v4, v2

    .line 52
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shape:D

    .line 53
    .line 54
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->log1p(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    sub-double/2addr v6, v4

    .line 59
    mul-double v2, v2, v6

    .line 60
    .line 61
    neg-double v0, v0

    .line 62
    const-wide v4, 0x4014f80000000000L    # 5.2421875

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double v0, v0, v4

    .line 68
    .line 69
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shiftedShape:D

    .line 70
    .line 71
    div-double/2addr v0, v4

    .line 72
    const-wide v4, 0x4012f80000000000L    # 4.7421875

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    add-double/2addr v0, v4

    .line 78
    add-double/2addr v0, v2

    .line 79
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/GammaDistribution;->logDensityPrefactor2:D

    .line 80
    .line 81
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    sub-double/2addr v2, p1

    .line 86
    add-double/2addr v2, v0

    .line 87
    return-wide v2
.end method

.method public sample()D
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shape:D

    .line 4
    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    cmpg-double v5, v1, v3

    .line 8
    .line 9
    if-gez v5, :cond_3

    .line 10
    .line 11
    :goto_0
    iget-object v1, v0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 12
    .line 13
    invoke-interface {v1}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v5, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shape:D

    .line 18
    .line 19
    const-wide v7, 0x4005bf0a8b145769L    # Math.E

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double v7, v5, v7

    .line 25
    .line 26
    add-double/2addr v7, v3

    .line 27
    mul-double v1, v1, v7

    .line 28
    .line 29
    cmpg-double v9, v1, v3

    .line 30
    .line 31
    if-gtz v9, :cond_1

    .line 32
    .line 33
    div-double v5, v3, v5

    .line 34
    .line 35
    invoke-static {v1, v2, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-object v5, v0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 40
    .line 41
    invoke-interface {v5}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    neg-double v7, v1

    .line 46
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    cmpl-double v9, v5, v7

    .line 51
    .line 52
    if-lez v9, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-wide v3, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->scale:D

    .line 56
    .line 57
    mul-double v3, v3, v1

    .line 58
    .line 59
    return-wide v3

    .line 60
    :cond_1
    sub-double/2addr v7, v1

    .line 61
    div-double/2addr v7, v5

    .line 62
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 67
    .line 68
    mul-double v1, v1, v5

    .line 69
    .line 70
    iget-object v5, v0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 71
    .line 72
    invoke-interface {v5}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iget-wide v7, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->shape:D

    .line 77
    .line 78
    sub-double/2addr v7, v3

    .line 79
    invoke-static {v1, v2, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    cmpl-double v9, v5, v7

    .line 84
    .line 85
    if-lez v9, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-wide v3, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->scale:D

    .line 89
    .line 90
    mul-double v3, v3, v1

    .line 91
    .line 92
    return-wide v3

    .line 93
    :cond_3
    const-wide v5, 0x3fd5555555555555L    # 0.3333333333333333

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    sub-double/2addr v1, v5

    .line 99
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 100
    .line 101
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    mul-double v7, v7, v5

    .line 106
    .line 107
    div-double v5, v3, v7

    .line 108
    .line 109
    :cond_4
    :goto_1
    iget-object v7, v0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 110
    .line 111
    invoke-interface {v7}, Lorg/apache/commons/math3/random/RandomGenerator;->nextGaussian()D

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    mul-double v9, v5, v7

    .line 116
    .line 117
    add-double/2addr v9, v3

    .line 118
    mul-double v11, v9, v9

    .line 119
    .line 120
    mul-double v11, v11, v9

    .line 121
    .line 122
    const-wide/16 v9, 0x0

    .line 123
    .line 124
    cmpg-double v13, v11, v9

    .line 125
    .line 126
    if-gtz v13, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    mul-double v7, v7, v7

    .line 130
    .line 131
    iget-object v9, v0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 132
    .line 133
    invoke-interface {v9}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    const-wide v13, 0x3fa0f27bb2fec56dL    # 0.0331

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    mul-double v13, v13, v7

    .line 143
    .line 144
    mul-double v13, v13, v7

    .line 145
    .line 146
    sub-double v13, v3, v13

    .line 147
    .line 148
    cmpg-double v15, v9, v13

    .line 149
    .line 150
    if-gez v15, :cond_6

    .line 151
    .line 152
    iget-wide v3, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->scale:D

    .line 153
    .line 154
    mul-double v3, v3, v1

    .line 155
    .line 156
    mul-double v3, v3, v11

    .line 157
    .line 158
    return-wide v3

    .line 159
    :cond_6
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 164
    .line 165
    mul-double v7, v7, v13

    .line 166
    .line 167
    sub-double v13, v3, v11

    .line 168
    .line 169
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v15

    .line 173
    add-double/2addr v13, v15

    .line 174
    mul-double v13, v13, v1

    .line 175
    .line 176
    add-double/2addr v7, v13

    .line 177
    cmpg-double v13, v9, v7

    .line 178
    .line 179
    if-gez v13, :cond_4

    .line 180
    .line 181
    iget-wide v3, v0, Lorg/apache/commons/math3/distribution/GammaDistribution;->scale:D

    .line 182
    .line 183
    mul-double v3, v3, v1

    .line 184
    .line 185
    mul-double v3, v3, v11

    .line 186
    .line 187
    return-wide v3
.end method
