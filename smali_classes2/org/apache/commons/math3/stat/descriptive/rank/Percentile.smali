.class public Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;
.super Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;
    }
.end annotation


# static fields
.field private static final MAX_CACHED_LEVELS:I = 0xa

.field private static final PIVOTS_HEAP_LENGTH:I = 0x200

.field private static final serialVersionUID:J = -0x7049c6862ae14530L


# instance fields
.field private cachedPivots:[I

.field private final estimationType:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

.field private final kthSelector:Lorg/apache/commons/math3/util/KthSelector;

.field private final nanStrategy:Lorg/apache/commons/math3/stat/ranking/NaNStrategy;

.field private quantile:D


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;-><init>(D)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 6

    .line 2
    sget-object v3, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->LEGACY:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    sget-object v4, Lorg/apache/commons/math3/stat/ranking/NaNStrategy;->REMOVED:Lorg/apache/commons/math3/stat/ranking/NaNStrategy;

    new-instance v5, Lorg/apache/commons/math3/util/KthSelector;

    new-instance v0, Lorg/apache/commons/math3/util/MedianOf3PivotingStrategy;

    invoke-direct {v0}, Lorg/apache/commons/math3/util/MedianOf3PivotingStrategy;-><init>()V

    invoke-direct {v5, v0}, Lorg/apache/commons/math3/util/KthSelector;-><init>(Lorg/apache/commons/math3/util/PivotingStrategyInterface;)V

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;-><init>(DLorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;Lorg/apache/commons/math3/stat/ranking/NaNStrategy;Lorg/apache/commons/math3/util/KthSelector;)V

    return-void
.end method

.method protected constructor <init>(DLorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;Lorg/apache/commons/math3/stat/ranking/NaNStrategy;Lorg/apache/commons/math3/util/KthSelector;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;-><init>()V

    .line 13
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->setQuantile(D)V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->cachedPivots:[I

    .line 15
    invoke-static {p3}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    invoke-static {p4}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    invoke-static {p5}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    iput-object p3, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->estimationType:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 19
    iput-object p4, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->nanStrategy:Lorg/apache/commons/math3/stat/ranking/NaNStrategy;

    .line 20
    iput-object p5, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->kthSelector:Lorg/apache/commons/math3/util/KthSelector;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;-><init>()V

    .line 4
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->getEstimationType()Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->estimationType:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 6
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->getNaNStrategy()Lorg/apache/commons/math3/stat/ranking/NaNStrategy;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->nanStrategy:Lorg/apache/commons/math3/stat/ranking/NaNStrategy;

    .line 7
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->getKthSelector()Lorg/apache/commons/math3/util/KthSelector;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->kthSelector:Lorg/apache/commons/math3/util/KthSelector;

    .line 8
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;->getDataRef()[D

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->setData([D)V

    .line 9
    iget-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->cachedPivots:[I

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->cachedPivots:[I

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    :cond_0
    iget-wide v0, p1, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->quantile:D

    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->setQuantile(D)V

    return-void
.end method

.method public static copy(Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance p0, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;

    invoke-direct {p0}, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;-><init>()V

    throw p0
.end method

.method private static copyOf([DII)[D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/apache/commons/math3/util/MathArrays;->verifyValues([DII)Z

    .line 2
    .line 3
    .line 4
    add-int/2addr p2, p1

    .line 5
    invoke-static {p0, p1, p2}, Lorg/apache/commons/math3/util/MathArrays;->copyOfRange([DII)[D

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private getPivots([D)[I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;->getDataRef()[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->cachedPivots:[I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, 0x200

    .line 11
    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p1
.end method

.method private static removeAndSlice([DIID)[D
    .locals 5

    .line 1
    invoke-static {p0, p1, p2}, Lorg/apache/commons/math3/util/MathArrays;->verifyValues([DII)Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/BitSet;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Ljava/util/BitSet;-><init>(I)V

    .line 7
    .line 8
    .line 9
    move v1, p1

    .line 10
    :goto_0
    add-int v2, p1, p2

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    aget-wide v2, p0, v1

    .line 15
    .line 16
    invoke-static {p3, p4, v2, v3}, Lorg/apache/commons/math3/util/Precision;->equalsIncludingNaN(DD)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sub-int v2, v1, p1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->copyOf([DII)[D

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const/4 p4, 0x0

    .line 46
    if-ne p3, p2, :cond_3

    .line 47
    .line 48
    new-array p0, p4, [D

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    sub-int/2addr p2, p3

    .line 56
    new-array p2, p2, [D

    .line 57
    .line 58
    move v1, p1

    .line 59
    const/4 p3, 0x0

    .line 60
    :goto_1
    invoke-virtual {v0, p4}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, -0x1

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    sub-int p4, v3, p4

    .line 68
    .line 69
    invoke-static {p0, v1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    add-int/2addr p3, p4

    .line 73
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    add-int v1, p1, p4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    if-ge v1, v2, :cond_5

    .line 81
    .line 82
    sub-int/2addr v2, v1

    .line 83
    invoke-static {p0, v1, p2, p3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    :cond_5
    move-object p0, p2

    .line 87
    :goto_2
    return-object p0
.end method

.method private static replaceAndSlice([DIIDD)[D
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->copyOf([DII)[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    if-ge p1, p2, :cond_1

    .line 7
    .line 8
    aget-wide v0, p0, p1

    .line 9
    .line 10
    invoke-static {p3, p4, v0, v1}, Lorg/apache/commons/math3/util/Precision;->equalsIncludingNaN(DD)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-wide v0, p5

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    aget-wide v0, p0, p1

    .line 19
    .line 20
    :goto_1
    aput-wide v0, p0, p1

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object p0
.end method


# virtual methods
.method public bridge synthetic copy()Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->copy()Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;

    move-result-object v0

    return-object v0
.end method

.method public copy()Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;

    invoke-direct {v0, p0}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;-><init>(Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;)V

    return-object v0
.end method

.method public evaluate(D)D
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;->getDataRef()[D

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->evaluate([DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public evaluate([DD)D
    .locals 7

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;->test([DII)Z

    .line 3
    array-length v4, p1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->evaluate([DIID)D

    move-result-wide p1

    return-wide p1
.end method

.method public evaluate([DII)D
    .locals 6

    .line 4
    iget-wide v4, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->quantile:D

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->evaluate([DIID)D

    move-result-wide p1

    return-wide p1
.end method

.method public evaluate([DIID)D
    .locals 6

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;->test([DII)Z

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpl-double v2, p4, v0

    if-gtz v2, :cond_3

    const-wide/16 v0, 0x0

    cmpg-double v2, p4, v0

    if-lez v2, :cond_3

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    if-nez p3, :cond_0

    return-wide v0

    :cond_0
    const/4 v2, 0x1

    if-ne p3, v2, :cond_1

    .line 6
    aget-wide p2, p1, p2

    return-wide p2

    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->getWorkArray([DII)[D

    move-result-object p2

    .line 8
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->getPivots([D)[I

    move-result-object v2

    .line 9
    array-length p1, p2

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->estimationType:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    iget-object v5, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->kthSelector:Lorg/apache/commons/math3/util/KthSelector;

    move-object v1, p2

    move-wide v3, p4

    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->evaluate([D[IDLorg/apache/commons/math3/util/KthSelector;)D

    move-result-wide v0

    :goto_0
    return-wide v0

    .line 10
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OUT_OF_BOUNDS_QUANTILE_VALUE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/16 p5, 0x64

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-direct {p1, p2, p3, p4, p5}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw p1
.end method

.method public getEstimationType()Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->estimationType:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKthSelector()Lorg/apache/commons/math3/util/KthSelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->kthSelector:Lorg/apache/commons/math3/util/KthSelector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNaNStrategy()Lorg/apache/commons/math3/stat/ranking/NaNStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->nanStrategy:Lorg/apache/commons/math3/stat/ranking/NaNStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPivotingStrategy()Lorg/apache/commons/math3/util/PivotingStrategyInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->kthSelector:Lorg/apache/commons/math3/util/KthSelector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/KthSelector;->getPivotingStrategy()Lorg/apache/commons/math3/util/PivotingStrategyInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getQuantile()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->quantile:D

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getWorkArray([DII)[D
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;->getDataRef()[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;->getDataRef()[D

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$1;->$SwitchMap$org$apache$commons$math3$stat$ranking$NaNStrategy:[I

    .line 13
    .line 14
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->nanStrategy:Lorg/apache/commons/math3/stat/ranking/NaNStrategy;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p1, p2, p3}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->copyOf([DII)[D

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1, p2, p3}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->copyOf([DII)[D

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathArrays;->checkNotNaN([D)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 48
    .line 49
    invoke-static {p1, p2, p3, v0, v1}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->removeAndSlice([DIID)[D

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 55
    .line 56
    const-wide/high16 v5, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    move v1, p2

    .line 60
    move v2, p3

    .line 61
    invoke-static/range {v0 .. v6}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->replaceAndSlice([DIIDD)[D

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 67
    .line 68
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    move v1, p2

    .line 72
    move v2, p3

    .line 73
    invoke-static/range {v0 .. v6}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->replaceAndSlice([DIIDD)[D

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    return-object p1
.end method

.method medianOf3([DII)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/util/MedianOf3PivotingStrategy;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/math3/util/MedianOf3PivotingStrategy;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/commons/math3/util/MedianOf3PivotingStrategy;->pivotIndex([DII)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public setData([D)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->cachedPivots:[I

    goto :goto_0

    :cond_0
    const/16 v0, 0x200

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->cachedPivots:[I

    const/4 v1, -0x1

    .line 3
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 4
    :goto_0
    invoke-super {p0, p1}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;->setData([D)V

    return-void
.end method

.method public setData([DII)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->cachedPivots:[I

    goto :goto_0

    :cond_0
    const/16 v0, 0x200

    .line 6
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->cachedPivots:[I

    const/4 v1, -0x1

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 8
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;->setData([DII)V

    return-void
.end method

.method public setQuantile(D)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    cmpl-double v2, p1, v0

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    iput-wide p1, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->quantile:D

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 17
    .line 18
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OUT_OF_BOUNDS_QUANTILE_VALUE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/16 v2, 0x64

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v0, v1, p1, p2, v2}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public withEstimationType(Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;)Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;
    .locals 7

    .line 1
    new-instance v6, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->quantile:D

    .line 4
    .line 5
    iget-object v4, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->nanStrategy:Lorg/apache/commons/math3/stat/ranking/NaNStrategy;

    .line 6
    .line 7
    iget-object v5, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->kthSelector:Lorg/apache/commons/math3/util/KthSelector;

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v3, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;-><init>(DLorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;Lorg/apache/commons/math3/stat/ranking/NaNStrategy;Lorg/apache/commons/math3/util/KthSelector;)V

    .line 12
    .line 13
    .line 14
    return-object v6
.end method

.method public withKthSelector(Lorg/apache/commons/math3/util/KthSelector;)Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;
    .locals 7

    .line 1
    new-instance v6, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->quantile:D

    .line 4
    .line 5
    iget-object v3, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->estimationType:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 6
    .line 7
    iget-object v4, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->nanStrategy:Lorg/apache/commons/math3/stat/ranking/NaNStrategy;

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;-><init>(DLorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;Lorg/apache/commons/math3/stat/ranking/NaNStrategy;Lorg/apache/commons/math3/util/KthSelector;)V

    .line 12
    .line 13
    .line 14
    return-object v6
.end method

.method public withNaNStrategy(Lorg/apache/commons/math3/stat/ranking/NaNStrategy;)Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;
    .locals 7

    .line 1
    new-instance v6, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->quantile:D

    .line 4
    .line 5
    iget-object v3, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->estimationType:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 6
    .line 7
    iget-object v5, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->kthSelector:Lorg/apache/commons/math3/util/KthSelector;

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;-><init>(DLorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;Lorg/apache/commons/math3/stat/ranking/NaNStrategy;Lorg/apache/commons/math3/util/KthSelector;)V

    .line 12
    .line 13
    .line 14
    return-object v6
.end method
