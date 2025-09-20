.class public Lorg/apache/commons/math3/primes/Primes;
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

.method public static isPrime(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    sget-object v0, Lorg/apache/commons/math3/primes/SmallPrimes;->PRIMES:[I

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_3

    .line 11
    .line 12
    aget v4, v0, v3

    .line 13
    .line 14
    rem-int v5, p0, v4

    .line 15
    .line 16
    if-nez v5, :cond_2

    .line 17
    .line 18
    if-ne p0, v4, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    return v1

    .line 22
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    invoke-static {p0}, Lorg/apache/commons/math3/primes/SmallPrimes;->millerRabinPrimeTest(I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static nextPrime(I)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    if-ltz p0, :cond_7

    .line 5
    .line 6
    if-ne p0, v2, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    or-int/2addr p0, v1

    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    invoke-static {p0}, Lorg/apache/commons/math3/primes/Primes;->isPrime(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    return p0

    .line 20
    :cond_2
    rem-int/lit8 v0, p0, 0x3

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    add-int/2addr p0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    if-ne v1, v0, :cond_4

    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x4

    .line 29
    .line 30
    :cond_4
    :goto_0
    invoke-static {p0}, Lorg/apache/commons/math3/primes/Primes;->isPrime(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    return p0

    .line 37
    :cond_5
    add-int/lit8 v0, p0, 0x2

    .line 38
    .line 39
    invoke-static {v0}, Lorg/apache/commons/math3/primes/Primes;->isPrime(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    return v0

    .line 46
    :cond_6
    add-int/lit8 p0, p0, 0x6

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_7
    new-instance v3, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 50
    .line 51
    sget-object v4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_TOO_SMALL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p0, v2, v0

    .line 64
    .line 65
    aput-object v5, v2, v1

    .line 66
    .line 67
    invoke-direct {v3, v4, v2}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw v3
.end method

.method public static primeFactors(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lorg/apache/commons/math3/primes/SmallPrimes;->trialDivision(I)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 10
    .line 11
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_TOO_SMALL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p0, v0, v4

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    aput-object v3, v0, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method
