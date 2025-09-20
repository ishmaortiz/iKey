.class public Lorg/apache/commons/math3/distribution/LevyDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractRealDistribution;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1332a0aL


# instance fields
.field private final c:D

.field private final halfC:D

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

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/LevyDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    .line 3
    iput-wide p2, p0, Lorg/apache/commons/math3/distribution/LevyDistribution;->mu:D

    .line 4
    iput-wide p4, p0, Lorg/apache/commons/math3/distribution/LevyDistribution;->c:D

    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    mul-double p4, p4, p1

    .line 5
    iput-wide p4, p0, Lorg/apache/commons/math3/distribution/LevyDistribution;->halfC:D

    return-void
.end method


# virtual methods
.method public cumulativeProbability(D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LevyDistribution;->mu:D

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/LevyDistribution;->halfC:D

    .line 11
    .line 12
    sub-double/2addr p1, v0

    .line 13
    div-double/2addr v2, p1

    .line 14
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-static {p1, p2}, Lorg/apache/commons/math3/special/Erf;->erfc(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public density(D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LevyDistribution;->mu:D

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    sub-double/2addr p1, v0

    .line 11
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LevyDistribution;->halfC:D

    .line 12
    .line 13
    div-double/2addr v0, p1

    .line 14
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double v2, v0, v2

    .line 20
    .line 21
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    neg-double v0, v0

    .line 26
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    mul-double v2, v2, v0

    .line 31
    .line 32
    div-double/2addr v2, p1

    .line 33
    return-wide v2
.end method

.method public getLocation()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LevyDistribution;->mu:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumericalMean()D
    .locals 2

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 2

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide v0
.end method

.method public getScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LevyDistribution;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSupportLowerBound()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LevyDistribution;->mu:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSupportUpperBound()D
    .locals 2

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide v0
.end method

.method public inverseCumulativeProbability(D)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    cmpl-double v2, p1, v0

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Lorg/apache/commons/math3/special/Erf;->erfcInv(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LevyDistribution;->mu:D

    .line 18
    .line 19
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/LevyDistribution;->halfC:D

    .line 20
    .line 21
    mul-double p1, p1, p1

    .line 22
    .line 23
    div-double/2addr v2, p1

    .line 24
    add-double/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, p1, p2, v1}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 43
    .line 44
    .line 45
    throw v0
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
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LevyDistribution;->mu:D

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    sub-double/2addr p1, v0

    .line 11
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/LevyDistribution;->halfC:D

    .line 12
    .line 13
    div-double/2addr v0, p1

    .line 14
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double v2, v0, v2

    .line 20
    .line 21
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 26
    .line 27
    mul-double v2, v2, v4

    .line 28
    .line 29
    sub-double/2addr v2, v0

    .line 30
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    sub-double/2addr v2, p1

    .line 35
    return-wide v2
.end method
