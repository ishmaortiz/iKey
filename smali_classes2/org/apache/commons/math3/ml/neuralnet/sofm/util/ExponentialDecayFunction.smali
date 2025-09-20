.class public Lorg/apache/commons/math3/ml/neuralnet/sofm/util/ExponentialDecayFunction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:D

.field private final oneOverB:D


# direct methods
.method public constructor <init>(DDJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmpg-double v2, p1, v0

    .line 7
    .line 8
    if-lez v2, :cond_3

    .line 9
    .line 10
    cmpg-double v2, p3, v0

    .line 11
    .line 12
    if-lez v2, :cond_2

    .line 13
    .line 14
    cmpl-double v0, p3, p1

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long v2, p5, v0

    .line 21
    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    iput-wide p1, p0, Lorg/apache/commons/math3/ml/neuralnet/sofm/util/ExponentialDecayFunction;->a:D

    .line 25
    .line 26
    div-double/2addr p3, p1

    .line 27
    invoke-static {p3, p4}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    neg-double p1, p1

    .line 32
    long-to-double p3, p5

    .line 33
    div-double/2addr p1, p3

    .line 34
    iput-wide p1, p0, Lorg/apache/commons/math3/ml/neuralnet/sofm/util/ExponentialDecayFunction;->oneOverB:D

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 38
    .line 39
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    new-instance p5, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 48
    .line 49
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {p5, p3, p1, p2}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 59
    .line 60
    .line 61
    throw p5

    .line 62
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 63
    .line 64
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_3
    new-instance p3, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 73
    .line 74
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p3, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    .line 79
    .line 80
    .line 81
    throw p3
.end method


# virtual methods
.method public value(J)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ml/neuralnet/sofm/util/ExponentialDecayFunction;->a:D

    .line 2
    .line 3
    neg-long p1, p1

    .line 4
    long-to-double p1, p1

    .line 5
    iget-wide v2, p0, Lorg/apache/commons/math3/ml/neuralnet/sofm/util/ExponentialDecayFunction;->oneOverB:D

    .line 6
    .line 7
    mul-double p1, p1, v2

    .line 8
    .line 9
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    mul-double v0, v0, p1

    .line 14
    .line 15
    return-wide v0
.end method
