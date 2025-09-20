.class public Lorg/apache/commons/math3/distribution/GumbelDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractRealDistribution;
.source "SourceFile"


# static fields
.field private static final EULER:D = 0.5778636748954609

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

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/GumbelDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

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
    iput-wide p4, p0, Lorg/apache/commons/math3/distribution/GumbelDistribution;->beta:D

    .line 4
    iput-wide p2, p0, Lorg/apache/commons/math3/distribution/GumbelDistribution;->mu:D

    return-void

    .line 5
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->SCALE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p1
.end method


# virtual methods
.method public cumulativeProbability(D)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GumbelDistribution;->mu:D

    .line 2
    .line 3
    sub-double/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GumbelDistribution;->beta:D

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
    neg-double p1, p1

    .line 13
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    return-wide p1
.end method

.method public density(D)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GumbelDistribution;->mu:D

    .line 2
    .line 3
    sub-double/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GumbelDistribution;->beta:D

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
    move-result-wide v0

    .line 12
    sub-double/2addr p1, v0

    .line 13
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GumbelDistribution;->beta:D

    .line 18
    .line 19
    div-double/2addr p1, v0

    .line 20
    return-wide p1
.end method

.method public getLocation()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GumbelDistribution;->mu:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumericalMean()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GumbelDistribution;->mu:D

    .line 2
    .line 3
    const-wide v2, 0x3fe27ddbf6271dbeL    # 0.5778636748954609

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/GumbelDistribution;->beta:D

    .line 9
    .line 10
    mul-double v4, v4, v2

    .line 11
    .line 12
    add-double/2addr v0, v4

    .line 13
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GumbelDistribution;->beta:D

    .line 2
    .line 3
    mul-double v0, v0, v0

    .line 4
    .line 5
    const-wide v2, 0x3ffa51a6625307d3L    # 1.6449340668482264

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double v0, v0, v2

    .line 11
    .line 12
    return-wide v0
.end method

.method public getScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GumbelDistribution;->beta:D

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
    if-ltz v4, :cond_2

    .line 8
    .line 9
    cmpl-double v4, p1, v0

    .line 10
    .line 11
    if-gtz v4, :cond_2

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
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/GumbelDistribution;->mu:D

    .line 26
    .line 27
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    neg-double p1, p1

    .line 32
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/GumbelDistribution;->beta:D

    .line 37
    .line 38
    mul-double p1, p1, v2

    .line 39
    .line 40
    sub-double/2addr v0, p1

    .line 41
    return-wide v0

    .line 42
    :cond_2
    new-instance v4, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 43
    .line 44
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v4, p1, p2, v0}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 57
    .line 58
    .line 59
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
