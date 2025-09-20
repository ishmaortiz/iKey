.class Lorg/apache/commons/math3/primes/PollardRho;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static gcdPositive(II)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    return p0

    .line 7
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    shr-int/2addr p0, v0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    shr-int/2addr p1, v1

    .line 17
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eq p0, p1, :cond_2

    .line 22
    .line 23
    sub-int v1, p0, p1

    .line 24
    .line 25
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {v1}, Lorg/apache/commons/math3/util/FastMath;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    shr-int/2addr p0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    shl-int/2addr p0, v0

    .line 40
    return p0
.end method

.method public static primeFactors(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lorg/apache/commons/math3/primes/SmallPrimes;->smallTrialDivision(ILjava/util/List;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v1, p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {p0}, Lorg/apache/commons/math3/primes/SmallPrimes;->millerRabinPrimeTest(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-static {p0}, Lorg/apache/commons/math3/primes/PollardRho;->rhoBrent(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    div-int/2addr p0, v1

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method static rhoBrent(I)I
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lorg/apache/commons/math3/primes/SmallPrimes;->PRIMES_LAST:I

    .line 4
    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    :goto_0
    const/4 v6, 0x0

    .line 8
    move v8, v4

    .line 9
    const/4 v7, 0x0

    .line 10
    :goto_1
    if-ge v7, v5, :cond_0

    .line 11
    .line 12
    int-to-long v8, v8

    .line 13
    mul-long v8, v8, v8

    .line 14
    .line 15
    int-to-long v10, v1

    .line 16
    add-long/2addr v8, v10

    .line 17
    int-to-long v10, v0

    .line 18
    rem-long/2addr v8, v10

    .line 19
    long-to-int v8, v8

    .line 20
    add-int/lit8 v7, v7, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sub-int v7, v5, v6

    .line 24
    .line 25
    const/16 v9, 0x19

    .line 26
    .line 27
    invoke-static {v9, v7}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v10, -0x3

    .line 32
    const/4 v11, 0x1

    .line 33
    :goto_2
    if-ge v10, v7, :cond_3

    .line 34
    .line 35
    int-to-long v12, v8

    .line 36
    mul-long v12, v12, v12

    .line 37
    .line 38
    int-to-long v14, v1

    .line 39
    add-long/2addr v12, v14

    .line 40
    int-to-long v14, v0

    .line 41
    rem-long/2addr v12, v14

    .line 42
    long-to-int v8, v12

    .line 43
    sub-int v12, v4, v8

    .line 44
    .line 45
    invoke-static {v12}, Lorg/apache/commons/math3/util/FastMath;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    int-to-long v12, v12

    .line 50
    const-wide/16 v16, 0x0

    .line 51
    .line 52
    cmp-long v18, v16, v12

    .line 53
    .line 54
    if-nez v18, :cond_1

    .line 55
    .line 56
    sget v5, Lorg/apache/commons/math3/primes/SmallPrimes;->PRIMES_LAST:I

    .line 57
    .line 58
    add-int/2addr v1, v5

    .line 59
    const/16 v6, -0x19

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    const/4 v8, 0x2

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    int-to-long v2, v11

    .line 65
    mul-long v2, v2, v12

    .line 66
    .line 67
    rem-long/2addr v2, v14

    .line 68
    long-to-int v11, v2

    .line 69
    if-nez v11, :cond_2

    .line 70
    .line 71
    long-to-int v1, v12

    .line 72
    invoke-static {v1}, Lorg/apache/commons/math3/util/FastMath;->abs(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1, v0}, Lorg/apache/commons/math3/primes/PollardRho;->gcdPositive(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    return v0

    .line 81
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_3
    invoke-static {v11}, Lorg/apache/commons/math3/util/FastMath;->abs(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2, v0}, Lorg/apache/commons/math3/primes/PollardRho;->gcdPositive(II)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v3, 0x1

    .line 93
    if-eq v3, v2, :cond_4

    .line 94
    .line 95
    return v2

    .line 96
    :cond_4
    add-int/2addr v6, v9

    .line 97
    if-lt v6, v5, :cond_0

    .line 98
    .line 99
    mul-int/lit8 v5, v5, 0x2

    .line 100
    .line 101
    move v4, v8

    .line 102
    goto :goto_0
.end method
