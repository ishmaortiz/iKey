.class public Lorg/apache/commons/math3/stat/inference/MannWhitneyUTest;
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

    iput-object v0, p0, Lorg/apache/commons/math3/stat/inference/MannWhitneyUTest;->naturalRanking:Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/stat/ranking/NaNStrategy;Lorg/apache/commons/math3/stat/ranking/TiesStrategy;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;-><init>(Lorg/apache/commons/math3/stat/ranking/NaNStrategy;Lorg/apache/commons/math3/stat/ranking/TiesStrategy;)V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/inference/MannWhitneyUTest;->naturalRanking:Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    return-void
.end method

.method private calculateAsymptoticPValue(DII)D
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    int-to-long v4, v1

    .line 7
    mul-long v2, v2, v4

    .line 8
    .line 9
    long-to-double v4, v2

    .line 10
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    div-double/2addr v4, v6

    .line 13
    add-int/2addr v0, v1

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    mul-long v2, v2, v0

    .line 18
    .line 19
    long-to-double v0, v2

    .line 20
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 21
    .line 22
    div-double/2addr v0, v2

    .line 23
    sub-double v2, p1, v4

    .line 24
    .line 25
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    div-double/2addr v2, v0

    .line 30
    new-instance v0, Lorg/apache/commons/math3/distribution/NormalDistribution;

    .line 31
    .line 32
    const-wide/16 v10, 0x0

    .line 33
    .line 34
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v8, v0

    .line 38
    invoke-direct/range {v8 .. v13}, Lorg/apache/commons/math3/distribution/NormalDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lorg/apache/commons/math3/distribution/NormalDistribution;->cumulativeProbability(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    mul-double v0, v0, v6

    .line 46
    .line 47
    return-wide v0
.end method

.method private concatenateSamples([D[D)[D
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    add-int/2addr v0, v1

    .line 4
    new-array v0, v0, [D

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    array-length p1, p1

    .line 12
    array-length v1, p2

    .line 13
    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private ensureDataConformance([D[D)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    array-length p1, p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    array-length p1, p2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NoDataException;

    .line 13
    .line 14
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NoDataException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method


# virtual methods
.method public mannWhitneyU([D[D)D
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/MannWhitneyUTest;->ensureDataConformance([D[D)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/MannWhitneyUTest;->concatenateSamples([D[D)[D

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lorg/apache/commons/math3/stat/inference/MannWhitneyUTest;->naturalRanking:Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;->rank([D)[D

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    array-length v4, p1

    .line 18
    if-ge v3, v4, :cond_0

    .line 19
    .line 20
    aget-wide v4, v0, v3

    .line 21
    .line 22
    add-double/2addr v1, v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    array-length v0, p1

    .line 27
    int-to-long v3, v0

    .line 28
    array-length v0, p1

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    int-to-long v5, v0

    .line 32
    mul-long v3, v3, v5

    .line 33
    .line 34
    const-wide/16 v5, 0x2

    .line 35
    .line 36
    div-long/2addr v3, v5

    .line 37
    long-to-double v3, v3

    .line 38
    sub-double/2addr v1, v3

    .line 39
    array-length p1, p1

    .line 40
    int-to-long v3, p1

    .line 41
    array-length p1, p2

    .line 42
    int-to-long p1, p1

    .line 43
    mul-long v3, v3, p1

    .line 44
    .line 45
    long-to-double p1, v3

    .line 46
    sub-double/2addr p1, v1

    .line 47
    invoke-static {v1, v2, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    return-wide p1
.end method

.method public mannWhitneyUTest([D[D)D
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/MannWhitneyUTest;->ensureDataConformance([D[D)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/MannWhitneyUTest;->mannWhitneyU([D[D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    array-length v2, p1

    .line 9
    int-to-long v2, v2

    .line 10
    array-length v4, p2

    .line 11
    int-to-long v4, v4

    .line 12
    mul-long v2, v2, v4

    .line 13
    .line 14
    long-to-double v2, v2

    .line 15
    sub-double/2addr v2, v0

    .line 16
    array-length p1, p1

    .line 17
    array-length p2, p2

    .line 18
    invoke-direct {p0, v2, v3, p1, p2}, Lorg/apache/commons/math3/stat/inference/MannWhitneyUTest;->calculateAsymptoticPValue(DII)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method
