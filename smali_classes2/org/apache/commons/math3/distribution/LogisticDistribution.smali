.class public Lorg/apache/commons/math3/distribution/LogisticDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractRealDistribution;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x13353cbL


# instance fields
.field private final mu:D

.field private final s:D


# direct methods
.method public constructor <init>(DD)V
    .locals 6

    .line 1
    new-instance v1, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v1}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/LogisticDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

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
    iput-wide p2, p0, Lorg/apache/commons/math3/distribution/LogisticDistribution;->mu:D

    .line 4
    iput-wide p4, p0, Lorg/apache/commons/math3/distribution/LogisticDistribution;->s:D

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
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LogisticDistribution;->s:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    div-double v0, v2, v0

    .line 6
    .line 7
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/LogisticDistribution;->mu:D

    .line 8
    .line 9
    sub-double/2addr p1, v4

    .line 10
    mul-double v0, v0, p1

    .line 11
    .line 12
    neg-double p1, v0

    .line 13
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    add-double/2addr p1, v2

    .line 18
    div-double/2addr v2, p1

    .line 19
    return-wide v2
.end method

.method public density(D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LogisticDistribution;->mu:D

    .line 2
    .line 3
    sub-double/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LogisticDistribution;->s:D

    .line 5
    .line 6
    div-double/2addr p1, v0

    .line 7
    neg-double p1, p1

    .line 8
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LogisticDistribution;->s:D

    .line 13
    .line 14
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    div-double v0, v2, v0

    .line 17
    .line 18
    mul-double v0, v0, p1

    .line 19
    .line 20
    add-double/2addr p1, v2

    .line 21
    mul-double p1, p1, p1

    .line 22
    .line 23
    div-double/2addr v0, p1

    .line 24
    return-wide v0
.end method

.method public getLocation()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LogisticDistribution;->mu:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumericalMean()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LogisticDistribution;->mu:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LogisticDistribution;->s:D

    .line 2
    .line 3
    mul-double v0, v0, v0

    .line 4
    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    div-double/2addr v2, v0

    .line 8
    const-wide v0, 0x400a51a6625307d3L    # 3.289868133696453

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double v2, v2, v0

    .line 14
    .line 15
    return-wide v2
.end method

.method public getScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LogisticDistribution;->s:D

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
    .locals 6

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
    if-ltz v4, :cond_2

    .line 8
    .line 9
    cmpl-double v4, p1, v0

    .line 10
    .line 11
    if-gtz v4, :cond_2

    .line 12
    .line 13
    cmpl-double v5, p1, v2

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    return-wide v2

    .line 18
    :cond_0
    if-nez v4, :cond_1

    .line 19
    .line 20
    const-wide/high16 p1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 21
    .line 22
    return-wide p1

    .line 23
    :cond_1
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/LogisticDistribution;->s:D

    .line 24
    .line 25
    sub-double/2addr v0, p1

    .line 26
    div-double/2addr p1, v0

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    mul-double v2, v2, p1

    .line 32
    .line 33
    iget-wide p1, p0, Lorg/apache/commons/math3/distribution/LogisticDistribution;->mu:D

    .line 34
    .line 35
    add-double/2addr v2, p1

    .line 36
    return-wide v2

    .line 37
    :cond_2
    new-instance v4, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 38
    .line 39
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v4, p1, p2, v0}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 52
    .line 53
    .line 54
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
