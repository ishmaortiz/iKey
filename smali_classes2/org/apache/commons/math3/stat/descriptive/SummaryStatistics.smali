.class public Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/stat/descriptive/StatisticalSummary;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x1c0d2d74a39b871fL


# instance fields
.field private geoMean:Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

.field private geoMeanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

.field private max:Lorg/apache/commons/math3/stat/descriptive/rank/Max;

.field private maxImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

.field private mean:Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

.field private meanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

.field private min:Lorg/apache/commons/math3/stat/descriptive/rank/Min;

.field private minImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

.field private n:J

.field private secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

.field private sum:Lorg/apache/commons/math3/stat/descriptive/summary/Sum;

.field private sumImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

.field private sumLog:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;

.field private sumLogImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

.field private sumsq:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;

.field private sumsqImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

.field private variance:Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

.field private varianceImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->n:J

    .line 3
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    .line 4
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/summary/Sum;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/summary/Sum;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sum:Lorg/apache/commons/math3/stat/descriptive/summary/Sum;

    .line 5
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsq:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;

    .line 6
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/rank/Min;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/rank/Min;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->min:Lorg/apache/commons/math3/stat/descriptive/rank/Min;

    .line 7
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/rank/Max;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/rank/Max;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->max:Lorg/apache/commons/math3/stat/descriptive/rank/Max;

    .line 8
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLog:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;

    .line 9
    new-instance v1, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    invoke-direct {v1, v0}, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;-><init>(Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;)V

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMean:Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    .line 10
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;-><init>(Lorg/apache/commons/math3/stat/descriptive/moment/FirstMoment;)V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->mean:Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 11
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;-><init>(Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;)V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->variance:Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    .line 12
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sum:Lorg/apache/commons/math3/stat/descriptive/summary/Sum;

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 13
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsq:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsqImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 14
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->min:Lorg/apache/commons/math3/stat/descriptive/rank/Min;

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->minImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 15
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->max:Lorg/apache/commons/math3/stat/descriptive/rank/Max;

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->maxImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 16
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLog:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLogImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 17
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMean:Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMeanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 18
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->mean:Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->meanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 19
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->varianceImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->n:J

    .line 22
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    .line 23
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/summary/Sum;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/summary/Sum;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sum:Lorg/apache/commons/math3/stat/descriptive/summary/Sum;

    .line 24
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsq:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;

    .line 25
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/rank/Min;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/rank/Min;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->min:Lorg/apache/commons/math3/stat/descriptive/rank/Min;

    .line 26
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/rank/Max;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/rank/Max;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->max:Lorg/apache/commons/math3/stat/descriptive/rank/Max;

    .line 27
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLog:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;

    .line 28
    new-instance v1, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    invoke-direct {v1, v0}, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;-><init>(Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;)V

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMean:Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    .line 29
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;-><init>(Lorg/apache/commons/math3/stat/descriptive/moment/FirstMoment;)V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->mean:Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 30
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;-><init>(Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;)V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->variance:Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    .line 31
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sum:Lorg/apache/commons/math3/stat/descriptive/summary/Sum;

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 32
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsq:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsqImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 33
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->min:Lorg/apache/commons/math3/stat/descriptive/rank/Min;

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->minImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 34
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->max:Lorg/apache/commons/math3/stat/descriptive/rank/Max;

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->maxImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 35
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLog:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLogImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 36
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMean:Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMeanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 37
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->mean:Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    iput-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->meanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 38
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->varianceImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 39
    invoke-static {p1, p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->copy(Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;)V

    return-void
.end method

.method private checkEmpty()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->n:J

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
    iget-wide v2, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->n:J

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

.method public static copy(Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;)V
    .locals 2

    .line 3
    invoke-static {p0}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->maxImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->copy()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->maxImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 6
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->minImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->copy()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->minImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 7
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->copy()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 8
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLogImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->copy()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLogImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 9
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsqImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->copy()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsqImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 10
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;->copy()Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    .line 11
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->n:J

    iput-wide v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->n:J

    .line 12
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getVarianceImpl()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    move-result-object v0

    instance-of v0, v0, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    iget-object v1, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;-><init>(Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;)V

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->varianceImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->varianceImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->copy()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->varianceImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 15
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->meanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    instance-of v1, v0, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    if-eqz v1, :cond_1

    .line 16
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    iget-object v1, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;-><init>(Lorg/apache/commons/math3/stat/descriptive/moment/FirstMoment;)V

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->meanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->copy()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->meanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 18
    :goto_1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getGeoMeanImpl()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    move-result-object v0

    instance-of v0, v0, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    if-eqz v0, :cond_2

    .line 19
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    iget-object v1, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLogImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    check-cast v1, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;-><init>(Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;)V

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMeanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    goto :goto_2

    .line 20
    :cond_2
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMeanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->copy()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMeanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 21
    :goto_2
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMean:Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMeanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    if-ne v0, v1, :cond_3

    .line 22
    iget-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMeanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    check-cast v0, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMean:Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    goto :goto_3

    .line 23
    :cond_3
    iget-object v1, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMean:Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    invoke-static {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;->copy(Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;)V

    .line 24
    :goto_3
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->max:Lorg/apache/commons/math3/stat/descriptive/rank/Max;

    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->maxImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    if-ne v0, v1, :cond_4

    .line 25
    iget-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->maxImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    check-cast v0, Lorg/apache/commons/math3/stat/descriptive/rank/Max;

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->max:Lorg/apache/commons/math3/stat/descriptive/rank/Max;

    goto :goto_4

    .line 26
    :cond_4
    iget-object v1, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->max:Lorg/apache/commons/math3/stat/descriptive/rank/Max;

    invoke-static {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/rank/Max;->copy(Lorg/apache/commons/math3/stat/descriptive/rank/Max;Lorg/apache/commons/math3/stat/descriptive/rank/Max;)V

    .line 27
    :goto_4
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->mean:Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->meanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    if-ne v0, v1, :cond_5

    .line 28
    iget-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->meanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    check-cast v0, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->mean:Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    goto :goto_5

    .line 29
    :cond_5
    iget-object v1, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->mean:Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    invoke-static {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;->copy(Lorg/apache/commons/math3/stat/descriptive/moment/Mean;Lorg/apache/commons/math3/stat/descriptive/moment/Mean;)V

    .line 30
    :goto_5
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->min:Lorg/apache/commons/math3/stat/descriptive/rank/Min;

    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->minImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    if-ne v0, v1, :cond_6

    .line 31
    iget-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->minImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    check-cast v0, Lorg/apache/commons/math3/stat/descriptive/rank/Min;

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->min:Lorg/apache/commons/math3/stat/descriptive/rank/Min;

    goto :goto_6

    .line 32
    :cond_6
    iget-object v1, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->min:Lorg/apache/commons/math3/stat/descriptive/rank/Min;

    invoke-static {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/rank/Min;->copy(Lorg/apache/commons/math3/stat/descriptive/rank/Min;Lorg/apache/commons/math3/stat/descriptive/rank/Min;)V

    .line 33
    :goto_6
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sum:Lorg/apache/commons/math3/stat/descriptive/summary/Sum;

    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    if-ne v0, v1, :cond_7

    .line 34
    iget-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    check-cast v0, Lorg/apache/commons/math3/stat/descriptive/summary/Sum;

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sum:Lorg/apache/commons/math3/stat/descriptive/summary/Sum;

    goto :goto_7

    .line 35
    :cond_7
    iget-object v1, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sum:Lorg/apache/commons/math3/stat/descriptive/summary/Sum;

    invoke-static {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/summary/Sum;->copy(Lorg/apache/commons/math3/stat/descriptive/summary/Sum;Lorg/apache/commons/math3/stat/descriptive/summary/Sum;)V

    .line 36
    :goto_7
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->variance:Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->varianceImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    if-ne v0, v1, :cond_8

    .line 37
    iget-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->varianceImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    check-cast v0, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->variance:Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    goto :goto_8

    .line 38
    :cond_8
    iget-object v1, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->variance:Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    invoke-static {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;->copy(Lorg/apache/commons/math3/stat/descriptive/moment/Variance;Lorg/apache/commons/math3/stat/descriptive/moment/Variance;)V

    .line 39
    :goto_8
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLog:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;

    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLogImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    if-ne v0, v1, :cond_9

    .line 40
    iget-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLogImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    check-cast v0, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLog:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;

    goto :goto_9

    .line 41
    :cond_9
    iget-object v1, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLog:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;

    invoke-static {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;->copy(Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;Lorg/apache/commons/math3/stat/descriptive/summary/SumOfLogs;)V

    .line 42
    :goto_9
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsq:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;

    iget-object p0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsqImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    if-ne v0, p0, :cond_a

    .line 43
    iget-object p0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsqImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    check-cast p0, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;

    iput-object p0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsq:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;

    goto :goto_a

    .line 44
    :cond_a
    iget-object p0, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsq:Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;

    invoke-static {v0, p0}, Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;->copy(Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;Lorg/apache/commons/math3/stat/descriptive/summary/SumOfSquares;)V

    :goto_a
    return-void
.end method


# virtual methods
.method public addValue(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsqImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->minImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->maxImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLogImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;->increment(D)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->meanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 32
    .line 33
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->mean:Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 34
    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->varianceImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 41
    .line 42
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->variance:Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    .line 43
    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMeanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 50
    .line 51
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMean:Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    .line 52
    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->increment(D)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-wide p1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->n:J

    .line 59
    .line 60
    const-wide/16 v0, 0x1

    .line 61
    .line 62
    add-long/2addr p1, v0

    .line 63
    iput-wide p1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->n:J

    .line 64
    .line 65
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->n:J

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->minImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->maxImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 11
    .line 12
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 16
    .line 17
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLogImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 21
    .line 22
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsqImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 26
    .line 27
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMeanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 31
    .line 32
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->meanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 41
    .line 42
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->mean:Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->varianceImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 50
    .line 51
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->variance:Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public copy()Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;-><init>()V

    .line 2
    invoke-static {p0, v0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->copy(Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;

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
    check-cast p1, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getGeometricMean()D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getGeometricMean()D

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-static {v3, v4, v5, v6}, Lorg/apache/commons/math3/util/Precision;->equalsIncludingNaN(DD)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMax()D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMax()D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static {v3, v4, v5, v6}, Lorg/apache/commons/math3/util/Precision;->equalsIncludingNaN(DD)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMean()D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMean()D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v3, v4, v5, v6}, Lorg/apache/commons/math3/util/Precision;->equalsIncludingNaN(DD)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMin()D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMin()D

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v3, v4, v5, v6}, Lorg/apache/commons/math3/util/Precision;->equalsIncludingNaN(DD)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getN()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    long-to-float v1, v3

    .line 74
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getN()J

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
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getSum()D

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getSum()D

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-static {v3, v4, v5, v6}, Lorg/apache/commons/math3/util/Precision;->equalsIncludingNaN(DD)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getSumsq()D

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getSumsq()D

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-static {v3, v4, v5, v6}, Lorg/apache/commons/math3/util/Precision;->equalsIncludingNaN(DD)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getVariance()D

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getVariance()D

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-static {v3, v4, v5, v6}, Lorg/apache/commons/math3/util/Precision;->equalsIncludingNaN(DD)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const/4 v0, 0x0

    .line 129
    :goto_0
    return v0
.end method

.method public getGeoMeanImpl()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMeanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGeometricMean()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMeanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->getResult()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMax()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->maxImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->getResult()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMaxImpl()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->maxImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMean()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->meanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->getResult()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMeanImpl()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->meanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMin()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->minImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->getResult()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMinImpl()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->minImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    return-object v0
.end method

.method public getN()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPopulationVariance()D
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;-><init>(Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;->setBiasCorrected(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;->getResult()D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public getQuadraticMean()D
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getN()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getSumsq()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-double v0, v0

    .line 16
    div-double/2addr v2, v0

    .line 17
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 23
    .line 24
    :goto_0
    return-wide v0
.end method

.method public getSecondMoment()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->secondMoment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;->getResult()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getStandardDeviation()D
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getN()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-lez v4, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getN()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x1

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getVariance()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 34
    .line 35
    :goto_0
    return-wide v0
.end method

.method public getSum()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->getResult()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSumImpl()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSumLogImpl()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLogImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSumOfLogs()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLogImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->getResult()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSummary()Lorg/apache/commons/math3/stat/descriptive/StatisticalSummary;
    .locals 14

    .line 1
    new-instance v13, Lorg/apache/commons/math3/stat/descriptive/StatisticalSummaryValues;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMean()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getVariance()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getN()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMax()D

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMin()D

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getSum()D

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    move-object v0, v13

    .line 28
    invoke-direct/range {v0 .. v12}, Lorg/apache/commons/math3/stat/descriptive/StatisticalSummaryValues;-><init>(DDJDDD)V

    .line 29
    .line 30
    .line 31
    return-object v13
.end method

.method public getSumsq()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsqImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->getResult()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSumsqImpl()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsqImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVariance()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->varianceImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;->getResult()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getVarianceImpl()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->varianceImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getGeometricMean()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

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
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getGeometricMean()D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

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
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMax()D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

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
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMean()D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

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
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMin()D

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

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
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getN()J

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
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getSum()D

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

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
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getSumsq()D

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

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
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getVariance()D

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v0, v1

    .line 100
    return v0
.end method

.method public setGeoMeanImpl(Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->checkEmpty()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMeanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 5
    .line 6
    return-void
.end method

.method public setMaxImpl(Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->checkEmpty()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->maxImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 5
    .line 6
    return-void
.end method

.method public setMeanImpl(Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->checkEmpty()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->meanImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 5
    .line 6
    return-void
.end method

.method public setMinImpl(Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->checkEmpty()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->minImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 5
    .line 6
    return-void
.end method

.method public setSumImpl(Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->checkEmpty()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 5
    .line 6
    return-void
.end method

.method public setSumLogImpl(Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->checkEmpty()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumLogImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->geoMean:Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/stat/descriptive/moment/GeometricMean;->setSumLogImpl(Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSumsqImpl(Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->checkEmpty()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->sumsqImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 5
    .line 6
    return-void
.end method

.method public setVarianceImpl(Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->checkEmpty()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->varianceImpl:Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;

    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SummaryStatistics:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "\n"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, "n: "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getN()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "min: "

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMin()D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "max: "

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMax()D

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "sum: "

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getSum()D

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, "mean: "

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getMean()D

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, "geometric mean: "

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getGeometricMean()D

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, "variance: "

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getVariance()D

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v2, "population variance: "

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getPopulationVariance()D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v2, "second moment: "

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getSecondMoment()D

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, "sum of squares: "

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getSumsq()D

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v2, "standard deviation: "

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getStandardDeviation()D

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v2, "sum of logs: "

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/SummaryStatistics;->getSumOfLogs()D

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0
.end method
