.class public Lorg/apache/commons/math3/distribution/BinomialDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x5db17834c1f59437L


# instance fields
.field private final numberOfTrials:I

.field private final probabilityOfSuccess:D


# direct methods
.method public constructor <init>(ID)V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v0}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    invoke-direct {p0, v0, p1, p2, p3}, Lorg/apache/commons/math3/distribution/BinomialDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;ID)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;ID)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    if-ltz p2, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double p1, p3, v0

    if-ltz p1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, p3, v0

    if-gtz p1, :cond_0

    .line 3
    iput-wide p3, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->probabilityOfSuccess:D

    .line 4
    iput p2, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->numberOfTrials:I

    return-void

    .line 5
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

    .line 6
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NotPositiveException;

    sget-object p3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_OF_TRIALS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lorg/apache/commons/math3/exception/NotPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p1
.end method


# virtual methods
.method public cumulativeProbability(I)D
    .locals 9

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
    iget v0, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->numberOfTrials:I

    .line 7
    .line 8
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    if-lt p1, v0, :cond_1

    .line 11
    .line 12
    move-wide v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-wide v3, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->probabilityOfSuccess:D

    .line 15
    .line 16
    int-to-double v5, p1

    .line 17
    add-double/2addr v5, v1

    .line 18
    sub-int/2addr v0, p1

    .line 19
    int-to-double v7, v0

    .line 20
    invoke-static/range {v3 .. v8}, Lorg/apache/commons/math3/special/Beta;->regularizedBeta(DDD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    sub-double v0, v1, v3

    .line 25
    .line 26
    :goto_0
    return-wide v0
.end method

.method public getNumberOfTrials()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->numberOfTrials:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumericalMean()D
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->numberOfTrials:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->probabilityOfSuccess:D

    .line 5
    .line 6
    mul-double v0, v0, v2

    .line 7
    .line 8
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->probabilityOfSuccess:D

    .line 2
    .line 3
    iget v2, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->numberOfTrials:I

    .line 4
    .line 5
    int-to-double v2, v2

    .line 6
    mul-double v2, v2, v0

    .line 7
    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double/2addr v4, v0

    .line 11
    mul-double v2, v2, v4

    .line 12
    .line 13
    return-wide v2
.end method

.method public getProbabilityOfSuccess()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->probabilityOfSuccess:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSupportLowerBound()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->probabilityOfSuccess:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    cmpg-double v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->numberOfTrials:I

    .line 12
    .line 13
    :goto_0
    return v0
.end method

.method public getSupportUpperBound()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->probabilityOfSuccess:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->numberOfTrials:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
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
    iget v1, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->numberOfTrials:I

    .line 2
    .line 3
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    :cond_0
    return-wide v2

    .line 12
    :cond_1
    if-ltz p1, :cond_3

    .line 13
    .line 14
    if-le p1, v1, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/BinomialDistribution;->probabilityOfSuccess:D

    .line 18
    .line 19
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    sub-double/2addr v4, v2

    .line 22
    move v0, p1

    .line 23
    invoke-static/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/SaddlePointExpansion;->logBinomialProbability(IIDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    :cond_3
    :goto_0
    return-wide v2
.end method

.method public probability(I)D
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/distribution/BinomialDistribution;->logProbability(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 6
    .line 7
    cmpl-double p1, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    :goto_0
    return-wide v0
.end method
