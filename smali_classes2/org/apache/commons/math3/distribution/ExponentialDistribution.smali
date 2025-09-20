.class public Lorg/apache/commons/math3/distribution/ExponentialDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractRealDistribution;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INVERSE_ABSOLUTE_ACCURACY:D = 1.0E-9

.field private static final EXPONENTIAL_SA_QI:[D

.field private static final serialVersionUID:J = 0x21531e610042563cL


# instance fields
.field private final logMean:D

.field private final mean:D

.field private final solverAbsoluteAccuracy:D


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lorg/apache/commons/math3/util/ResizableDoubleArray;

    .line 8
    .line 9
    const/16 v3, 0x14

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lorg/apache/commons/math3/util/ResizableDoubleArray;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x1

    .line 18
    :goto_0
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    cmpg-double v9, v3, v7

    .line 21
    .line 22
    if-gez v9, :cond_0

    .line 23
    .line 24
    invoke-static {v0, v1, v6}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-static {v6}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->factorial(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    long-to-double v9, v9

    .line 33
    div-double/2addr v7, v9

    .line 34
    add-double/2addr v3, v7

    .line 35
    invoke-virtual {v2, v3, v4}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->addElement(D)V

    .line 36
    .line 37
    .line 38
    add-int/2addr v6, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->getElements()[D

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->EXPONENTIAL_SA_QI:[D

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(D)V
    .locals 2

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/commons/math3/distribution/ExponentialDistribution;-><init>(DD)V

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

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/ExponentialDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;D)V
    .locals 6

    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/ExponentialDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V
    .locals 2

    .line 4
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    const-wide/16 v0, 0x0

    cmpg-double p1, p2, v0

    if-lez p1, :cond_0

    .line 5
    iput-wide p2, p0, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->mean:D

    .line 6
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->logMean:D

    .line 7
    iput-wide p4, p0, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->solverAbsoluteAccuracy:D

    return-void

    .line 8
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object p4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->MEAN:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p1
.end method


# virtual methods
.method public cumulativeProbability(D)D
    .locals 3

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
    neg-double p1, p1

    .line 9
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->mean:D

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
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    sub-double/2addr v0, p1

    .line 19
    :goto_0
    return-wide v0
.end method

.method public density(D)D
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->logDensity(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 6
    .line 7
    cmpl-double v2, p1, v0

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    :goto_0
    return-wide p1
.end method

.method public getMean()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->mean:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumericalMean()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->getMean()D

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
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->getMean()D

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
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->solverAbsoluteAccuracy:D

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
    if-ltz v4, :cond_1

    .line 8
    .line 9
    cmpl-double v4, p1, v0

    .line 10
    .line 11
    if-gtz v4, :cond_1

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    const-wide/high16 p1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->mean:D

    .line 19
    .line 20
    neg-double v2, v2

    .line 21
    sub-double/2addr v0, p1

    .line 22
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    mul-double p1, p1, v2

    .line 27
    .line 28
    :goto_0
    return-wide p1

    .line 29
    :cond_1
    new-instance v4, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v4, p1, p2, v0}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 44
    .line 45
    .line 46
    throw v4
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

    const/4 v0, 0x0

    return v0
.end method

.method public logDensity(D)D
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-wide/high16 p1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    neg-double p1, p1

    .line 11
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->mean:D

    .line 12
    .line 13
    div-double/2addr p1, v0

    .line 14
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->logMean:D

    .line 15
    .line 16
    sub-double/2addr p1, v0

    .line 17
    return-wide p1
.end method

.method public sample()D
    .locals 12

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
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    :goto_0
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    cmpg-double v7, v0, v4

    .line 13
    .line 14
    if-gez v7, :cond_0

    .line 15
    .line 16
    sget-object v4, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->EXPONENTIAL_SA_QI:[D

    .line 17
    .line 18
    aget-wide v5, v4, v6

    .line 19
    .line 20
    add-double/2addr v2, v5

    .line 21
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    mul-double v0, v0, v4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    sub-double v4, v0, v4

    .line 29
    .line 30
    add-double/2addr v0, v4

    .line 31
    sget-object v4, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->EXPONENTIAL_SA_QI:[D

    .line 32
    .line 33
    aget-wide v7, v4, v6

    .line 34
    .line 35
    cmpg-double v4, v0, v7

    .line 36
    .line 37
    if-gtz v4, :cond_1

    .line 38
    .line 39
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->mean:D

    .line 40
    .line 41
    add-double/2addr v2, v0

    .line 42
    mul-double v4, v4, v2

    .line 43
    .line 44
    return-wide v4

    .line 45
    :cond_1
    iget-object v4, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 46
    .line 47
    invoke-interface {v4}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    const/4 v7, 0x0

    .line 52
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    iget-object v8, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 55
    .line 56
    invoke-interface {v8}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    cmpg-double v10, v8, v4

    .line 61
    .line 62
    if-gez v10, :cond_3

    .line 63
    .line 64
    move-wide v4, v8

    .line 65
    :cond_3
    sget-object v8, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->EXPONENTIAL_SA_QI:[D

    .line 66
    .line 67
    aget-wide v9, v8, v7

    .line 68
    .line 69
    cmpl-double v11, v0, v9

    .line 70
    .line 71
    if-gtz v11, :cond_2

    .line 72
    .line 73
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->mean:D

    .line 74
    .line 75
    aget-wide v6, v8, v6

    .line 76
    .line 77
    mul-double v4, v4, v6

    .line 78
    .line 79
    add-double/2addr v2, v4

    .line 80
    mul-double v0, v0, v2

    .line 81
    .line 82
    return-wide v0
.end method
