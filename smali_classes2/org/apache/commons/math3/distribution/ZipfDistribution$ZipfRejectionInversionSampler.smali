.class final Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/distribution/ZipfDistribution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ZipfRejectionInversionSampler"
.end annotation


# instance fields
.field private final exponent:D

.field private final hIntegralNumberOfElements:D

.field private final hIntegralX1:D

.field private final numberOfElements:I

.field private final s:D


# direct methods
.method constructor <init>(ID)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->exponent:D

    .line 5
    .line 6
    iput p1, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->numberOfElements:I

    .line 7
    .line 8
    const-wide/high16 p2, 0x3ff8000000000000L    # 1.5

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->hIntegral(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    sub-double/2addr p2, v0

    .line 17
    iput-wide p2, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->hIntegralX1:D

    .line 18
    .line 19
    int-to-double p1, p1

    .line 20
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 21
    .line 22
    add-double/2addr p1, v0

    .line 23
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->hIntegral(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->hIntegralNumberOfElements:D

    .line 28
    .line 29
    const-wide/high16 p1, 0x4004000000000000L    # 2.5

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->hIntegral(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->h(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    sub-double/2addr p1, v2

    .line 42
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->hIntegralInverse(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    sub-double/2addr v0, p1

    .line 47
    iput-wide v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->s:D

    .line 48
    .line 49
    return-void
.end method

.method private h(D)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->exponent:D

    .line 2
    .line 3
    neg-double v0, v0

    .line 4
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    mul-double v0, v0, p1

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method

.method private hIntegral(D)D
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->exponent:D

    .line 8
    .line 9
    sub-double/2addr v0, v2

    .line 10
    mul-double v0, v0, p1

    .line 11
    .line 12
    invoke-static {v0, v1}, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->helper2(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    mul-double v0, v0, p1

    .line 17
    .line 18
    return-wide v0
.end method

.method private hIntegralInverse(D)D
    .locals 5

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->exponent:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    mul-double v0, v0, p1

    .line 7
    .line 8
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 9
    .line 10
    cmpg-double v4, v0, v2

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    move-wide v0, v2

    .line 15
    :cond_0
    invoke-static {v0, v1}, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->helper1(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    mul-double v0, v0, p1

    .line 20
    .line 21
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    return-wide p1
.end method

.method static helper1(D)D
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpl-double v4, v0, v2

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log1p(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    div-double/2addr v0, p0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 21
    .line 22
    mul-double v0, v0, p0

    .line 23
    .line 24
    const-wide v2, 0x3fd5555555555555L    # 0.3333333333333333

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    sub-double/2addr v2, v0

    .line 30
    mul-double v2, v2, p0

    .line 31
    .line 32
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    sub-double/2addr v0, v2

    .line 35
    mul-double p0, p0, v0

    .line 36
    .line 37
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    sub-double/2addr v0, p0

    .line 40
    return-wide v0
.end method

.method static helper2(D)D
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpl-double v4, v0, v2

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->expm1(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    div-double/2addr v0, p0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 21
    .line 22
    mul-double v0, v0, p0

    .line 23
    .line 24
    const-wide v2, 0x3fd5555555555555L    # 0.3333333333333333

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double v2, v2, p0

    .line 30
    .line 31
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 32
    .line 33
    mul-double p0, p0, v4

    .line 34
    .line 35
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    add-double/2addr p0, v4

    .line 38
    mul-double v2, v2, p0

    .line 39
    .line 40
    add-double/2addr v2, v4

    .line 41
    mul-double v0, v0, v2

    .line 42
    .line 43
    add-double/2addr v0, v4

    .line 44
    return-wide v0
.end method


# virtual methods
.method sample(Lorg/apache/commons/math3/random/RandomGenerator;)I
    .locals 12

    .line 1
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->hIntegralNumberOfElements:D

    .line 2
    .line 3
    invoke-interface {p1}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->hIntegralX1:D

    .line 8
    .line 9
    iget-wide v6, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->hIntegralNumberOfElements:D

    .line 10
    .line 11
    sub-double/2addr v4, v6

    .line 12
    mul-double v2, v2, v4

    .line 13
    .line 14
    add-double/2addr v0, v2

    .line 15
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->hIntegralInverse(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 20
    .line 21
    add-double v6, v2, v4

    .line 22
    .line 23
    double-to-int v6, v6

    .line 24
    const/4 v7, 0x1

    .line 25
    if-ge v6, v7, :cond_1

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v7, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->numberOfElements:I

    .line 30
    .line 31
    if-le v6, v7, :cond_2

    .line 32
    .line 33
    move v6, v7

    .line 34
    :cond_2
    :goto_0
    int-to-double v7, v6

    .line 35
    sub-double v2, v7, v2

    .line 36
    .line 37
    iget-wide v9, p0, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->s:D

    .line 38
    .line 39
    cmpg-double v11, v2, v9

    .line 40
    .line 41
    if-lez v11, :cond_3

    .line 42
    .line 43
    add-double/2addr v4, v7

    .line 44
    invoke-direct {p0, v4, v5}, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->hIntegral(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-direct {p0, v7, v8}, Lorg/apache/commons/math3/distribution/ZipfDistribution$ZipfRejectionInversionSampler;->h(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    sub-double/2addr v2, v4

    .line 53
    cmpl-double v4, v0, v2

    .line 54
    .line 55
    if-ltz v4, :cond_0

    .line 56
    .line 57
    :cond_3
    return v6
.end method
