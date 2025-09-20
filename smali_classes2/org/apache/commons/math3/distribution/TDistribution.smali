.class public Lorg/apache/commons/math3/distribution/TDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractRealDistribution;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INVERSE_ABSOLUTE_ACCURACY:D = 1.0E-9

.field private static final serialVersionUID:J = -0x5138aaaf891a440eL


# instance fields
.field private final degreesOfFreedom:D

.field private final factor:D

.field private final solverAbsoluteAccuracy:D


# direct methods
.method public constructor <init>(D)V
    .locals 2

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/commons/math3/distribution/TDistribution;-><init>(DD)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 6

    .line 2
    new-instance v1, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v1}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/TDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;D)V
    .locals 6

    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/TDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V
    .locals 6

    .line 4
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    const-wide/16 v0, 0x0

    cmpg-double p1, p2, v0

    if-lez p1, :cond_0

    .line 5
    iput-wide p2, p0, Lorg/apache/commons/math3/distribution/TDistribution;->degreesOfFreedom:D

    .line 6
    iput-wide p4, p0, Lorg/apache/commons/math3/distribution/TDistribution;->solverAbsoluteAccuracy:D

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    add-double/2addr p4, p2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p4, v0

    .line 7
    invoke-static {p4, p5}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    move-result-wide p4

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v2

    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v4

    add-double/2addr v2, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double v2, v2, v4

    sub-double/2addr p4, v2

    div-double/2addr p2, v0

    invoke-static {p2, p3}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    move-result-wide p1

    sub-double/2addr p4, p1

    iput-wide p4, p0, Lorg/apache/commons/math3/distribution/TDistribution;->factor:D

    return-void

    .line 8
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object p4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->DEGREES_OF_FREEDOM:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p1
.end method


# virtual methods
.method public cumulativeProbability(D)D
    .locals 15

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, p1, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    move-object v4, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v4, p0

    .line 12
    iget-wide v5, v4, Lorg/apache/commons/math3/distribution/TDistribution;->degreesOfFreedom:D

    .line 13
    .line 14
    mul-double v7, p1, p1

    .line 15
    .line 16
    add-double/2addr v7, v5

    .line 17
    div-double v9, v5, v7

    .line 18
    .line 19
    mul-double v11, v5, v0

    .line 20
    .line 21
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    invoke-static/range {v9 .. v14}, Lorg/apache/commons/math3/special/Beta;->regularizedBeta(DDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    cmpg-double v7, p1, v2

    .line 28
    .line 29
    if-gez v7, :cond_1

    .line 30
    .line 31
    mul-double v0, v0, v5

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    mul-double v5, v5, v0

    .line 37
    .line 38
    sub-double v0, v2, v5

    .line 39
    .line 40
    :goto_0
    return-wide v0
.end method

.method public density(D)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/distribution/TDistribution;->logDensity(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public getDegreesOfFreedom()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/TDistribution;->degreesOfFreedom:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumericalMean()D
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/TDistribution;->getDegreesOfFreedom()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    cmpl-double v4, v0, v2

    .line 8
    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 15
    .line 16
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/TDistribution;->getDegreesOfFreedom()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    cmpl-double v4, v0, v2

    .line 8
    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    sub-double v2, v0, v2

    .line 12
    .line 13
    div-double/2addr v0, v2

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    cmpl-double v6, v0, v4

    .line 18
    .line 19
    if-lez v6, :cond_1

    .line 20
    .line 21
    cmpg-double v4, v0, v2

    .line 22
    .line 23
    if-gtz v4, :cond_1

    .line 24
    .line 25
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 29
    .line 30
    return-wide v0
.end method

.method protected getSolverAbsoluteAccuracy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/TDistribution;->solverAbsoluteAccuracy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSupportLowerBound()D
    .locals 2

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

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

    const/4 v0, 0x0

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
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/TDistribution;->degreesOfFreedom:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    add-double v4, v0, v2

    .line 6
    .line 7
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    div-double/2addr v4, v6

    .line 10
    iget-wide v6, p0, Lorg/apache/commons/math3/distribution/TDistribution;->factor:D

    .line 11
    .line 12
    mul-double p1, p1, p1

    .line 13
    .line 14
    div-double/2addr p1, v0

    .line 15
    add-double/2addr p1, v2

    .line 16
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    mul-double v4, v4, p1

    .line 21
    .line 22
    sub-double/2addr v6, v4

    .line 23
    return-wide v6
.end method
