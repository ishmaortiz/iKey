.class public abstract Lorg/apache/commons/math3/random/BitsStreamGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/random/RandomGenerator;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1332938L


# instance fields
.field private nextGaussian:D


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
    iput-wide v0, p0, Lorg/apache/commons/math3/random/BitsStreamGenerator;->nextGaussian:D

    .line 7
    .line 8
    return-void
.end method

.method private nextBytesFill([BII)V
    .locals 6

    .line 1
    const v0, 0x7ffffffc

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p3

    .line 5
    add-int/2addr v0, p2

    .line 6
    move v1, p2

    .line 7
    :goto_0
    const/16 v2, 0x20

    .line 8
    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->next(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v3, v1, 0x1

    .line 16
    .line 17
    int-to-byte v4, v2

    .line 18
    aput-byte v4, p1, v1

    .line 19
    .line 20
    add-int/lit8 v4, v1, 0x2

    .line 21
    .line 22
    ushr-int/lit8 v5, v2, 0x8

    .line 23
    .line 24
    int-to-byte v5, v5

    .line 25
    aput-byte v5, p1, v3

    .line 26
    .line 27
    add-int/lit8 v3, v1, 0x3

    .line 28
    .line 29
    ushr-int/lit8 v5, v2, 0x10

    .line 30
    .line 31
    int-to-byte v5, v5

    .line 32
    aput-byte v5, p1, v4

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x4

    .line 35
    .line 36
    ushr-int/lit8 v2, v2, 0x18

    .line 37
    .line 38
    int-to-byte v2, v2

    .line 39
    aput-byte v2, p1, v3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    add-int/2addr p2, p3

    .line 43
    if-ge v1, p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->next(I)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    :goto_1
    add-int/lit8 v0, v1, 0x1

    .line 50
    .line 51
    int-to-byte v2, p3

    .line 52
    aput-byte v2, p1, v1

    .line 53
    .line 54
    if-ge v0, p2, :cond_1

    .line 55
    .line 56
    ushr-int/lit8 p3, p3, 0x8

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/apache/commons/math3/random/BitsStreamGenerator;->nextGaussian:D

    .line 4
    .line 5
    return-void
.end method

.method protected abstract next(I)I
.end method

.method public nextBoolean()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->next(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public nextBytes([B)V
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->nextBytesFill([BII)V

    return-void
.end method

.method public nextBytes([BII)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz p2, :cond_1

    .line 3
    array-length v1, p1

    if-ge p2, v1, :cond_1

    if-ltz p3, :cond_0

    .line 4
    array-length v1, p1

    sub-int/2addr v1, p2

    if-gt p3, v1, :cond_0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->nextBytesFill([BII)V

    return-void

    .line 6
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    array-length p1, p1

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p3, v0, p1}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw v1

    .line 7
    :cond_1
    new-instance p3, Lorg/apache/commons/math3/exception/OutOfRangeException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p3, p2, v0, p1}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw p3
.end method

.method public nextDouble()D
    .locals 5

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->next(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-long v1, v1

    .line 8
    shl-long/2addr v1, v0

    .line 9
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->next(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v3, v0

    .line 14
    or-long v0, v1, v3

    .line 15
    .line 16
    long-to-double v0, v0

    .line 17
    const-wide/high16 v2, 0x3cb0000000000000L    # 2.220446049250313E-16

    .line 18
    .line 19
    mul-double v0, v0, v2

    .line 20
    .line 21
    return-wide v0
.end method

.method public nextFloat()F
    .locals 2

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->next(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x34000000

    .line 9
    .line 10
    mul-float v0, v0, v1

    .line 11
    .line 12
    return v0
.end method

.method public nextGaussian()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/random/BitsStreamGenerator;->nextGaussian:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->nextDouble()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->nextDouble()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double v0, v0, v4

    .line 23
    .line 24
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    .line 25
    .line 26
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    mul-double v2, v2, v4

    .line 31
    .line 32
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    mul-double v4, v4, v2

    .line 41
    .line 42
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    mul-double v2, v2, v0

    .line 47
    .line 48
    iput-wide v2, p0, Lorg/apache/commons/math3/random/BitsStreamGenerator;->nextGaussian:D

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-wide v4, p0, Lorg/apache/commons/math3/random/BitsStreamGenerator;->nextGaussian:D

    .line 52
    .line 53
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 54
    .line 55
    iput-wide v0, p0, Lorg/apache/commons/math3/random/BitsStreamGenerator;->nextGaussian:D

    .line 56
    .line 57
    :goto_0
    return-wide v4
.end method

.method public nextInt()I
    .locals 1

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->next(I)I

    move-result v0

    return v0
.end method

.method public nextInt(I)I
    .locals 6

    if-lez p1, :cond_1

    neg-int v0, p1

    and-int/2addr v0, p1

    const/16 v1, 0x1f

    if-ne v0, p1, :cond_0

    int-to-long v2, p1

    .line 2
    invoke-virtual {p0, v1}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->next(I)I

    move-result p1

    int-to-long v4, p1

    mul-long v2, v2, v4

    shr-long v0, v2, v1

    long-to-int p1, v0

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0, v1}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->next(I)I

    move-result v0

    .line 4
    rem-int v2, v0, p1

    sub-int/2addr v0, v2

    add-int/lit8 v3, p1, -0x1

    add-int/2addr v0, v3

    if-ltz v0, :cond_0

    return v2

    .line 5
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    throw v0
.end method

.method public nextLong()J
    .locals 7

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->next(I)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v0

    .line 2
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->next(I)I

    move-result v0

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    return-wide v0
.end method

.method public nextLong(J)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    :cond_0
    const/16 v2, 0x1f

    .line 3
    invoke-virtual {p0, v2}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->next(I)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    .line 4
    invoke-virtual {p0, v4}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->next(I)I

    move-result v4

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    .line 5
    rem-long v4, v2, p1

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x1

    sub-long v6, p1, v6

    add-long/2addr v2, v6

    cmp-long v6, v2, v0

    if-ltz v6, :cond_0

    return-wide v4

    .line 6
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    throw v0
.end method

.method public abstract setSeed(I)V
.end method

.method public abstract setSeed(J)V
.end method

.method public abstract setSeed([I)V
.end method
