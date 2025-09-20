.class public Lorg/apache/commons/math3/distribution/LaplaceDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractRealDistribution;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x13353cbL


# instance fields
.field private final beta:D

.field private final mu:D


# direct methods
.method public constructor <init>(DD)V
    .locals 6

    .line 1
    new-instance v1, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v1}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/LaplaceDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    const-wide/16 v0, 0x0

    cmpg-double p1, p4, v0

    if-lez p1, :cond_0

    .line 3
    iput-wide p2, p0, Lorg/apache/commons/math3/distribution/LaplaceDistribution;->mu:D

    .line 4
    iput-wide p4, p0, Lorg/apache/commons/math3/distribution/LaplaceDistribution;->beta:D

    return-void

    .line 5
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_POSITIVE_SCALE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p1
.end method


# virtual methods
.method public cumulativeProbability(D)D
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LaplaceDistribution;->mu:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    cmpg-double v4, p1, v0

    .line 6
    .line 7
    if-gtz v4, :cond_0

    .line 8
    .line 9
    sub-double/2addr p1, v0

    .line 10
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LaplaceDistribution;->beta:D

    .line 11
    .line 12
    div-double/2addr p1, v0

    .line 13
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    div-double/2addr p1, v2

    .line 18
    return-wide p1

    .line 19
    :cond_0
    sub-double/2addr v0, p1

    .line 20
    iget-wide p1, p0, Lorg/apache/commons/math3/distribution/LaplaceDistribution;->beta:D

    .line 21
    .line 22
    div-double/2addr v0, p1

    .line 23
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    div-double/2addr p1, v2

    .line 28
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    sub-double/2addr v0, p1

    .line 31
    return-wide v0
.end method

.method public density(D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LaplaceDistribution;->mu:D

    .line 2
    .line 3
    sub-double/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    neg-double p1, p1

    .line 9
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LaplaceDistribution;->beta:D

    .line 10
    .line 11
    div-double/2addr p1, v0

    .line 12
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 17
    .line 18
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/LaplaceDistribution;->beta:D

    .line 19
    .line 20
    mul-double v2, v2, v0

    .line 21
    .line 22
    div-double/2addr p1, v2

    .line 23
    return-wide p1
.end method

.method public getLocation()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LaplaceDistribution;->mu:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumericalMean()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LaplaceDistribution;->mu:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LaplaceDistribution;->beta:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    mul-double v2, v2, v0

    .line 6
    .line 7
    mul-double v2, v2, v0

    .line 8
    .line 9
    return-wide v2
.end method

.method public getScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LaplaceDistribution;->beta:D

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

.method public inverseCumulativeProbability(D)D
    .locals 5

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v4, p1, v2

    .line 6
    .line 7
    if-ltz v4, :cond_3

    .line 8
    .line 9
    cmpl-double v4, p1, v0

    .line 10
    .line 11
    if-gtz v4, :cond_3

    .line 12
    .line 13
    cmpl-double v0, p1, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide/high16 p1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 18
    .line 19
    return-wide p1

    .line 20
    :cond_0
    if-nez v4, :cond_1

    .line 21
    .line 22
    const-wide/high16 p1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 23
    .line 24
    return-wide p1

    .line 25
    :cond_1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 26
    .line 27
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 28
    .line 29
    cmpl-double v4, p1, v0

    .line 30
    .line 31
    mul-double p1, p1, v2

    .line 32
    .line 33
    if-lez v4, :cond_2

    .line 34
    .line 35
    sub-double/2addr v2, p1

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    neg-double p1, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    :goto_0
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LaplaceDistribution;->mu:D

    .line 47
    .line 48
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/LaplaceDistribution;->beta:D

    .line 49
    .line 50
    mul-double v2, v2, p1

    .line 51
    .line 52
    add-double/2addr v0, v2

    .line 53
    return-wide v0

    .line 54
    :cond_3
    new-instance v4, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v4, p1, p2, v0}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 69
    .line 70
    .line 71
    throw v4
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
