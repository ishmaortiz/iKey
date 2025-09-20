.class public Lorg/apache/commons/math3/stat/inference/WilcoxonSignedRankTest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private naturalRanking:Lorg/apache/commons/math3/stat/ranking/NaturalRanking;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    sget-object v1, Lorg/apache/commons/math3/stat/ranking/NaNStrategy;->FIXED:Lorg/apache/commons/math3/stat/ranking/NaNStrategy;

    sget-object v2, Lorg/apache/commons/math3/stat/ranking/TiesStrategy;->AVERAGE:Lorg/apache/commons/math3/stat/ranking/TiesStrategy;

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;-><init>(Lorg/apache/commons/math3/stat/ranking/NaNStrategy;Lorg/apache/commons/math3/stat/ranking/TiesStrategy;)V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/inference/WilcoxonSignedRankTest;->naturalRanking:Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/stat/ranking/NaNStrategy;Lorg/apache/commons/math3/stat/ranking/TiesStrategy;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;-><init>(Lorg/apache/commons/math3/stat/ranking/NaNStrategy;Lorg/apache/commons/math3/stat/ranking/TiesStrategy;)V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/inference/WilcoxonSignedRankTest;->naturalRanking:Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    return-void
.end method

.method private calculateAbsoluteDifferences([D)[D
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    new-array v0, v0, [D

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, p1

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    aget-wide v2, p1, v1

    .line 14
    .line 15
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    aput-wide v2, v0, v1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0

    .line 25
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NoDataException;

    .line 26
    .line 27
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NoDataException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 32
    .line 33
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method private calculateAsymptoticPValue(DI)D
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    mul-int v0, v0, p3

    .line 4
    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 7
    .line 8
    div-double/2addr v0, v2

    .line 9
    mul-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    add-int/lit8 p3, p3, 0x1

    .line 12
    .line 13
    int-to-double v2, p3

    .line 14
    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    .line 15
    .line 16
    div-double/2addr v2, v4

    .line 17
    mul-double v2, v2, v0

    .line 18
    .line 19
    sub-double/2addr p1, v0

    .line 20
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 21
    .line 22
    sub-double/2addr p1, v0

    .line 23
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    div-double/2addr p1, v0

    .line 28
    new-instance p3, Lorg/apache/commons/math3/distribution/NormalDistribution;

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    move-object v0, p3

    .line 36
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/NormalDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    .line 37
    .line 38
    .line 39
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 40
    .line 41
    invoke-virtual {p3, p1, p2}, Lorg/apache/commons/math3/distribution/NormalDistribution;->cumulativeProbability(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    mul-double p1, p1, v0

    .line 46
    .line 47
    return-wide p1
.end method

.method private calculateDifferences([D[D)[D
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-wide v2, p2, v1

    .line 9
    .line 10
    aget-wide v4, p1, v1

    .line 11
    .line 12
    sub-double/2addr v2, v4

    .line 13
    aput-wide v2, v0, v1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0
.end method

.method private calculateExactPValue(DI)D
    .locals 8

    const/4 v0, 0x1

    shl-int v1, v0, p3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v5, p3, :cond_1

    shr-int v7, v3, v5

    and-int/2addr v7, v0

    if-ne v7, v0, :cond_0

    add-int/lit8 v7, v5, 0x1

    add-int/2addr v6, v7

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    int-to-double v5, v6

    cmpl-double v7, v5, p1

    if-ltz v7, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    int-to-double v2, v4

    mul-double v2, v2, p1

    int-to-double p1, v1

    div-double/2addr v2, p1

    return-wide v2
.end method

.method private ensureDataConformance([D[D)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    array-length v0, p2

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    array-length v0, p2

    .line 12
    array-length v1, p1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 17
    .line 18
    array-length p2, p2

    .line 19
    array-length p1, p1

    .line 20
    invoke-direct {v0, p2, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NoDataException;

    .line 25
    .line 26
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NoDataException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 31
    .line 32
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1
.end method


# virtual methods
.method public wilcoxonSignedRank([D[D)D
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/WilcoxonSignedRankTest;->ensureDataConformance([D[D)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/WilcoxonSignedRankTest;->calculateDifferences([D[D)[D

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/stat/inference/WilcoxonSignedRankTest;->calculateAbsoluteDifferences([D)[D

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/apache/commons/math3/stat/inference/WilcoxonSignedRankTest;->naturalRanking:Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;->rank([D)[D

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move-wide v4, v1

    .line 22
    :goto_0
    array-length v6, p2

    .line 23
    if-ge v3, v6, :cond_1

    .line 24
    .line 25
    aget-wide v6, p2, v3

    .line 26
    .line 27
    cmpl-double v8, v6, v1

    .line 28
    .line 29
    if-lez v8, :cond_0

    .line 30
    .line 31
    aget-wide v6, v0, v3

    .line 32
    .line 33
    add-double/2addr v4, v6

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    array-length p1, p1

    .line 38
    add-int/lit8 p2, p1, 0x1

    .line 39
    .line 40
    mul-int p1, p1, p2

    .line 41
    .line 42
    int-to-double p1, p1

    .line 43
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    div-double/2addr p1, v0

    .line 46
    sub-double/2addr p1, v4

    .line 47
    invoke-static {v4, v5, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    return-wide p1
.end method

.method public wilcoxonSignedRankTest([D[DZ)D
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/WilcoxonSignedRankTest;->ensureDataConformance([D[D)V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/WilcoxonSignedRankTest;->wilcoxonSignedRank([D[D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, p2, p3, v0}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/commons/math3/stat/inference/WilcoxonSignedRankTest;->calculateExactPValue(DI)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1

    .line 38
    :cond_2
    add-int/lit8 p3, v0, 0x1

    .line 39
    .line 40
    mul-int p3, p3, v0

    .line 41
    .line 42
    int-to-double v1, p3

    .line 43
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    div-double/2addr v1, v3

    .line 46
    sub-double/2addr v1, p1

    .line 47
    invoke-direct {p0, v1, v2, v0}, Lorg/apache/commons/math3/stat/inference/WilcoxonSignedRankTest;->calculateAsymptoticPValue(DI)D

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    return-wide p1
.end method
