.class public Lorg/apache/commons/math3/distribution/TriangularDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractRealDistribution;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1330230L


# instance fields
.field private final a:D

.field private final b:D

.field private final c:D

.field private final solverAbsoluteAccuracy:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 8

    .line 1
    new-instance v1, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v1}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/distribution/TriangularDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    cmpl-double p1, p2, p6

    if-gez p1, :cond_2

    const/4 p1, 0x1

    cmpg-double v0, p4, p2

    if-ltz v0, :cond_1

    cmpl-double v0, p4, p6

    if-gtz v0, :cond_0

    .line 3
    iput-wide p2, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->a:D

    .line 4
    iput-wide p4, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->c:D

    .line 5
    iput-wide p6, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->b:D

    .line 6
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->ulp(D)D

    move-result-wide p1

    invoke-static {p6, p7}, Lorg/apache/commons/math3/util/FastMath;->ulp(D)D

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->solverAbsoluteAccuracy:D

    return-void

    .line 7
    :cond_0
    new-instance p2, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    sget-object p3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_TOO_LARGE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p5

    invoke-direct {p2, p3, p4, p5, p1}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p2

    .line 8
    :cond_1
    new-instance p6, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    sget-object p7, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_TOO_SMALL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p6, p7, p4, p2, p1}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p6

    .line 9
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    sget-object p4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->LOWER_BOUND_NOT_BELOW_UPPER_BOUND:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const/4 p5, 0x0

    invoke-direct {p1, p4, p2, p3, p5}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p1
.end method


# virtual methods
.method public cumulativeProbability(D)D
    .locals 10

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->a:D

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    cmpg-double v2, v0, p1

    .line 11
    .line 12
    if-gtz v2, :cond_1

    .line 13
    .line 14
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->c:D

    .line 15
    .line 16
    cmpg-double v4, p1, v2

    .line 17
    .line 18
    if-gez v4, :cond_1

    .line 19
    .line 20
    sub-double v4, p1, v0

    .line 21
    .line 22
    sub-double/2addr p1, v0

    .line 23
    mul-double v4, v4, p1

    .line 24
    .line 25
    iget-wide p1, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->b:D

    .line 26
    .line 27
    sub-double/2addr p1, v0

    .line 28
    sub-double/2addr v2, v0

    .line 29
    mul-double p1, p1, v2

    .line 30
    .line 31
    div-double/2addr v4, p1

    .line 32
    return-wide v4

    .line 33
    :cond_1
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->c:D

    .line 34
    .line 35
    cmpl-double v4, p1, v2

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    sub-double/2addr v2, v0

    .line 40
    iget-wide p1, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->b:D

    .line 41
    .line 42
    sub-double/2addr p1, v0

    .line 43
    div-double/2addr v2, p1

    .line 44
    return-wide v2

    .line 45
    :cond_2
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    cmpg-double v6, v2, p1

    .line 48
    .line 49
    if-gez v6, :cond_3

    .line 50
    .line 51
    iget-wide v6, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->b:D

    .line 52
    .line 53
    cmpg-double v8, p1, v6

    .line 54
    .line 55
    if-gtz v8, :cond_3

    .line 56
    .line 57
    sub-double v8, v6, p1

    .line 58
    .line 59
    sub-double p1, v6, p1

    .line 60
    .line 61
    mul-double v8, v8, p1

    .line 62
    .line 63
    sub-double p1, v6, v0

    .line 64
    .line 65
    sub-double/2addr v6, v2

    .line 66
    mul-double p1, p1, v6

    .line 67
    .line 68
    div-double/2addr v8, p1

    .line 69
    sub-double/2addr v4, v8

    .line 70
    :cond_3
    return-wide v4
.end method

.method public density(D)D
    .locals 11

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->a:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v4, p1, v0

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    cmpg-double v6, v0, p1

    .line 13
    .line 14
    if-gtz v6, :cond_1

    .line 15
    .line 16
    iget-wide v6, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->c:D

    .line 17
    .line 18
    cmpg-double v8, p1, v6

    .line 19
    .line 20
    if-gez v8, :cond_1

    .line 21
    .line 22
    sub-double/2addr p1, v0

    .line 23
    mul-double p1, p1, v4

    .line 24
    .line 25
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->b:D

    .line 26
    .line 27
    sub-double/2addr v2, v0

    .line 28
    sub-double/2addr v6, v0

    .line 29
    mul-double v2, v2, v6

    .line 30
    .line 31
    div-double/2addr p1, v2

    .line 32
    return-wide p1

    .line 33
    :cond_1
    iget-wide v6, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->c:D

    .line 34
    .line 35
    cmpl-double v8, p1, v6

    .line 36
    .line 37
    if-nez v8, :cond_2

    .line 38
    .line 39
    iget-wide p1, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->b:D

    .line 40
    .line 41
    sub-double/2addr p1, v0

    .line 42
    div-double/2addr v4, p1

    .line 43
    return-wide v4

    .line 44
    :cond_2
    cmpg-double v8, v6, p1

    .line 45
    .line 46
    if-gez v8, :cond_3

    .line 47
    .line 48
    iget-wide v8, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->b:D

    .line 49
    .line 50
    cmpg-double v10, p1, v8

    .line 51
    .line 52
    if-gtz v10, :cond_3

    .line 53
    .line 54
    sub-double p1, v8, p1

    .line 55
    .line 56
    mul-double p1, p1, v4

    .line 57
    .line 58
    sub-double v0, v8, v0

    .line 59
    .line 60
    sub-double/2addr v8, v6

    .line 61
    mul-double v0, v0, v8

    .line 62
    .line 63
    div-double/2addr p1, v0

    .line 64
    return-wide p1

    .line 65
    :cond_3
    return-wide v2
.end method

.method public getMode()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumericalMean()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->a:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->b:D

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->c:D

    .line 7
    .line 8
    add-double/2addr v0, v2

    .line 9
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 10

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->a:D

    .line 2
    .line 3
    mul-double v2, v0, v0

    .line 4
    .line 5
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->b:D

    .line 6
    .line 7
    mul-double v6, v4, v4

    .line 8
    .line 9
    add-double/2addr v2, v6

    .line 10
    iget-wide v6, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->c:D

    .line 11
    .line 12
    mul-double v8, v6, v6

    .line 13
    .line 14
    add-double/2addr v2, v8

    .line 15
    mul-double v8, v0, v4

    .line 16
    .line 17
    sub-double/2addr v2, v8

    .line 18
    mul-double v0, v0, v6

    .line 19
    .line 20
    sub-double/2addr v2, v0

    .line 21
    mul-double v4, v4, v6

    .line 22
    .line 23
    sub-double/2addr v2, v4

    .line 24
    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    .line 25
    .line 26
    div-double/2addr v2, v0

    .line 27
    return-wide v2
.end method

.method protected getSolverAbsoluteAccuracy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->solverAbsoluteAccuracy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSupportLowerBound()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSupportUpperBound()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public inverseCumulativeProbability(D)D
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_3

    .line 6
    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    cmpl-double v4, p1, v2

    .line 10
    .line 11
    if-gtz v4, :cond_3

    .line 12
    .line 13
    cmpl-double v5, p1, v0

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    iget-wide p1, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->a:D

    .line 18
    .line 19
    return-wide p1

    .line 20
    :cond_0
    if-nez v4, :cond_1

    .line 21
    .line 22
    iget-wide p1, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->b:D

    .line 23
    .line 24
    return-wide p1

    .line 25
    :cond_1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->c:D

    .line 26
    .line 27
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->a:D

    .line 28
    .line 29
    sub-double v6, v0, v4

    .line 30
    .line 31
    iget-wide v8, p0, Lorg/apache/commons/math3/distribution/TriangularDistribution;->b:D

    .line 32
    .line 33
    sub-double v10, v8, v4

    .line 34
    .line 35
    div-double/2addr v6, v10

    .line 36
    cmpg-double v10, p1, v6

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    sub-double/2addr v8, v4

    .line 41
    mul-double p1, p1, v8

    .line 42
    .line 43
    sub-double/2addr v0, v4

    .line 44
    mul-double p1, p1, v0

    .line 45
    .line 46
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    add-double/2addr v4, p1

    .line 51
    return-wide v4

    .line 52
    :cond_2
    sub-double/2addr v2, p1

    .line 53
    sub-double p1, v8, v4

    .line 54
    .line 55
    mul-double v2, v2, p1

    .line 56
    .line 57
    sub-double p1, v8, v0

    .line 58
    .line 59
    mul-double v2, v2, p1

    .line 60
    .line 61
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    sub-double/2addr v8, p1

    .line 66
    return-wide v8

    .line 67
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, p1, p2, v1}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 84
    .line 85
    .line 86
    throw v0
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

    const/4 v0, 0x1

    return v0
.end method
