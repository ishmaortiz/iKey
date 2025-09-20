.class public Lorg/apache/commons/math3/distribution/FDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractRealDistribution;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INVERSE_ABSOLUTE_ACCURACY:D = 1.0E-9

.field private static final serialVersionUID:J = -0x76302b047020609eL


# instance fields
.field private final denominatorDegreesOfFreedom:D

.field private final numeratorDegreesOfFreedom:D

.field private numericalVariance:D

.field private numericalVarianceIsCalculated:Z

.field private final solverAbsoluteAccuracy:D


# direct methods
.method public constructor <init>(DD)V
    .locals 7

    const-wide v5, 0x3e112e0be826d695L    # 1.0E-9

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/distribution/FDistribution;-><init>(DDD)V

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

    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/distribution/FDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V
    .locals 8

    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 3
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/distribution/FDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V
    .locals 2

    .line 4
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 5
    iput-wide v0, p0, Lorg/apache/commons/math3/distribution/FDistribution;->numericalVariance:D

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lorg/apache/commons/math3/distribution/FDistribution;->numericalVarianceIsCalculated:Z

    const-wide/16 v0, 0x0

    cmpg-double p1, p2, v0

    if-lez p1, :cond_1

    cmpg-double p1, p4, v0

    if-lez p1, :cond_0

    .line 7
    iput-wide p2, p0, Lorg/apache/commons/math3/distribution/FDistribution;->numeratorDegreesOfFreedom:D

    .line 8
    iput-wide p4, p0, Lorg/apache/commons/math3/distribution/FDistribution;->denominatorDegreesOfFreedom:D

    .line 9
    iput-wide p6, p0, Lorg/apache/commons/math3/distribution/FDistribution;->solverAbsoluteAccuracy:D

    return-void

    .line 10
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->DEGREES_OF_FREEDOM:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p1

    .line 11
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object p4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->DEGREES_OF_FREEDOM:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p1
.end method


# virtual methods
.method protected calculateNumericalVariance()D
    .locals 14

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/FDistribution;->getDenominatorDegreesOfFreedom()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 6
    .line 7
    cmpl-double v4, v0, v2

    .line 8
    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/FDistribution;->getNumeratorDegreesOfFreedom()D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    sub-double v8, v0, v6

    .line 18
    .line 19
    mul-double v10, v0, v0

    .line 20
    .line 21
    mul-double v10, v10, v6

    .line 22
    .line 23
    add-double v12, v4, v0

    .line 24
    .line 25
    sub-double/2addr v12, v6

    .line 26
    mul-double v10, v10, v12

    .line 27
    .line 28
    mul-double v8, v8, v8

    .line 29
    .line 30
    mul-double v4, v4, v8

    .line 31
    .line 32
    sub-double/2addr v0, v2

    .line 33
    mul-double v4, v4, v0

    .line 34
    .line 35
    div-double/2addr v10, v4

    .line 36
    return-wide v10

    .line 37
    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 38
    .line 39
    return-wide v0
.end method

.method public cumulativeProbability(D)D
    .locals 12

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
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/FDistribution;->numeratorDegreesOfFreedom:D

    .line 9
    .line 10
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/FDistribution;->denominatorDegreesOfFreedom:D

    .line 11
    .line 12
    mul-double p1, p1, v0

    .line 13
    .line 14
    add-double v4, v2, p1

    .line 15
    .line 16
    div-double v6, p1, v4

    .line 17
    .line 18
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 19
    .line 20
    mul-double v8, v0, p1

    .line 21
    .line 22
    mul-double v10, v2, p1

    .line 23
    .line 24
    invoke-static/range {v6 .. v11}, Lorg/apache/commons/math3/special/Beta;->regularizedBeta(DDD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    return-wide v0
.end method

.method public density(D)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/distribution/FDistribution;->logDensity(D)D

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

.method public getDenominatorDegreesOfFreedom()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/FDistribution;->denominatorDegreesOfFreedom:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumeratorDegreesOfFreedom()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/FDistribution;->numeratorDegreesOfFreedom:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumericalMean()D
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/FDistribution;->getDenominatorDegreesOfFreedom()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    cmpl-double v4, v0, v2

    .line 8
    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    sub-double v2, v0, v2

    .line 12
    .line 13
    div-double/2addr v0, v2

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 16
    .line 17
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/distribution/FDistribution;->numericalVarianceIsCalculated:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/FDistribution;->calculateNumericalVariance()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lorg/apache/commons/math3/distribution/FDistribution;->numericalVariance:D

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/apache/commons/math3/distribution/FDistribution;->numericalVarianceIsCalculated:Z

    .line 13
    .line 14
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/FDistribution;->numericalVariance:D

    .line 15
    .line 16
    return-wide v0
.end method

.method protected getSolverAbsoluteAccuracy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/FDistribution;->solverAbsoluteAccuracy:D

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

    const/4 v0, 0x0

    return v0
.end method

.method public isSupportUpperBoundInclusive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public logDensity(D)D
    .locals 12

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/FDistribution;->numeratorDegreesOfFreedom:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    div-double/2addr v0, v2

    .line 6
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/FDistribution;->denominatorDegreesOfFreedom:D

    .line 7
    .line 8
    div-double/2addr v4, v2

    .line 9
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v6, p0, Lorg/apache/commons/math3/distribution/FDistribution;->numeratorDegreesOfFreedom:D

    .line 14
    .line 15
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    iget-wide v8, p0, Lorg/apache/commons/math3/distribution/FDistribution;->denominatorDegreesOfFreedom:D

    .line 20
    .line 21
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    iget-wide v10, p0, Lorg/apache/commons/math3/distribution/FDistribution;->numeratorDegreesOfFreedom:D

    .line 26
    .line 27
    mul-double v10, v10, p1

    .line 28
    .line 29
    iget-wide p1, p0, Lorg/apache/commons/math3/distribution/FDistribution;->denominatorDegreesOfFreedom:D

    .line 30
    .line 31
    add-double/2addr v10, p1

    .line 32
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    mul-double v6, v6, v0

    .line 37
    .line 38
    mul-double v10, v0, v2

    .line 39
    .line 40
    add-double/2addr v6, v10

    .line 41
    sub-double/2addr v6, v2

    .line 42
    mul-double v8, v8, v4

    .line 43
    .line 44
    add-double/2addr v6, v8

    .line 45
    mul-double v2, v0, p1

    .line 46
    .line 47
    sub-double/2addr v6, v2

    .line 48
    mul-double p1, p1, v4

    .line 49
    .line 50
    sub-double/2addr v6, p1

    .line 51
    invoke-static {v0, v1, v4, v5}, Lorg/apache/commons/math3/special/Beta;->logBeta(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    sub-double/2addr v6, p1

    .line 56
    return-wide v6
.end method
