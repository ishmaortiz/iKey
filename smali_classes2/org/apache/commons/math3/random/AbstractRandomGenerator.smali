.class public abstract Lorg/apache/commons/math3/random/AbstractRandomGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/random/RandomGenerator;


# instance fields
.field private cachedNormalDeviate:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->cachedNormalDeviate:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->cachedNormalDeviate:D

    .line 4
    .line 5
    return-void
.end method

.method public nextBoolean()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->nextDouble()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    cmpg-double v4, v0, v2

    .line 8
    .line 9
    if-gtz v4, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public nextBytes([B)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->nextInt()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    const/4 v4, 0x3

    .line 12
    if-ge v3, v4, :cond_0

    .line 13
    .line 14
    if-lez v3, :cond_1

    .line 15
    .line 16
    shr-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    :cond_1
    add-int/lit8 v4, v1, 0x1

    .line 19
    .line 20
    int-to-byte v5, v2

    .line 21
    aput-byte v5, p1, v1

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    if-ne v4, v1, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    return-void
.end method

.method public abstract nextDouble()D
.end method

.method public nextFloat()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->nextDouble()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-float v0, v0

    .line 6
    return v0
.end method

.method public nextGaussian()D
    .locals 14

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->cachedNormalDeviate:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->cachedNormalDeviate:D

    .line 10
    .line 11
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 12
    .line 13
    iput-wide v2, p0, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->cachedNormalDeviate:D

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    move-wide v6, v0

    .line 21
    move-wide v8, v6

    .line 22
    move-wide v4, v2

    .line 23
    :goto_0
    cmpl-double v10, v4, v2

    .line 24
    .line 25
    if-ltz v10, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->nextDouble()D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    mul-double v4, v4, v6

    .line 34
    .line 35
    sub-double/2addr v4, v2

    .line 36
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->nextDouble()D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    mul-double v8, v8, v6

    .line 41
    .line 42
    sub-double/2addr v8, v2

    .line 43
    mul-double v6, v4, v4

    .line 44
    .line 45
    mul-double v10, v8, v8

    .line 46
    .line 47
    add-double/2addr v6, v10

    .line 48
    move-wide v12, v4

    .line 49
    move-wide v4, v6

    .line 50
    move-wide v6, v12

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    cmpl-double v2, v4, v0

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 57
    .line 58
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    mul-double v2, v2, v0

    .line 63
    .line 64
    div-double/2addr v2, v4

    .line 65
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    :cond_2
    mul-double v8, v8, v4

    .line 70
    .line 71
    iput-wide v8, p0, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->cachedNormalDeviate:D

    .line 72
    .line 73
    mul-double v6, v6, v4

    .line 74
    .line 75
    return-wide v6
.end method

.method public nextInt()I
    .locals 4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->nextDouble()D

    move-result-wide v2

    mul-double v2, v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double v2, v2, v0

    double-to-int v0, v2

    return v0
.end method

.method public nextInt(I)I
    .locals 4

    if-lez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->nextDouble()D

    move-result-wide v0

    int-to-double v2, p1

    mul-double v0, v0, v2

    double-to-int v0, v0

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    :goto_0
    return v0

    .line 3
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    throw v0
.end method

.method public nextLong()J
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->nextDouble()D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    mul-double v2, v2, v0

    .line 8
    .line 9
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    sub-double/2addr v2, v0

    .line 12
    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    .line 13
    .line 14
    mul-double v2, v2, v0

    .line 15
    .line 16
    double-to-long v0, v2

    .line 17
    return-wide v0
.end method

.method public setSeed(I)V
    .locals 2

    int-to-long v0, p1

    .line 1
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->setSeed(J)V

    return-void
.end method

.method public abstract setSeed(J)V
.end method

.method public setSeed([I)V
    .locals 7

    .line 2
    array-length v0, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget v4, p1, v3

    const-wide v5, 0xfffffffbL

    mul-long v1, v1, v5

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, v1, v2}, Lorg/apache/commons/math3/random/AbstractRandomGenerator;->setSeed(J)V

    return-void
.end method
