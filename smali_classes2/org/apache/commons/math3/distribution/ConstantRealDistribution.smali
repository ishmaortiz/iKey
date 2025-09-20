.class public Lorg/apache/commons/math3/distribution/ConstantRealDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractRealDistribution;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x39b34733540b89c1L


# instance fields
.field private final value:D


# direct methods
.method public constructor <init>(D)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Lorg/apache/commons/math3/distribution/ConstantRealDistribution;->value:D

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public cumulativeProbability(D)D
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ConstantRealDistribution;->value:D

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    :goto_0
    return-wide p1
.end method

.method public density(D)D
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ConstantRealDistribution;->value:D

    .line 2
    .line 3
    cmpl-double v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide p1
.end method

.method public getNumericalMean()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ConstantRealDistribution;->value:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSupportLowerBound()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ConstantRealDistribution;->value:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSupportUpperBound()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ConstantRealDistribution;->value:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public inverseCumulativeProbability(D)D
    .locals 3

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
    iget-wide p1, p0, Lorg/apache/commons/math3/distribution/ConstantRealDistribution;->value:D

    .line 14
    .line 15
    return-wide p1

    .line 16
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, p1, p2, v1}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 33
    .line 34
    .line 35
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

.method public reseedRandomGenerator(J)V
    .locals 0

    return-void
.end method

.method public sample()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ConstantRealDistribution;->value:D

    .line 2
    .line 3
    return-wide v0
.end method
