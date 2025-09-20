.class public Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/stat/descriptive/StatisticalMultivariateSummary;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1f8769bfad0f29deL


# instance fields
.field private covarianceImpl:Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;

.field private geoMeanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

.field private k:I

.field private maxImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

.field private meanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

.field private minImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

.field private n:J

.field private sumImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

.field private sumLogImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

.field private sumSqImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;


# direct methods
.method public constructor <init>(IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->n:J

    .line 7
    .line 8
    iput p1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->k:I

    .line 9
    .line 10
    new-array v0, p1, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 11
    .line 12
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 13
    .line 14
    new-array v0, p1, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumSqImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 17
    .line 18
    new-array v0, p1, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->minImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 21
    .line 22
    new-array v0, p1, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 23
    .line 24
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->maxImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 25
    .line 26
    new-array v0, p1, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 27
    .line 28
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumLogImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 29
    .line 30
    new-array v0, p1, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 31
    .line 32
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->geoMeanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 33
    .line 34
    new-array v0, p1, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 35
    .line 36
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->meanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-ge v0, p1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 42
    .line 43
    new-instance v2, Lorg/apache/commons/math3/stat/descriptive/summary/Sum;

    .line 44
    .line 45
    invoke-direct {v2}, Lorg/apache/commons/math3/stat/descriptive/summary/Sum;-><init>()V

    .line 46
    .line 47
    .line 48
    aput-object v2, v1, v0

    .line 49
    .line 50
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumSqImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 51
    .line 52
    new-instance v2, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;

    .line 53
    .line 54
    invoke-direct {v2}, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;-><init>()V

    .line 55
    .line 56
    .line 57
    aput-object v2, v1, v0

    .line 58
    .line 59
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->minImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 60
    .line 61
    new-instance v2, Lorg/apache/commons/math3/stat/descriptive/rank/Min;

    .line 62
    .line 63
    invoke-direct {v2}, Lorg/apache/commons/math3/stat/descriptive/rank/Min;-><init>()V

    .line 64
    .line 65
    .line 66
    aput-object v2, v1, v0

    .line 67
    .line 68
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->maxImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 69
    .line 70
    new-instance v2, Lorg/apache/commons/math3/stat/descriptive/rank/Max;

    .line 71
    .line 72
    invoke-direct {v2}, Lorg/apache/commons/math3/stat/descriptive/rank/Max;-><init>()V

    .line 73
    .line 74
    .line 75
    aput-object v2, v1, v0

    .line 76
    .line 77
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumLogImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 78
    .line 79
    new-instance v2, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;

    .line 80
    .line 81
    invoke-direct {v2}, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;-><init>()V

    .line 82
    .line 83
    .line 84
    aput-object v2, v1, v0

    .line 85
    .line 86
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->geoMeanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 87
    .line 88
    new-instance v2, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    .line 89
    .line 90
    invoke-direct {v2}, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;-><init>()V

    .line 91
    .line 92
    .line 93
    aput-object v2, v1, v0

    .line 94
    .line 95
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->meanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 96
    .line 97
    new-instance v2, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 98
    .line 99
    invoke-direct {v2}, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;-><init>()V

    .line 100
    .line 101
    .line 102
    aput-object v2, v1, v0

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;

    .line 108
    .line 109
    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;-><init>(IZ)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->covarianceImpl:Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;

    .line 113
    .line 114
    return-void
.end method

.method private append(Ljava/lang/StringBuilder;[DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    :goto_0
    array-length v0, p2

    .line 6
    if-ge p3, v0, :cond_1

    .line 7
    .line 8
    if-lez p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    :cond_0
    aget-wide v0, p2, p3

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    add-int/lit8 p3, p3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private checkDimension(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->k:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 7
    .line 8
    iget v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->k:I

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private checkEmpty()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gtz v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    .line 11
    .line 12
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->VALUES_ADDED_BEFORE_CONFIGURING_STATISTIC:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 13
    .line 14
    iget-wide v2, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->n:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v2, v3, v4

    .line 25
    .line 26
    invoke-direct {v0, v1, v3}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method private getResults([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)[D
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-object v3, p1, v2

    .line 8
    .line 9
    invoke-interface {v3}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->getResult()D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    aput-wide v3, v1, v2

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v1
.end method

.method private setImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->checkEmpty()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->checkDimension(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    array-length v1, p1

    .line 10
    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public addValue([D)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->checkDimension(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->k:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    aget-wide v1, p1, v0

    .line 11
    .line 12
    iget-object v3, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 13
    .line 14
    aget-object v3, v3, v0

    .line 15
    .line 16
    invoke-interface {v3, v1, v2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumSqImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 20
    .line 21
    aget-object v3, v3, v0

    .line 22
    .line 23
    invoke-interface {v3, v1, v2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->minImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 27
    .line 28
    aget-object v3, v3, v0

    .line 29
    .line 30
    invoke-interface {v3, v1, v2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->maxImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 34
    .line 35
    aget-object v3, v3, v0

    .line 36
    .line 37
    invoke-interface {v3, v1, v2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumLogImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 41
    .line 42
    aget-object v3, v3, v0

    .line 43
    .line 44
    invoke-interface {v3, v1, v2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->geoMeanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 48
    .line 49
    aget-object v3, v3, v0

    .line 50
    .line 51
    invoke-interface {v3, v1, v2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->meanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 55
    .line 56
    aget-object v3, v3, v0

    .line 57
    .line 58
    invoke-interface {v3, v1, v2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->covarianceImpl:Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->increment([D)V

    .line 67
    .line 68
    .line 69
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->n:J

    .line 70
    .line 71
    const-wide/16 v2, 0x1

    .line 72
    .line 73
    add-long/2addr v0, v2

    .line 74
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->n:J

    .line 75
    .line 76
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->n:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->k:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->minImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-interface {v1}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->maxImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    invoke-interface {v1}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 25
    .line 26
    aget-object v1, v1, v0

    .line 27
    .line 28
    invoke-interface {v1}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumLogImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 32
    .line 33
    aget-object v1, v1, v0

    .line 34
    .line 35
    invoke-interface {v1}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumSqImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 39
    .line 40
    aget-object v1, v1, v0

    .line 41
    .line 42
    invoke-interface {v1}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->geoMeanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 46
    .line 47
    aget-object v1, v1, v0

    .line 48
    .line 49
    invoke-interface {v1}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->meanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 53
    .line 54
    aget-object v1, v1, v0

    .line 55
    .line 56
    invoke-interface {v1}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->covarianceImpl:Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->clear()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getGeometricMean()[D

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getGeometricMean()[D

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, Lorg/apache/commons/math3/util/MathArrays;->equalsIncludingNaN([D[D)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getMax()[D

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getMax()[D

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1, v3}, Lorg/apache/commons/math3/util/MathArrays;->equalsIncludingNaN([D[D)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getMean()[D

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getMean()[D

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v3}, Lorg/apache/commons/math3/util/MathArrays;->equalsIncludingNaN([D[D)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getMin()[D

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getMin()[D

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v1, v3}, Lorg/apache/commons/math3/util/MathArrays;->equalsIncludingNaN([D[D)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getN()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    long-to-float v1, v3

    .line 74
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getN()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    long-to-float v3, v3

    .line 79
    invoke-static {v1, v3}, Lorg/apache/commons/math3/util/Precision;->equalsIncludingNaN(FF)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getSum()[D

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getSum()[D

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1, v3}, Lorg/apache/commons/math3/util/MathArrays;->equalsIncludingNaN([D[D)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getSumSq()[D

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getSumSq()[D

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v1, v3}, Lorg/apache/commons/math3/util/MathArrays;->equalsIncludingNaN([D[D)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getSumLog()[D

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getSumLog()[D

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v1, v3}, Lorg/apache/commons/math3/util/MathArrays;->equalsIncludingNaN([D[D)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getCovariance()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getCovariance()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const/4 v0, 0x0

    .line 143
    :goto_0
    return v0
.end method

.method public getCovariance()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->covarianceImpl:Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->getResult()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public getGeoMeanImpl()[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->geoMeanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 8
    .line 9
    return-object v0
.end method

.method public getGeometricMean()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->geoMeanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getResults([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMax()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->maxImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getResults([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMaxImpl()[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->maxImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 8
    .line 9
    return-object v0
.end method

.method public getMean()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->meanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getResults([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMeanImpl()[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->meanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 8
    .line 9
    return-object v0
.end method

.method public getMin()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->minImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getResults([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMinImpl()[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->minImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 8
    .line 9
    return-object v0
.end method

.method public getN()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStandardDeviation()[D
    .locals 6

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->k:I

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getN()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x1

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-gez v5, :cond_0

    .line 14
    .line 15
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getN()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-wide/16 v3, 0x2

    .line 26
    .line 27
    cmp-long v5, v1, v3

    .line 28
    .line 29
    if-gez v5, :cond_1

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->covarianceImpl:Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;

    .line 38
    .line 39
    invoke-virtual {v1}, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->getResult()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    iget v3, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->k:I

    .line 45
    .line 46
    if-ge v2, v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v1, v2, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    aput-wide v3, v0, v2

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    return-object v0
.end method

.method public getSum()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getResults([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSumImpl()[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 8
    .line 9
    return-object v0
.end method

.method public getSumLog()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumLogImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getResults([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSumLogImpl()[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumLogImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 8
    .line 9
    return-object v0
.end method

.method public getSumSq()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumSqImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getResults([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSumsqImpl()[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumSqImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 8
    .line 9
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getGeometricMean()[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/apache/commons/math3/util/MathUtils;->hash([D)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getGeometricMean()[D

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lorg/apache/commons/math3/util/MathUtils;->hash([D)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getMax()[D

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lorg/apache/commons/math3/util/MathUtils;->hash([D)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getMean()[D

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lorg/apache/commons/math3/util/MathUtils;->hash([D)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getMin()[D

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lorg/apache/commons/math3/util/MathUtils;->hash([D)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getN()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    long-to-double v1, v1

    .line 62
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getSum()[D

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lorg/apache/commons/math3/util/MathUtils;->hash([D)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getSumSq()[D

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lorg/apache/commons/math3/util/MathUtils;->hash([D)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v0, v1

    .line 89
    mul-int/lit8 v0, v0, 0x1f

    .line 90
    .line 91
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getSumLog()[D

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lorg/apache/commons/math3/util/MathUtils;->hash([D)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v0, v1

    .line 100
    mul-int/lit8 v0, v0, 0x1f

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getCovariance()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/2addr v0, v1

    .line 111
    return v0
.end method

.method public setGeoMeanImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->geoMeanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->setImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->maxImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->setImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMeanImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->meanImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->setImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->minImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->setImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSumImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->setImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSumLogImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumLogImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->setImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSumsqImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->sumSqImpl:[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->setImpl([Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;[Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "MultivariateSummaryStatistics:"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "n: "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getN()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getMin()[D

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "min: "

    .line 64
    .line 65
    const-string v5, ", "

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    move-object v2, v7

    .line 69
    move-object v6, v0

    .line 70
    invoke-direct/range {v1 .. v6}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->append(Ljava/lang/StringBuilder;[DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getMax()[D

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "max: "

    .line 78
    .line 79
    const-string v5, ", "

    .line 80
    .line 81
    invoke-direct/range {v1 .. v6}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->append(Ljava/lang/StringBuilder;[DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getMean()[D

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "mean: "

    .line 89
    .line 90
    const-string v5, ", "

    .line 91
    .line 92
    invoke-direct/range {v1 .. v6}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->append(Ljava/lang/StringBuilder;[DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getGeometricMean()[D

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v4, "geometric mean: "

    .line 100
    .line 101
    const-string v5, ", "

    .line 102
    .line 103
    invoke-direct/range {v1 .. v6}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->append(Ljava/lang/StringBuilder;[DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getSumSq()[D

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v4, "sum of squares: "

    .line 111
    .line 112
    const-string v5, ", "

    .line 113
    .line 114
    invoke-direct/range {v1 .. v6}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->append(Ljava/lang/StringBuilder;[DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getSumLog()[D

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "sum of logarithms: "

    .line 122
    .line 123
    const-string v5, ", "

    .line 124
    .line 125
    invoke-direct/range {v1 .. v6}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->append(Ljava/lang/StringBuilder;[DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getStandardDeviation()[D

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v4, "standard deviation: "

    .line 133
    .line 134
    const-string v5, ", "

    .line 135
    .line 136
    invoke-direct/range {v1 .. v6}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->append(Ljava/lang/StringBuilder;[DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v2, "covariance: "

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/MultivariateSummaryStatistics;->getCovariance()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0
.end method
