.class public final Lorg/apache/commons/math3/stat/interval/IntervalUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final AGRESTI_COULL:Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;

.field private static final CLOPPER_PEARSON:Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;

.field private static final NORMAL_APPROXIMATION:Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;

.field private static final WILSON_SCORE:Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/stat/interval/AgrestiCoullInterval;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/interval/AgrestiCoullInterval;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/commons/math3/stat/interval/IntervalUtils;->AGRESTI_COULL:Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;

    .line 7
    .line 8
    new-instance v0, Lorg/apache/commons/math3/stat/interval/ClopperPearsonInterval;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/interval/ClopperPearsonInterval;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/apache/commons/math3/stat/interval/IntervalUtils;->CLOPPER_PEARSON:Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;

    .line 14
    .line 15
    new-instance v0, Lorg/apache/commons/math3/stat/interval/NormalApproximationInterval;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/interval/NormalApproximationInterval;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/apache/commons/math3/stat/interval/IntervalUtils;->NORMAL_APPROXIMATION:Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/commons/math3/stat/interval/WilsonScoreInterval;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/interval/WilsonScoreInterval;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/apache/commons/math3/stat/interval/IntervalUtils;->WILSON_SCORE:Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;

    .line 28
    .line 29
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

.method static checkParameters(IID)V
    .locals 2

    .line 1
    if-lez p0, :cond_3

    .line 2
    .line 3
    if-ltz p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-gt p1, p0, :cond_1

    .line 7
    .line 8
    const-wide/16 p0, 0x0

    .line 9
    .line 10
    cmpg-double v1, p2, p0

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    cmpl-double v1, p2, p0

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 22
    .line 23
    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OUT_OF_BOUNDS_CONFIDENCE_LEVEL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    new-instance p2, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 43
    .line 44
    sget-object p3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_OF_SUCCESS_LARGER_THAN_POPULATION_SIZE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {p2, p3, p1, p0, v0}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 55
    .line 56
    .line 57
    throw p2

    .line 58
    :cond_2
    new-instance p0, Lorg/apache/commons/math3/exception/NotPositiveException;

    .line 59
    .line 60
    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NEGATIVE_NUMBER_OF_SUCCESSES:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p2, p1}, Lorg/apache/commons/math3/exception/NotPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 71
    .line 72
    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_OF_TRIALS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {p1, p2, p0}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public static getAgrestiCoullInterval(IID)Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/interval/IntervalUtils;->AGRESTI_COULL:Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2, p3}, Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;->createInterval(IID)Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getClopperPearsonInterval(IID)Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/interval/IntervalUtils;->CLOPPER_PEARSON:Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2, p3}, Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;->createInterval(IID)Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getNormalApproximationInterval(IID)Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/interval/IntervalUtils;->NORMAL_APPROXIMATION:Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2, p3}, Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;->createInterval(IID)Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getWilsonScoreInterval(IID)Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/interval/IntervalUtils;->WILSON_SCORE:Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2, p3}, Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;->createInterval(IID)Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
