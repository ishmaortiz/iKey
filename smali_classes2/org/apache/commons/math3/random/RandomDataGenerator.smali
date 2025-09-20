.class public Lorg/apache/commons/math3/random/RandomDataGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/random/RandomData;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x8b2985bcf4804f4L


# instance fields
.field private rand:Lorg/apache/commons/math3/random/RandomGenerator;

.field private secRand:Lorg/apache/commons/math3/random/RandomGenerator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/commons/math3/random/RandomDataGenerator;->rand:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 3
    iput-object v0, p0, Lorg/apache/commons/math3/random/RandomDataGenerator;->secRand:Lorg/apache/commons/math3/random/RandomGenerator;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/apache/commons/math3/random/RandomDataGenerator;->secRand:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 6
    iput-object p1, p0, Lorg/apache/commons/math3/random/RandomDataGenerator;->rand:Lorg/apache/commons/math3/random/RandomGenerator;

    return-void
.end method

.method private getSecRan()Lorg/apache/commons/math3/random/RandomGenerator;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/random/RandomDataGenerator;->secRand:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lorg/apache/commons/math3/random/RandomGeneratorFactory;->createRandomGenerator(Ljava/util/Random;)Lorg/apache/commons/math3/random/RandomGenerator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/apache/commons/math3/random/RandomDataGenerator;->secRand:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-long v3, v3

    .line 25
    add-long/2addr v1, v3

    .line 26
    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/random/RandomGenerator;->setSeed(J)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/random/RandomDataGenerator;->secRand:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 30
    .line 31
    return-object v0
.end method

.method private initRan()V
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/commons/math3/random/Well19937c;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    int-to-long v3, v3

    .line 12
    add-long/2addr v1, v3

    .line 13
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/random/Well19937c;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/commons/math3/random/RandomDataGenerator;->rand:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 17
    .line 18
    return-void
.end method

.method private static nextLong(Lorg/apache/commons/math3/random/RandomGenerator;J)J
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    const/16 v2, 0x8

    .line 6
    new-array v3, v2, [B

    .line 7
    :cond_0
    invoke-interface {p0, v3}, Lorg/apache/commons/math3/random/RandomGenerator;->nextBytes([B)V

    const/4 v4, 0x0

    move-wide v5, v0

    :goto_0
    if-ge v4, v2, :cond_1

    .line 8
    aget-byte v7, v3, v4

    shl-long/2addr v5, v2

    int-to-long v7, v7

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-wide v7, 0x7fffffffffffffffL

    and-long v4, v5, v7

    .line 9
    rem-long v6, v4, p1

    sub-long/2addr v4, v6

    const-wide/16 v8, 0x1

    sub-long v8, p1, v8

    add-long/2addr v4, v8

    cmp-long v8, v4, v0

    if-ltz v8, :cond_0

    return-wide v6

    .line 10
    :cond_2
    new-instance p0, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    throw p0
.end method


# virtual methods
.method public getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/random/RandomDataGenerator;->rand:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->initRan()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/random/RandomDataGenerator;->rand:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 9
    .line 10
    return-object v0
.end method

.method public nextBeta(DD)D
    .locals 9

    .line 1
    new-instance v8, Lorg/apache/commons/math3/distribution/BetaDistribution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-object v0, v8

    .line 13
    move-wide v2, p1

    .line 14
    move-wide v4, p3

    .line 15
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/distribution/BetaDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8}, Lorg/apache/commons/math3/distribution/BetaDistribution;->sample()D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public nextBinomial(ID)I
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/distribution/BinomialDistribution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Lorg/apache/commons/math3/distribution/BinomialDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;ID)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->sample()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public nextCauchy(DD)D
    .locals 9

    .line 1
    new-instance v8, Lorg/apache/commons/math3/distribution/CauchyDistribution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-object v0, v8

    .line 13
    move-wide v2, p1

    .line 14
    move-wide v4, p3

    .line 15
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/distribution/CauchyDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->sample()D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public nextChiSquare(D)D
    .locals 7

    .line 1
    new-instance v6, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-object v0, v6

    .line 13
    move-wide v2, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/ChiSquaredDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->sample()D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    return-wide p1
.end method

.method public nextExponential(D)D
    .locals 7

    .line 1
    new-instance v6, Lorg/apache/commons/math3/distribution/ExponentialDistribution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-object v0, v6

    .line 13
    move-wide v2, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/ExponentialDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->sample()D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    return-wide p1
.end method

.method public nextF(DD)D
    .locals 9

    .line 1
    new-instance v8, Lorg/apache/commons/math3/distribution/FDistribution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-object v0, v8

    .line 13
    move-wide v2, p1

    .line 14
    move-wide v4, p3

    .line 15
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/distribution/FDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->sample()D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public nextGamma(DD)D
    .locals 9

    .line 1
    new-instance v8, Lorg/apache/commons/math3/distribution/GammaDistribution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-object v0, v8

    .line 13
    move-wide v2, p1

    .line 14
    move-wide v4, p3

    .line 15
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/distribution/GammaDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8}, Lorg/apache/commons/math3/distribution/GammaDistribution;->sample()D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public nextGaussian(DD)D
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p3, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextGaussian()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    mul-double p3, p3, v0

    .line 16
    .line 17
    add-double/2addr p3, p1

    .line 18
    return-wide p3

    .line 19
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 20
    .line 21
    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->STANDARD_DEVIATION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 22
    .line 23
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public nextHexString(I)Ljava/lang/String;
    .locals 9

    .line 1
    if-lez p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    div-int/lit8 v2, p1, 0x2

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    add-int/2addr v2, v3

    .line 16
    new-array v4, v2, [B

    .line 17
    .line 18
    invoke-interface {v0, v4}, Lorg/apache/commons/math3/random/RandomGenerator;->nextBytes([B)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    :goto_0
    if-ge v5, v2, :cond_1

    .line 24
    .line 25
    aget-byte v6, v4, v5

    .line 26
    .line 27
    add-int/lit16 v6, v6, 0x80

    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ne v7, v3, :cond_0

    .line 38
    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v8, "0"

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 72
    .line 73
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->LENGTH:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public nextHypergeometric(III)I
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/distribution/HypergeometricDistribution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Lorg/apache/commons/math3/distribution/HypergeometricDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;III)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->sample()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public nextInt(II)I
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1, p2}, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->sample()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public nextLong(JJ)J
    .locals 5

    cmp-long v0, p1, p3

    if-gez v0, :cond_3

    sub-long v0, p3, p1

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    move-result-object v2

    .line 2
    :cond_0
    invoke-interface {v2}, Lorg/apache/commons/math3/random/RandomGenerator;->nextLong()J

    move-result-wide v0

    cmp-long v3, v0, p1

    if-ltz v3, :cond_0

    cmp-long v3, v0, p3

    if-gtz v3, :cond_0

    return-wide v0

    :cond_1
    const-wide/32 p3, 0x7fffffff

    cmp-long v2, v0, p3

    if-gez v2, :cond_2

    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    move-result-object p3

    long-to-int p4, v0

    invoke-interface {p3, p4}, Lorg/apache/commons/math3/random/RandomGenerator;->nextInt(I)I

    move-result p3

    int-to-long p3, p3

    :goto_0
    add-long/2addr p1, p3

    return-wide p1

    .line 4
    :cond_2
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    move-result-object p3

    invoke-static {p3, v0, v1}, Lorg/apache/commons/math3/random/RandomDataGenerator;->nextLong(Lorg/apache/commons/math3/random/RandomGenerator;J)J

    move-result-wide p3

    goto :goto_0

    .line 5
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->LOWER_BOUND_NOT_BELOW_UPPER_BOUND:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {v0, v1, p1, p2, p3}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw v0
.end method

.method public nextPascal(ID)I
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/distribution/PascalDistribution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Lorg/apache/commons/math3/distribution/PascalDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;ID)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->sample()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public nextPermutation(II)[I
    .locals 3

    .line 1
    if-gt p2, p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathArrays;->natural(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lorg/apache/commons/math3/util/MathArrays;->shuffle([ILorg/apache/commons/math3/random/RandomGenerator;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([II)[I

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 22
    .line 23
    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->PERMUTATION_SIZE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p1, v0, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 34
    .line 35
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->PERMUTATION_EXCEEDS_N:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v0, v1, p2, p1, v2}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public nextPoisson(D)J
    .locals 8

    .line 1
    new-instance v7, Lorg/apache/commons/math3/distribution/PoissonDistribution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide v4, 0x3d719799812dea11L    # 1.0E-12

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const v6, 0x989680

    .line 13
    .line 14
    .line 15
    move-object v0, v7

    .line 16
    move-wide v2, p1

    .line 17
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/distribution/PoissonDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7}, Lorg/apache/commons/math3/distribution/PoissonDistribution;->sample()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long p1, p1

    .line 25
    return-wide p1
.end method

.method public nextSample(Ljava/util/Collection;I)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;I)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt p2, v0, :cond_2

    .line 6
    .line 7
    if-lez p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, p2}, Lorg/apache/commons/math3/random/RandomDataGenerator;->nextPermutation(II)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-array v1, p2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, p2, :cond_0

    .line 21
    .line 22
    aget v3, v0, v2

    .line 23
    .line 24
    aget-object v3, p1, v3

    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v1

    .line 32
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 33
    .line 34
    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_OF_SAMPLES:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, v0, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 45
    .line 46
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->SAMPLE_SIZE_EXCEEDS_COLLECTION_SIZE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {p1, v1, p2, v0, v2}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public nextSecureHexString(I)Ljava/lang/String;
    .locals 11

    .line 1
    if-lez p1, :cond_3

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getSecRan()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    const-string v1, "SHA-1"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    .line 14
    .line 15
    .line 16
    div-int/lit8 v2, p1, 0x28

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x1

    .line 25
    :goto_0
    add-int/lit8 v6, v2, 0x2

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-ge v5, v6, :cond_2

    .line 29
    .line 30
    const/16 v6, 0x28

    .line 31
    .line 32
    new-array v6, v6, [B

    .line 33
    .line 34
    invoke-interface {v0, v6}, Lorg/apache/commons/math3/random/RandomGenerator;->nextBytes([B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    :goto_1
    array-length v8, v6

    .line 45
    if-ge v7, v8, :cond_1

    .line 46
    .line 47
    aget-byte v8, v6, v7

    .line 48
    .line 49
    add-int/lit16 v8, v8, 0x80

    .line 50
    .line 51
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-ne v9, v4, :cond_0

    .line 60
    .line 61
    new-instance v9, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v10, "0"

    .line 67
    .line 68
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    :cond_0
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v7, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :catch_0
    move-exception p1

    .line 97
    new-instance v0, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 104
    .line 105
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->LENGTH:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public nextSecureInt(II)I
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getSecRan()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1, p2}, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->sample()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public nextSecureLong(JJ)J
    .locals 6

    .line 1
    cmp-long v0, p1, p3

    .line 2
    .line 3
    if-gez v0, :cond_3

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getSecRan()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sub-long v1, p3, p1

    .line 10
    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    add-long/2addr v1, v3

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v5, v1, v3

    .line 17
    .line 18
    if-gtz v5, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-interface {v0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextLong()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    cmp-long v3, v1, p1

    .line 25
    .line 26
    if-ltz v3, :cond_0

    .line 27
    .line 28
    cmp-long v3, v1, p3

    .line 29
    .line 30
    if-gtz v3, :cond_0

    .line 31
    .line 32
    return-wide v1

    .line 33
    :cond_1
    const-wide/32 p3, 0x7fffffff

    .line 34
    .line 35
    .line 36
    cmp-long v3, v1, p3

    .line 37
    .line 38
    if-gez v3, :cond_2

    .line 39
    .line 40
    long-to-int p3, v1

    .line 41
    invoke-interface {v0, p3}, Lorg/apache/commons/math3/random/RandomGenerator;->nextInt(I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    int-to-long p3, p3

    .line 46
    :goto_0
    add-long/2addr p1, p3

    .line 47
    return-wide p1

    .line 48
    :cond_2
    invoke-static {v0, v1, v2}, Lorg/apache/commons/math3/random/RandomDataGenerator;->nextLong(Lorg/apache/commons/math3/random/RandomGenerator;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p3

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 54
    .line 55
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->LOWER_BOUND_NOT_BELOW_UPPER_BOUND:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 56
    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-direct {v0, v1, p1, p2, p3}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public nextT(D)D
    .locals 7

    .line 1
    new-instance v6, Lorg/apache/commons/math3/distribution/TDistribution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-object v0, v6

    .line 13
    move-wide v2, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/TDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->sample()D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    return-wide p1
.end method

.method public nextUniform(DD)D
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/random/RandomDataGenerator;->nextUniform(DDZ)D

    move-result-wide p1

    return-wide p1
.end method

.method public nextUniform(DDZ)D
    .locals 6

    const/4 v0, 0x0

    cmpl-double v1, p1, p3

    if-gez v1, :cond_4

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_3

    .line 3
    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    move-result-wide v1

    :goto_0
    if-nez p5, :cond_0

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    if-gtz v5, :cond_0

    .line 7
    invoke-interface {v0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    mul-double p3, p3, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    mul-double v3, v3, p1

    add-double/2addr p3, v3

    return-wide p3

    .line 8
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NotANumberException;

    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NotANumberException;-><init>()V

    throw p1

    .line 9
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/NotFiniteNumberException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INFINITE_BOUND:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    new-array p4, v0, [Ljava/lang/Object;

    invoke-direct {p1, p2, p3, p4}, Lorg/apache/commons/math3/exception/NotFiniteNumberException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;[Ljava/lang/Object;)V

    throw p1

    .line 10
    :cond_3
    new-instance p3, Lorg/apache/commons/math3/exception/NotFiniteNumberException;

    sget-object p4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INFINITE_BOUND:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-direct {p3, p4, p1, p2}, Lorg/apache/commons/math3/exception/NotFiniteNumberException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;[Ljava/lang/Object;)V

    throw p3

    .line 11
    :cond_4
    new-instance p5, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->LOWER_BOUND_NOT_BELOW_UPPER_BOUND:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p5, v1, p1, p2, v0}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p5
.end method

.method public nextWeibull(DD)D
    .locals 9

    .line 1
    new-instance v8, Lorg/apache/commons/math3/distribution/WeibullDistribution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-object v0, v8

    .line 13
    move-wide v2, p1

    .line 14
    move-wide v4, p3

    .line 15
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/distribution/WeibullDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->sample()D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public nextZipf(ID)I
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/distribution/ZipfDistribution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Lorg/apache/commons/math3/distribution/ZipfDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;ID)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->sample()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public reSeed()V
    .locals 5

    .line 2
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/random/RandomGenerator;->setSeed(J)V

    return-void
.end method

.method public reSeed(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/random/RandomGenerator;->setSeed(J)V

    return-void
.end method

.method public reSeedSecure()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getSecRan()Lorg/apache/commons/math3/random/RandomGenerator;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/random/RandomGenerator;->setSeed(J)V

    return-void
.end method

.method public reSeedSecure(J)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lorg/apache/commons/math3/random/RandomDataGenerator;->getSecRan()Lorg/apache/commons/math3/random/RandomGenerator;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/random/RandomGenerator;->setSeed(J)V

    return-void
.end method

.method public setSecureAlgorithm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lorg/apache/commons/math3/random/RandomGeneratorFactory;->createRandomGenerator(Ljava/util/Random;)Lorg/apache/commons/math3/random/RandomGenerator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/apache/commons/math3/random/RandomDataGenerator;->secRand:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 10
    .line 11
    return-void
.end method
