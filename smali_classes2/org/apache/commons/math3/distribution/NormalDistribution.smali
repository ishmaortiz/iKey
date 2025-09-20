.class public Lorg/apache/commons/math3/distribution/NormalDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractRealDistribution;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INVERSE_ABSOLUTE_ACCURACY:D = 1.0E-9

.field private static final SQRT2:D

.field private static final serialVersionUID:J = 0x77342d30e8d1c6e4L


# instance fields
.field private final logStandardDeviationPlusHalfLog2Pi:D

.field private final mean:D

.field private final solverAbsoluteAccuracy:D

.field private final standardDeviation:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lorg/apache/commons/math3/distribution/NormalDistribution;->SQRT2:D

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 1
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/apache/commons/math3/distribution/NormalDistribution;-><init>(DD)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 7

    const-wide v5, 0x3e112e0be826d695L    # 1.0E-9

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 2
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/distribution/NormalDistribution;-><init>(DDD)V

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 8

    .line 3
    new-instance v1, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v1}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/distribution/NormalDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V
    .locals 8

    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 4
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/distribution/NormalDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V
    .locals 2

    .line 5
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    const-wide/16 v0, 0x0

    cmpg-double p1, p4, v0

    if-lez p1, :cond_0

    .line 6
    iput-wide p2, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->mean:D

    .line 7
    iput-wide p4, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->standardDeviation:D

    .line 8
    invoke-static {p4, p5}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide p1

    const-wide p3, 0x401921fb54442d18L    # 6.283185307179586

    invoke-static {p3, p4}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide p3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double p3, p3, v0

    add-double/2addr p1, p3

    iput-wide p1, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->logStandardDeviationPlusHalfLog2Pi:D

    .line 9
    iput-wide p6, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->solverAbsoluteAccuracy:D

    return-void

    .line 10
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->STANDARD_DEVIATION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p1
.end method


# virtual methods
.method public cumulativeProbability(D)D
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->mean:D

    sub-double/2addr p1, v0

    .line 2
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v0

    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->standardDeviation:D

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    mul-double v4, v4, v2

    cmpl-double v6, v0, v4

    if-lez v6, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    return-wide v0

    :cond_1
    neg-double p1, p1

    .line 3
    sget-wide v0, Lorg/apache/commons/math3/distribution/NormalDistribution;->SQRT2:D

    mul-double v2, v2, v0

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Lorg/apache/commons/math3/special/Erf;->erfc(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double p1, p1, v0

    return-wide p1
.end method

.method public cumulativeProbability(DD)D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/distribution/NormalDistribution;->probability(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public density(D)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/distribution/NormalDistribution;->logDensity(D)D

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

.method public getMean()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->mean:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumericalMean()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/NormalDistribution;->getMean()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/NormalDistribution;->getStandardDeviation()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    mul-double v0, v0, v0

    .line 6
    .line 7
    return-wide v0
.end method

.method protected getSolverAbsoluteAccuracy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->solverAbsoluteAccuracy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStandardDeviation()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->standardDeviation:D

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
    .locals 8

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
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->mean:D

    .line 14
    .line 15
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->standardDeviation:D

    .line 16
    .line 17
    sget-wide v6, Lorg/apache/commons/math3/distribution/NormalDistribution;->SQRT2:D

    .line 18
    .line 19
    mul-double v4, v4, v6

    .line 20
    .line 21
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    mul-double p1, p1, v6

    .line 24
    .line 25
    sub-double/2addr p1, v0

    .line 26
    invoke-static {p1, p2}, Lorg/apache/commons/math3/special/Erf;->erfInv(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    mul-double v4, v4, p1

    .line 31
    .line 32
    add-double/2addr v2, v4

    .line 33
    return-wide v2

    .line 34
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, p1, p2, v1}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 51
    .line 52
    .line 53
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
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->mean:D

    .line 2
    .line 3
    sub-double/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->standardDeviation:D

    .line 5
    .line 6
    div-double/2addr p1, v0

    .line 7
    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    .line 8
    .line 9
    mul-double v0, v0, p1

    .line 10
    .line 11
    mul-double v0, v0, p1

    .line 12
    .line 13
    iget-wide p1, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->logStandardDeviationPlusHalfLog2Pi:D

    .line 14
    .line 15
    sub-double/2addr v0, p1

    .line 16
    return-wide v0
.end method

.method public probability(DD)D
    .locals 4

    .line 1
    cmpl-double v0, p1, p3

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->standardDeviation:D

    .line 6
    .line 7
    sget-wide v2, Lorg/apache/commons/math3/distribution/NormalDistribution;->SQRT2:D

    .line 8
    .line 9
    mul-double v0, v0, v2

    .line 10
    .line 11
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->mean:D

    .line 12
    .line 13
    sub-double/2addr p1, v2

    .line 14
    div-double/2addr p1, v0

    .line 15
    sub-double/2addr p3, v2

    .line 16
    div-double/2addr p3, v0

    .line 17
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    invoke-static {p1, p2, p3, p4}, Lorg/apache/commons/math3/special/Erf;->erf(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    mul-double p1, p1, v0

    .line 24
    .line 25
    return-wide p1

    .line 26
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 27
    .line 28
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->LOWER_ENDPOINT_ABOVE_UPPER_ENDPOINT:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-direct {v0, v1, p1, p2, p3}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public sample()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->standardDeviation:D

    .line 2
    .line 3
    iget-object v2, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    invoke-interface {v2}, Lorg/apache/commons/math3/random/RandomGenerator;->nextGaussian()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    mul-double v0, v0, v2

    .line 10
    .line 11
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/NormalDistribution;->mean:D

    .line 12
    .line 13
    add-double/2addr v0, v2

    .line 14
    return-wide v0
.end method
