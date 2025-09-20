.class public Lorg/apache/commons/math3/distribution/ZipfDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1f39bd99aa65ef4L


# instance fields
.field private final exponent:D

.field private final numberOfElements:I

.field private numericalMean:D

.field private numericalMeanIsCalculated:Z

.field private numericalVariance:D

.field private numericalVarianceIsCalculated:Z

.field private transient sampler:Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;


# direct methods
.method public constructor <init>(ID)V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v0}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    invoke-direct {p0, v0, p1, p2, p3}, Lorg/apache/commons/math3/distribution/ZipfDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;ID)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;ID)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 3
    iput-wide v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numericalMean:D

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numericalMeanIsCalculated:Z

    .line 5
    iput-wide v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numericalVariance:D

    .line 6
    iput-boolean p1, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numericalVarianceIsCalculated:Z

    if-lez p2, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double p1, p3, v0

    if-lez p1, :cond_0

    .line 7
    iput p2, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numberOfElements:I

    .line 8
    iput-wide p3, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->exponent:D

    return-void

    .line 9
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->EXPONENT:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p1

    .line 10
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object p3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->DIMENSION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p1
.end method

.method private generalizedHarmonic(ID)D
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :goto_0
    if-lez p1, :cond_0

    .line 4
    .line 5
    int-to-double v2, p1

    .line 6
    invoke-static {v2, v3, p2, p3}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    div-double/2addr v4, v2

    .line 13
    add-double/2addr v0, v4

    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-wide v0
.end method


# virtual methods
.method protected calculateNumericalMean()D
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->getNumberOfElements()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->getExponent()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    sub-double v3, v1, v3

    .line 12
    .line 13
    invoke-direct {p0, v0, v3, v4}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->generalizedHarmonic(ID)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-direct {p0, v0, v1, v2}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->generalizedHarmonic(ID)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    div-double/2addr v3, v0

    .line 22
    return-wide v3
.end method

.method protected calculateNumericalVariance()D
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->getNumberOfElements()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->getExponent()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    sub-double v3, v1, v3

    .line 12
    .line 13
    invoke-direct {p0, v0, v3, v4}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->generalizedHarmonic(ID)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    sub-double v5, v1, v5

    .line 20
    .line 21
    invoke-direct {p0, v0, v5, v6}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->generalizedHarmonic(ID)D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-direct {p0, v0, v1, v2}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->generalizedHarmonic(ID)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    div-double/2addr v3, v0

    .line 30
    mul-double v5, v5, v5

    .line 31
    .line 32
    mul-double v0, v0, v0

    .line 33
    .line 34
    div-double/2addr v5, v0

    .line 35
    sub-double/2addr v3, v5

    .line 36
    return-wide v3
.end method

.method public cumulativeProbability(I)D
    .locals 4

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numberOfElements:I

    .line 7
    .line 8
    if-lt p1, v0, :cond_1

    .line 9
    .line 10
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->exponent:D

    .line 14
    .line 15
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->generalizedHarmonic(ID)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget p1, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numberOfElements:I

    .line 20
    .line 21
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->exponent:D

    .line 22
    .line 23
    invoke-direct {p0, p1, v2, v3}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->generalizedHarmonic(ID)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    div-double/2addr v0, v2

    .line 28
    return-wide v0
.end method

.method public getExponent()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->exponent:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumberOfElements()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numberOfElements:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumericalMean()D
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numericalMeanIsCalculated:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->calculateNumericalMean()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numericalMean:D

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numericalMeanIsCalculated:Z

    .line 13
    .line 14
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numericalMean:D

    .line 15
    .line 16
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numericalVarianceIsCalculated:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->calculateNumericalVariance()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numericalVariance:D

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numericalVarianceIsCalculated:Z

    .line 13
    .line 14
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numericalVariance:D

    .line 15
    .line 16
    return-wide v0
.end method

.method public getSupportLowerBound()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getSupportUpperBound()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->getNumberOfElements()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSupportConnected()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public logProbability(I)D
    .locals 4

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numberOfElements:I

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    int-to-double v0, p1

    .line 9
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    neg-double v0, v0

    .line 14
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->exponent:D

    .line 15
    .line 16
    mul-double v0, v0, v2

    .line 17
    .line 18
    iget p1, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numberOfElements:I

    .line 19
    .line 20
    invoke-direct {p0, p1, v2, v3}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->generalizedHarmonic(ID)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sub-double/2addr v0, v2

    .line 29
    return-wide v0

    .line 30
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 31
    .line 32
    return-wide v0
.end method

.method public probability(I)D
    .locals 4

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numberOfElements:I

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    int-to-double v0, p1

    .line 9
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->exponent:D

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    div-double/2addr v2, v0

    .line 18
    iget p1, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numberOfElements:I

    .line 19
    .line 20
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->exponent:D

    .line 21
    .line 22
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/commons/math3/distribution/ZipfDistribution;->generalizedHarmonic(ID)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    div-double/2addr v2, v0

    .line 27
    return-wide v2

    .line 28
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    return-wide v0
.end method

.method public sample()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->sampler:Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;

    .line 6
    .line 7
    iget v1, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->numberOfElements:I

    .line 8
    .line 9
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->exponent:D

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;-><init>(ID)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->sampler:Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution;->sampler:Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->sample(Lorg/apache/commons/math3/random/RandomGenerator;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method
