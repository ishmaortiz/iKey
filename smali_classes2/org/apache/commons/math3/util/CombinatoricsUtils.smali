.class public final Lorg/apache/commons/math3/util/CombinatoricsUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final FACTORIALS:[J

.field static final STIRLING_S2:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[[J>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/math3/util/CombinatoricsUtils;->FACTORIALS:[J

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/apache/commons/math3/util/CombinatoricsUtils;->STIRLING_S2:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 8
        0x1
        0x1
        0x2
        0x6
        0x18
        0x78
        0x2d0
        0x13b0
        0x9d80
        0x58980
        0x375f00
        0x2611500
        0x1c8cfc00
        0x17328cc00L
        0x144c3b2800L
        0x13077775800L
        0x130777758000L
        0x1437eeecd8000L
        0x16beecca730000L
        0x1b02b9306890000L
        0x21c3677c82b40000L
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static binomialCoefficient(II)J
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->checkBinomial(II)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    if-eq p0, p1, :cond_7

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    if-eq p1, v2, :cond_6

    .line 13
    .line 14
    add-int/lit8 v3, p0, -0x1

    .line 15
    .line 16
    if-ne p1, v3, :cond_1

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_1
    div-int/lit8 v3, p0, 0x2

    .line 20
    .line 21
    if-le p1, v3, :cond_2

    .line 22
    .line 23
    sub-int p1, p0, p1

    .line 24
    .line 25
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->binomialCoefficient(II)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_2
    const/16 v3, 0x3d

    .line 31
    .line 32
    if-gt p0, v3, :cond_3

    .line 33
    .line 34
    sub-int/2addr p0, p1

    .line 35
    add-int/2addr p0, v2

    .line 36
    const/4 v3, 0x1

    .line 37
    :goto_0
    if-gt v3, p1, :cond_5

    .line 38
    .line 39
    int-to-long v4, p0

    .line 40
    mul-long v0, v0, v4

    .line 41
    .line 42
    int-to-long v4, v3

    .line 43
    div-long/2addr v0, v4

    .line 44
    add-int/2addr p0, v2

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/16 v3, 0x42

    .line 49
    .line 50
    if-gt p0, v3, :cond_4

    .line 51
    .line 52
    sub-int/2addr p0, p1

    .line 53
    add-int/2addr p0, v2

    .line 54
    const/4 v3, 0x1

    .line 55
    :goto_1
    if-gt v3, p1, :cond_5

    .line 56
    .line 57
    invoke-static {p0, v3}, Lorg/apache/commons/math3/util/ArithmeticUtils;->gcd(II)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-long v4, v4

    .line 62
    int-to-long v6, v3

    .line 63
    div-long/2addr v6, v4

    .line 64
    div-long/2addr v0, v6

    .line 65
    int-to-long v6, p0

    .line 66
    div-long/2addr v6, v4

    .line 67
    mul-long v0, v0, v6

    .line 68
    .line 69
    add-int/2addr p0, v2

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sub-int/2addr p0, p1

    .line 74
    add-int/2addr p0, v2

    .line 75
    const/4 v3, 0x1

    .line 76
    :goto_2
    if-gt v3, p1, :cond_5

    .line 77
    .line 78
    invoke-static {p0, v3}, Lorg/apache/commons/math3/util/ArithmeticUtils;->gcd(II)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-long v4, v4

    .line 83
    int-to-long v6, v3

    .line 84
    div-long/2addr v6, v4

    .line 85
    div-long/2addr v0, v6

    .line 86
    int-to-long v6, p0

    .line 87
    div-long/2addr v6, v4

    .line 88
    invoke-static {v0, v1, v6, v7}, Lorg/apache/commons/math3/util/ArithmeticUtils;->mulAndCheck(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    add-int/2addr p0, v2

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    return-wide v0

    .line 97
    :cond_6
    :goto_3
    int-to-long p0, p0

    .line 98
    return-wide p0

    .line 99
    :cond_7
    :goto_4
    return-wide v0
.end method

.method public static binomialCoefficientDouble(II)D
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->checkBinomial(II)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    if-eq p0, p1, :cond_6

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    if-eq p1, v2, :cond_5

    .line 13
    .line 14
    add-int/lit8 v3, p0, -0x1

    .line 15
    .line 16
    if-ne p1, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    div-int/lit8 v3, p0, 0x2

    .line 20
    .line 21
    if-le p1, v3, :cond_2

    .line 22
    .line 23
    sub-int p1, p0, p1

    .line 24
    .line 25
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->binomialCoefficientDouble(II)D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_2
    const/16 v3, 0x43

    .line 31
    .line 32
    if-ge p0, v3, :cond_3

    .line 33
    .line 34
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->binomialCoefficient(II)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    long-to-double p0, p0

    .line 39
    return-wide p0

    .line 40
    :cond_3
    :goto_0
    if-gt v2, p1, :cond_4

    .line 41
    .line 42
    sub-int v3, p0, p1

    .line 43
    .line 44
    add-int/2addr v3, v2

    .line 45
    int-to-double v3, v3

    .line 46
    int-to-double v5, v2

    .line 47
    div-double/2addr v3, v5

    .line 48
    mul-double v0, v0, v3

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 54
    .line 55
    add-double/2addr v0, p0

    .line 56
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0

    .line 61
    :cond_5
    :goto_1
    int-to-double p0, p0

    .line 62
    return-wide p0

    .line 63
    :cond_6
    :goto_2
    return-wide v0
.end method

.method public static binomialCoefficientLog(II)D
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->checkBinomial(II)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    if-eq p0, p1, :cond_8

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    if-eq p1, v2, :cond_7

    .line 13
    .line 14
    add-int/lit8 v3, p0, -0x1

    .line 15
    .line 16
    if-ne p1, v3, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    const/16 v3, 0x43

    .line 20
    .line 21
    if-ge p0, v3, :cond_2

    .line 22
    .line 23
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->binomialCoefficient(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    long-to-double p0, p0

    .line 28
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_2
    const/16 v3, 0x406

    .line 34
    .line 35
    if-ge p0, v3, :cond_3

    .line 36
    .line 37
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->binomialCoefficientDouble(II)D

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_3
    div-int/lit8 v3, p0, 0x2

    .line 47
    .line 48
    if-le p1, v3, :cond_4

    .line 49
    .line 50
    sub-int p1, p0, p1

    .line 51
    .line 52
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->binomialCoefficientLog(II)D

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0

    .line 57
    :cond_4
    sub-int v3, p0, p1

    .line 58
    .line 59
    add-int/2addr v3, v2

    .line 60
    :goto_0
    if-gt v3, p0, :cond_5

    .line 61
    .line 62
    int-to-double v4, v3

    .line 63
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    add-double/2addr v0, v4

    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const/4 p0, 0x2

    .line 72
    :goto_1
    if-gt p0, p1, :cond_6

    .line 73
    .line 74
    int-to-double v2, p0

    .line 75
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    sub-double/2addr v0, v2

    .line 80
    add-int/lit8 p0, p0, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    return-wide v0

    .line 84
    :cond_7
    :goto_2
    int-to-double p0, p0

    .line 85
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    return-wide p0

    .line 90
    :cond_8
    :goto_3
    return-wide v0
.end method

.method public static checkBinomial(II)V
    .locals 3

    .line 1
    if-lt p0, p1, :cond_1

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotPositiveException;

    .line 7
    .line 8
    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->BINOMIAL_NEGATIVE_PARAMETER:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {p1, v0, p0}, Lorg/apache/commons/math3/exception/NotPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 19
    .line 20
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->BINOMIAL_INVALID_PARAMETERS_ORDER:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, v1, p1, p0, v2}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static combinationsIterator(II)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/Iterator<",
            "[I>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/util/Combinations;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/apache/commons/math3/util/Combinations;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Combinations;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static factorial(I)J
    .locals 3

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/apache/commons/math3/util/CombinatoricsUtils;->FACTORIALS:[J

    .line 8
    .line 9
    aget-wide v1, v0, p0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    new-instance p0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/NotPositiveException;

    .line 19
    .line 20
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->FACTORIAL_NEGATIVE_PARAMETER:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, v1, p0}, Lorg/apache/commons/math3/exception/NotPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static factorialDouble(I)D
    .locals 4

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/apache/commons/math3/util/CombinatoricsUtils;->FACTORIALS:[J

    .line 8
    .line 9
    aget-wide v1, v0, p0

    .line 10
    .line 11
    long-to-double v0, v1

    .line 12
    return-wide v0

    .line 13
    :cond_0
    invoke-static {p0}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->factorialLog(I)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    add-double/2addr v0, v2

    .line 24
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/NotPositiveException;

    .line 30
    .line 31
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->FACTORIAL_NEGATIVE_PARAMETER:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, v1, p0}, Lorg/apache/commons/math3/exception/NotPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static factorialLog(I)D
    .locals 5

    .line 1
    if-ltz p0, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/apache/commons/math3/util/CombinatoricsUtils;->FACTORIALS:[J

    .line 8
    .line 9
    aget-wide v1, v0, p0

    .line 10
    .line 11
    long-to-double v0, v1

    .line 12
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    :goto_0
    if-gt v2, p0, :cond_1

    .line 21
    .line 22
    int-to-double v3, v2

    .line 23
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    add-double/2addr v0, v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-wide v0

    .line 32
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/NotPositiveException;

    .line 33
    .line 34
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->FACTORIAL_NEGATIVE_PARAMETER:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, v1, p0}, Lorg/apache/commons/math3/exception/NotPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static stirlingS2(II)J
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ltz v1, :cond_d

    .line 9
    .line 10
    if-gt v1, v0, :cond_c

    .line 11
    .line 12
    sget-object v5, Lorg/apache/commons/math3/util/CombinatoricsUtils;->STIRLING_S2:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, [[J

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    const-wide/16 v8, 0x1

    .line 23
    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    const/16 v5, 0x1a

    .line 27
    .line 28
    new-array v10, v5, [[J

    .line 29
    .line 30
    new-array v11, v4, [J

    .line 31
    .line 32
    aput-wide v8, v11, v3

    .line 33
    .line 34
    aput-object v11, v10, v3

    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    :goto_0
    if-ge v11, v5, :cond_1

    .line 38
    .line 39
    add-int/lit8 v12, v11, 0x1

    .line 40
    .line 41
    new-array v13, v12, [J

    .line 42
    .line 43
    aput-object v13, v10, v11

    .line 44
    .line 45
    aput-wide v6, v13, v3

    .line 46
    .line 47
    aput-wide v8, v13, v4

    .line 48
    .line 49
    aput-wide v8, v13, v11

    .line 50
    .line 51
    const/4 v13, 0x2

    .line 52
    :goto_1
    if-ge v13, v11, :cond_0

    .line 53
    .line 54
    aget-object v14, v10, v11

    .line 55
    .line 56
    int-to-long v8, v13

    .line 57
    add-int/lit8 v16, v11, -0x1

    .line 58
    .line 59
    aget-object v16, v10, v16

    .line 60
    .line 61
    aget-wide v17, v16, v13

    .line 62
    .line 63
    mul-long v8, v8, v17

    .line 64
    .line 65
    add-int/lit8 v17, v13, -0x1

    .line 66
    .line 67
    aget-wide v17, v16, v17

    .line 68
    .line 69
    add-long v8, v8, v17

    .line 70
    .line 71
    aput-wide v8, v14, v13

    .line 72
    .line 73
    add-int/2addr v13, v4

    .line 74
    const-wide/16 v8, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move v11, v12

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v5, Lorg/apache/commons/math3/util/CombinatoricsUtils;->STIRLING_S2:Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static {v5, v8, v10}, Lt3/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-object v5, v10

    .line 86
    :cond_2
    array-length v8, v5

    .line 87
    if-ge v0, v8, :cond_3

    .line 88
    .line 89
    aget-object v0, v5, v0

    .line 90
    .line 91
    aget-wide v1, v0, v1

    .line 92
    .line 93
    return-wide v1

    .line 94
    :cond_3
    if-nez v1, :cond_4

    .line 95
    .line 96
    return-wide v6

    .line 97
    :cond_4
    if-eq v1, v4, :cond_5

    .line 98
    .line 99
    if-ne v1, v0, :cond_6

    .line 100
    .line 101
    :cond_5
    const-wide/16 v0, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    if-ne v1, v2, :cond_7

    .line 105
    .line 106
    sub-int/2addr v0, v4

    .line 107
    const-wide/16 v1, 0x1

    .line 108
    .line 109
    shl-long v3, v1, v0

    .line 110
    .line 111
    sub-long/2addr v3, v1

    .line 112
    return-wide v3

    .line 113
    :cond_7
    add-int/lit8 v8, v0, -0x1

    .line 114
    .line 115
    if-ne v1, v8, :cond_8

    .line 116
    .line 117
    invoke-static {v0, v2}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->binomialCoefficient(II)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    return-wide v0

    .line 122
    :cond_8
    and-int/lit8 v8, v1, 0x1

    .line 123
    .line 124
    if-nez v8, :cond_9

    .line 125
    .line 126
    const-wide/16 v8, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    const-wide/16 v8, -0x1

    .line 130
    .line 131
    :goto_2
    move-wide v11, v6

    .line 132
    const/4 v10, 0x1

    .line 133
    :goto_3
    if-gt v10, v1, :cond_b

    .line 134
    .line 135
    neg-long v8, v8

    .line 136
    invoke-static {v1, v10}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->binomialCoefficient(II)J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    mul-long v13, v13, v8

    .line 141
    .line 142
    invoke-static {v10, v0}, Lorg/apache/commons/math3/util/ArithmeticUtils;->pow(II)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    int-to-long v2, v15

    .line 147
    mul-long v13, v13, v2

    .line 148
    .line 149
    add-long/2addr v11, v13

    .line 150
    cmp-long v2, v11, v6

    .line 151
    .line 152
    if-ltz v2, :cond_a

    .line 153
    .line 154
    add-int/2addr v10, v4

    .line 155
    const/4 v2, 0x2

    .line 156
    const/4 v3, 0x0

    .line 157
    goto :goto_3

    .line 158
    :cond_a
    new-instance v1, Lorg/apache/commons/math3/exception/MathArithmeticException;

    .line 159
    .line 160
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ARGUMENT_OUTSIDE_DOMAIN:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 161
    .line 162
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    array-length v5, v5

    .line 172
    sub-int/2addr v5, v4

    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const/4 v7, 0x3

    .line 178
    new-array v7, v7, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v0, v7, v3

    .line 181
    .line 182
    aput-object v6, v7, v4

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    aput-object v5, v7, v0

    .line 186
    .line 187
    invoke-direct {v1, v2, v7}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :cond_b
    invoke-static/range {p1 .. p1}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->factorial(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    div-long/2addr v11, v0

    .line 196
    return-wide v11

    .line 197
    :goto_4
    return-wide v0

    .line 198
    :cond_c
    new-instance v2, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {v2, v1, v0, v4}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 209
    .line 210
    .line 211
    throw v2

    .line 212
    :cond_d
    new-instance v0, Lorg/apache/commons/math3/exception/NotPositiveException;

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/exception/NotPositiveException;-><init>(Ljava/lang/Number;)V

    .line 219
    .line 220
    .line 221
    throw v0
.end method
