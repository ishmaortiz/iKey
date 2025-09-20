.class public Lorg/apache/commons/math3/distribution/NakagamiDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractRealDistribution;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INVERSE_ABSOLUTE_ACCURACY:D = 1.0E-9

.field private static final serialVersionUID:J = 0x13353cbL


# instance fields
.field private final inverseAbsoluteAccuracy:D

.field private final mu:D

.field private final omega:D


# direct methods
.method public constructor <init>(DD)V
    .locals 7

    const-wide v5, 0x3e112e0be826d695L    # 1.0E-9

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/distribution/NakagamiDistribution;-><init>(DDD)V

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

    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/distribution/NakagamiDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V
    .locals 2

    .line 3
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double p1, p2, v0

    if-ltz p1, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double p1, p4, v0

    if-lez p1, :cond_0

    .line 4
    iput-wide p2, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->mu:D

    .line 5
    iput-wide p4, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->omega:D

    .line 6
    iput-wide p6, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->inverseAbsoluteAccuracy:D

    return-void

    .line 7
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_POSITIVE_SCALE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p1

    .line 8
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const/4 p4, 0x1

    invoke-direct {p1, p2, p3, p4}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p1
.end method


# virtual methods
.method public cumulativeProbability(D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->mu:D

    .line 2
    .line 3
    mul-double v2, v0, p1

    .line 4
    .line 5
    mul-double v2, v2, p1

    .line 6
    .line 7
    iget-wide p1, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->omega:D

    .line 8
    .line 9
    div-double/2addr v2, p1

    .line 10
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/special/Gamma;->regularizedGammaP(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method

.method public density(D)D
    .locals 10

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
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->mu:D

    .line 9
    .line 10
    invoke-static {v0, v1, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 15
    .line 16
    mul-double v0, v0, v2

    .line 17
    .line 18
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->mu:D

    .line 19
    .line 20
    invoke-static {v4, v5}, Lorg/apache/commons/math3/special/Gamma;->gamma(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-wide v6, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->omega:D

    .line 25
    .line 26
    iget-wide v8, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->mu:D

    .line 27
    .line 28
    invoke-static {v6, v7, v8, v9}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    mul-double v4, v4, v6

    .line 33
    .line 34
    div-double/2addr v0, v4

    .line 35
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->mu:D

    .line 36
    .line 37
    mul-double v4, v4, v2

    .line 38
    .line 39
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    sub-double/2addr v4, v2

    .line 42
    invoke-static {p1, p2, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    mul-double v0, v0, v2

    .line 47
    .line 48
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->mu:D

    .line 49
    .line 50
    neg-double v2, v2

    .line 51
    mul-double v2, v2, p1

    .line 52
    .line 53
    mul-double v2, v2, p1

    .line 54
    .line 55
    iget-wide p1, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->omega:D

    .line 56
    .line 57
    div-double/2addr v2, p1

    .line 58
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    mul-double v0, v0, p1

    .line 63
    .line 64
    return-wide v0
.end method

.method public getNumericalMean()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->mu:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->gamma(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->mu:D

    .line 11
    .line 12
    invoke-static {v2, v3}, Lorg/apache/commons/math3/special/Gamma;->gamma(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    div-double/2addr v0, v2

    .line 17
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->omega:D

    .line 18
    .line 19
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->mu:D

    .line 20
    .line 21
    div-double/2addr v2, v4

    .line 22
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    mul-double v0, v0, v2

    .line 27
    .line 28
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->mu:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->gamma(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->mu:D

    .line 11
    .line 12
    invoke-static {v2, v3}, Lorg/apache/commons/math3/special/Gamma;->gamma(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    div-double/2addr v0, v2

    .line 17
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->omega:D

    .line 18
    .line 19
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->mu:D

    .line 20
    .line 21
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    div-double v4, v6, v4

    .line 24
    .line 25
    mul-double v4, v4, v0

    .line 26
    .line 27
    mul-double v4, v4, v0

    .line 28
    .line 29
    sub-double/2addr v6, v4

    .line 30
    mul-double v2, v2, v6

    .line 31
    .line 32
    return-wide v2
.end method

.method public getScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->omega:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShape()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->mu:D

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getSolverAbsoluteAccuracy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NakagamiDistribution;->inverseAbsoluteAccuracy:D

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
