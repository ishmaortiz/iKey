.class public Lorg/apache/commons/math3/distribution/UniformRealDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractRealDistribution;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INVERSE_ABSOLUTE_ACCURACY:D = 1.0E-9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x133022dL


# instance fields
.field private final lower:D

.field private final upper:D


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 1
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/apache/commons/math3/distribution/UniformRealDistribution;-><init>(DD)V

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

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/UniformRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v1, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v1}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/UniformRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    cmpl-double p1, p2, p4

    if-gez p1, :cond_0

    .line 6
    iput-wide p2, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->lower:D

    .line 7
    iput-wide p4, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->upper:D

    return-void

    .line 8
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->LOWER_BOUND_NOT_BELOW_UPPER_BOUND:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const/4 p4, 0x0

    invoke-direct {p1, v0, p2, p3, p4}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p1
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-direct/range {p0 .. p5}, Lorg/apache/commons/math3/distribution/UniformRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    return-void
.end method


# virtual methods
.method public cumulativeProbability(D)D
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->lower:D

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->upper:D

    .line 11
    .line 12
    cmpl-double v4, p1, v2

    .line 13
    .line 14
    if-ltz v4, :cond_1

    .line 15
    .line 16
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    return-wide p1

    .line 19
    :cond_1
    sub-double/2addr p1, v0

    .line 20
    sub-double/2addr v2, v0

    .line 21
    div-double/2addr p1, v2

    .line 22
    return-wide p1
.end method

.method public density(D)D
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->lower:D

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_1

    .line 6
    .line 7
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->upper:D

    .line 8
    .line 9
    cmpl-double v4, p1, v2

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    sub-double/2addr v2, v0

    .line 17
    div-double/2addr p1, v2

    .line 18
    return-wide p1

    .line 19
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    return-wide p1
.end method

.method public getNumericalMean()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->lower:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->upper:D

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 7
    .line 8
    mul-double v0, v0, v2

    .line 9
    .line 10
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->upper:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->lower:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    mul-double v0, v0, v0

    .line 7
    .line 8
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 9
    .line 10
    div-double/2addr v0, v2

    .line 11
    return-wide v0
.end method

.method public getSupportLowerBound()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->lower:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSupportUpperBound()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->upper:D

    .line 2
    .line 3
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
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->upper:D

    .line 14
    .line 15
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->lower:D

    .line 16
    .line 17
    sub-double/2addr v0, v2

    .line 18
    mul-double p1, p1, v0

    .line 19
    .line 20
    add-double/2addr p1, v2

    .line 21
    return-wide p1

    .line 22
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, p1, p2, v1}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 39
    .line 40
    .line 41
    throw v0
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

    const/4 v0, 0x1

    return v0
.end method

.method public sample()D
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->upper:D

    .line 8
    .line 9
    mul-double v2, v2, v0

    .line 10
    .line 11
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    sub-double/2addr v4, v0

    .line 14
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;->lower:D

    .line 15
    .line 16
    mul-double v4, v4, v0

    .line 17
    .line 18
    add-double/2addr v2, v4

    .line 19
    return-wide v2
.end method
