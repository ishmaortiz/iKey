.class public Lorg/apache/commons/math3/distribution/PascalDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x5db17834c1f59437L


# instance fields
.field private final log1mProbabilityOfSuccess:D

.field private final logProbabilityOfSuccess:D

.field private final numberOfSuccesses:I

.field private final probabilityOfSuccess:D


# direct methods
.method public constructor <init>(ID)V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v0}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    invoke-direct {p0, v0, p1, p2, p3}, Lorg/apache/commons/math3/distribution/PascalDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;ID)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;ID)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    if-lez p2, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double p1, p3, v0

    if-ltz p1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, p3, v0

    if-gtz p1, :cond_0

    .line 3
    iput p2, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->numberOfSuccesses:I

    .line 4
    iput-wide p3, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->probabilityOfSuccess:D

    .line 5
    invoke-static {p3, p4}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->logProbabilityOfSuccess:D

    neg-double p1, p3

    .line 6
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->log1p(D)D

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->log1mProbabilityOfSuccess:D

    return-void

    .line 7
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p1, p2, p3, p4}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw p1

    .line 8
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object p3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_OF_SUCCESSES:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p1
.end method


# virtual methods
.method public cumulativeProbability(I)D
    .locals 8

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->probabilityOfSuccess:D

    .line 7
    .line 8
    iget v0, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->numberOfSuccesses:I

    .line 9
    .line 10
    int-to-double v4, v0

    .line 11
    int-to-double v0, p1

    .line 12
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    add-double/2addr v6, v0

    .line 15
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/math3/special/Beta;->regularizedBeta(DDD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    :goto_0
    return-wide v0
.end method

.method public getNumberOfSuccesses()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->numberOfSuccesses:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumericalMean()D
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/PascalDistribution;->getProbabilityOfSuccess()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/PascalDistribution;->getNumberOfSuccesses()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-double v2, v2

    .line 10
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    sub-double/2addr v4, v0

    .line 13
    mul-double v2, v2, v4

    .line 14
    .line 15
    div-double/2addr v2, v0

    .line 16
    return-wide v2
.end method

.method public getNumericalVariance()D
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/PascalDistribution;->getProbabilityOfSuccess()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/PascalDistribution;->getNumberOfSuccesses()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-double v2, v2

    .line 10
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    sub-double/2addr v4, v0

    .line 13
    mul-double v2, v2, v4

    .line 14
    .line 15
    mul-double v0, v0, v0

    .line 16
    .line 17
    div-double/2addr v2, v0

    .line 18
    return-wide v2
.end method

.method public getProbabilityOfSuccess()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->probabilityOfSuccess:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSupportLowerBound()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSupportUpperBound()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public isSupportConnected()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public logProbability(I)D
    .locals 6

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->numberOfSuccesses:I

    .line 7
    .line 8
    add-int v1, p1, v0

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {v1, v0}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->binomialCoefficientLog(II)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->logProbabilityOfSuccess:D

    .line 19
    .line 20
    iget v4, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->numberOfSuccesses:I

    .line 21
    .line 22
    int-to-double v4, v4

    .line 23
    mul-double v2, v2, v4

    .line 24
    .line 25
    add-double/2addr v0, v2

    .line 26
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->log1mProbabilityOfSuccess:D

    .line 27
    .line 28
    int-to-double v4, p1

    .line 29
    mul-double v2, v2, v4

    .line 30
    .line 31
    add-double/2addr v0, v2

    .line 32
    :goto_0
    return-wide v0
.end method

.method public probability(I)D
    .locals 6

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->numberOfSuccesses:I

    .line 7
    .line 8
    add-int v1, p1, v0

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {v1, v0}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->binomialCoefficientDouble(II)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->probabilityOfSuccess:D

    .line 19
    .line 20
    iget v4, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->numberOfSuccesses:I

    .line 21
    .line 22
    invoke-static {v2, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    mul-double v0, v0, v2

    .line 27
    .line 28
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/PascalDistribution;->probabilityOfSuccess:D

    .line 31
    .line 32
    sub-double/2addr v2, v4

    .line 33
    invoke-static {v2, v3, p1}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    mul-double v0, v0, v2

    .line 38
    .line 39
    :goto_0
    return-wide v0
.end method
