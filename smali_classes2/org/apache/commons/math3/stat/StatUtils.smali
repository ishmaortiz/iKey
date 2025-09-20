.class public final Lorg/apache/commons/math3/stat/StatUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final GEOMETRIC_MEAN:Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

.field private static final MAX:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

.field private static final MEAN:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

.field private static final MIN:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

.field private static final PERCENTILE:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;

.field private static final PRODUCT:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

.field private static final SUM:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

.field private static final SUM_OF_LOGS:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

.field private static final SUM_OF_SQUARES:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

.field private static final VARIANCE:Lorg/apache/commons/math3/stat/descriptive/moment/Variance;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/summary/Sum;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/summary/Sum;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/commons/math3/stat/StatUtils;->SUM:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    .line 7
    .line 8
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/apache/commons/math3/stat/StatUtils;->SUM_OF_SQUARES:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    .line 14
    .line 15
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/summary/Product;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/summary/Product;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/apache/commons/math3/stat/StatUtils;->PRODUCT:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/apache/commons/math3/stat/StatUtils;->SUM_OF_LOGS:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    .line 28
    .line 29
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/rank/Min;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/rank/Min;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lorg/apache/commons/math3/stat/StatUtils;->MIN:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    .line 35
    .line 36
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/rank/Max;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/rank/Max;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lorg/apache/commons/math3/stat/StatUtils;->MAX:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    .line 42
    .line 43
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 44
    .line 45
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lorg/apache/commons/math3/stat/StatUtils;->MEAN:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    .line 49
    .line 50
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    .line 51
    .line 52
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lorg/apache/commons/math3/stat/StatUtils;->VARIANCE:Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    .line 56
    .line 57
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;

    .line 58
    .line 59
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lorg/apache/commons/math3/stat/StatUtils;->PERCENTILE:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;

    .line 63
    .line 64
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    .line 65
    .line 66
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lorg/apache/commons/math3/stat/StatUtils;->GEOMETRIC_MEAN:Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    .line 70
    .line 71
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static geometricMean([D)D
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->GEOMETRIC_MEAN:Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    invoke-virtual {v0, p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractStorelessUnivariateStatistic;->evaluate([D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static geometricMean([DII)D
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->GEOMETRIC_MEAN:Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    invoke-virtual {v0, p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;->evaluate([DII)D

    move-result-wide p0

    return-wide p0
.end method

.method private static getMode([DII)[D
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/commons/math3/stat/Frequency;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/Frequency;-><init>()V

    .line 4
    .line 5
    .line 6
    move v1, p1

    .line 7
    :goto_0
    add-int v2, p1, p2

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    aget-wide v2, p0, v1

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/stat/Frequency;->addValue(Ljava/lang/Comparable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/Frequency;->getMode()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    new-array p1, p1, [D

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p2, 0x0

    .line 44
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Comparable;

    .line 55
    .line 56
    add-int/lit8 v1, p2, 0x1

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Double;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    aput-wide v2, p1, p2

    .line 65
    .line 66
    move p2, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    return-object p1
.end method

.method public static max([D)D
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->MAX:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    invoke-interface {v0, p0}, Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;->evaluate([D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static max([DII)D
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->MAX:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    invoke-interface {v0, p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;->evaluate([DII)D

    move-result-wide p0

    return-wide p0
.end method

.method public static mean([D)D
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->MEAN:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    invoke-interface {v0, p0}, Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;->evaluate([D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static mean([DII)D
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->MEAN:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    invoke-interface {v0, p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;->evaluate([DII)D

    move-result-wide p0

    return-wide p0
.end method

.method public static meanDifference([D[D)D
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/stat/StatUtils;->sumDifference([D[D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    array-length p0, p0

    .line 6
    int-to-double p0, p0

    .line 7
    div-double/2addr v0, p0

    .line 8
    return-wide v0
.end method

.method public static min([D)D
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->MIN:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    invoke-interface {v0, p0}, Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;->evaluate([D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static min([DII)D
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->MIN:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    invoke-interface {v0, p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;->evaluate([DII)D

    move-result-wide p0

    return-wide p0
.end method

.method public static mode([D)[D
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lorg/apache/commons/math3/stat/StatUtils;->getMode([DII)[D

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Lorg/apache/commons/math3/exception/NullArgumentException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INPUT_ARRAY:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, v1, v0}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p0
.end method

.method public static mode([DII)[D
    .locals 0

    if-eqz p0, :cond_2

    if-ltz p1, :cond_1

    if-ltz p2, :cond_0

    .line 3
    invoke-static {p0, p1, p2}, Lorg/apache/commons/math3/stat/StatUtils;->getMode([DII)[D

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Lorg/apache/commons/math3/exception/NotPositiveException;

    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->LENGTH:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/exception/NotPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p0

    .line 5
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/exception/NotPositiveException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->START_POSITION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lorg/apache/commons/math3/exception/NotPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p0

    .line 6
    :cond_2
    new-instance p0, Lorg/apache/commons/math3/exception/NullArgumentException;

    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INPUT_ARRAY:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p0
.end method

.method public static normalize([D)[D
    .locals 8

    .line 1
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/DescriptiveStatistics;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/DescriptiveStatistics;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    array-length v3, p0

    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    invoke-virtual {v0, v3, v4}, Lorg/apache/commons/math3/stat/descriptive/DescriptiveStatistics;->addValue(D)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/descriptive/DescriptiveStatistics;->getMean()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/descriptive/DescriptiveStatistics;->getStandardDeviation()D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    array-length v0, p0

    .line 28
    new-array v0, v0, [D

    .line 29
    .line 30
    :goto_1
    array-length v6, p0

    .line 31
    if-ge v1, v6, :cond_1

    .line 32
    .line 33
    aget-wide v6, p0, v1

    .line 34
    .line 35
    sub-double/2addr v6, v2

    .line 36
    div-double/2addr v6, v4

    .line 37
    aput-wide v6, v0, v1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-object v0
.end method

.method public static percentile([DD)D
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->PERCENTILE:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;

    invoke-virtual {v0, p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->evaluate([DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static percentile([DIID)D
    .locals 6

    .line 2
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->PERCENTILE:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;->evaluate([DIID)D

    move-result-wide p0

    return-wide p0
.end method

.method public static populationVariance([D)D
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;-><init>(Z)V

    invoke-virtual {v0, p0}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;->evaluate([D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static populationVariance([DD)D
    .locals 2

    .line 4
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;-><init>(Z)V

    invoke-virtual {v0, p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;->evaluate([DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static populationVariance([DDII)D
    .locals 6

    .line 3
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;-><init>(Z)V

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;->evaluate([DDII)D

    move-result-wide p0

    return-wide p0
.end method

.method public static populationVariance([DII)D
    .locals 2

    .line 2
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;-><init>(Z)V

    invoke-virtual {v0, p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;->evaluate([DII)D

    move-result-wide p0

    return-wide p0
.end method

.method public static product([D)D
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->PRODUCT:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    invoke-interface {v0, p0}, Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;->evaluate([D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static product([DII)D
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->PRODUCT:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    invoke-interface {v0, p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;->evaluate([DII)D

    move-result-wide p0

    return-wide p0
.end method

.method public static sum([D)D
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->SUM:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    invoke-interface {v0, p0}, Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;->evaluate([D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static sum([DII)D
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->SUM:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    invoke-interface {v0, p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;->evaluate([DII)D

    move-result-wide p0

    return-wide p0
.end method

.method public static sumDifference([D[D)D
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-ne v0, v1, :cond_2

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    aget-wide v4, p0, v3

    .line 13
    .line 14
    aget-wide v6, p1, v3

    .line 15
    .line 16
    sub-double/2addr v4, v6

    .line 17
    add-double/2addr v1, v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-wide v1

    .line 22
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/exception/NoDataException;

    .line 23
    .line 24
    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INSUFFICIENT_DIMENSION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/exception/NoDataException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_2
    new-instance p0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 31
    .line 32
    array-length p1, p1

    .line 33
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static sumLog([D)D
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->SUM_OF_LOGS:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    invoke-interface {v0, p0}, Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;->evaluate([D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static sumLog([DII)D
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->SUM_OF_LOGS:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    invoke-interface {v0, p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;->evaluate([DII)D

    move-result-wide p0

    return-wide p0
.end method

.method public static sumSq([D)D
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->SUM_OF_SQUARES:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    invoke-interface {v0, p0}, Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;->evaluate([D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static sumSq([DII)D
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->SUM_OF_SQUARES:Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;

    invoke-interface {v0, p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;->evaluate([DII)D

    move-result-wide p0

    return-wide p0
.end method

.method public static variance([D)D
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->VARIANCE:Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    invoke-virtual {v0, p0}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;->evaluate([D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static variance([DD)D
    .locals 1

    .line 4
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->VARIANCE:Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    invoke-virtual {v0, p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;->evaluate([DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static variance([DDII)D
    .locals 6

    .line 3
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->VARIANCE:Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;->evaluate([DDII)D

    move-result-wide p0

    return-wide p0
.end method

.method public static variance([DII)D
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/commons/math3/stat/StatUtils;->VARIANCE:Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    invoke-virtual {v0, p0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;->evaluate([DII)D

    move-result-wide p0

    return-wide p0
.end method

.method public static varianceDifference([D[DD)D
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-ne v0, v1, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move-wide v5, v3

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-wide v7, p0, v1

    .line 16
    .line 17
    aget-wide v9, p1, v1

    .line 18
    .line 19
    sub-double/2addr v7, v9

    .line 20
    sub-double/2addr v7, p2

    .line 21
    mul-double v9, v7, v7

    .line 22
    .line 23
    add-double/2addr v3, v9

    .line 24
    add-double/2addr v5, v7

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    mul-double v5, v5, v5

    .line 29
    .line 30
    int-to-double p0, v0

    .line 31
    div-double/2addr v5, p0

    .line 32
    sub-double/2addr v3, v5

    .line 33
    sub-int/2addr v0, v2

    .line 34
    int-to-double p0, v0

    .line 35
    div-double/2addr v3, p0

    .line 36
    return-wide v3

    .line 37
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p0, p1, p2, v2}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    new-instance p0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 52
    .line 53
    array-length p1, p1

    .line 54
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method
