.class public Lorg/apache/commons/math3/ml/neuralnet/sofm/util/QuasiSigmoidDecayFunction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final scale:D

.field private final sigmoid:Lorg/apache/commons/math3/analysis/function/Logistic;


# direct methods
.method public constructor <init>(DDJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p5

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v14, 0x0

    .line 9
    .line 10
    cmpg-double v3, p1, v14

    .line 11
    .line 12
    if-lez v3, :cond_2

    .line 13
    .line 14
    cmpl-double v3, p3, v14

    .line 15
    .line 16
    if-gez v3, :cond_1

    .line 17
    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    cmp-long v5, v1, v3

    .line 21
    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    long-to-double v4, v1

    .line 25
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 26
    .line 27
    mul-double v1, v1, p3

    .line 28
    .line 29
    div-double v6, v1, p1

    .line 30
    .line 31
    new-instance v12, Lorg/apache/commons/math3/analysis/function/Logistic;

    .line 32
    .line 33
    const-wide/16 v10, 0x0

    .line 34
    .line 35
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    move-object v1, v12

    .line 40
    move-wide/from16 v2, p1

    .line 41
    .line 42
    move-object v14, v12

    .line 43
    move-wide/from16 v12, v16

    .line 44
    .line 45
    invoke-direct/range {v1 .. v13}, Lorg/apache/commons/math3/analysis/function/Logistic;-><init>(DDDDDD)V

    .line 46
    .line 47
    .line 48
    iput-object v14, v0, Lorg/apache/commons/math3/ml/neuralnet/sofm/util/QuasiSigmoidDecayFunction;->sigmoid:Lorg/apache/commons/math3/analysis/function/Logistic;

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    invoke-virtual {v14, v1, v2}, Lorg/apache/commons/math3/analysis/function/Logistic;->value(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    div-double v1, p1, v1

    .line 57
    .line 58
    iput-wide v1, v0, Lorg/apache/commons/math3/ml/neuralnet/sofm/util/QuasiSigmoidDecayFunction;->scale:D

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance v3, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 62
    .line 63
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v3, v1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    .line 68
    .line 69
    .line 70
    throw v3

    .line 71
    :cond_1
    new-instance v1, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 72
    .line 73
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v1, v2, v4, v3}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_2
    new-instance v1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 87
    .line 88
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method


# virtual methods
.method public value(J)D
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ml/neuralnet/sofm/util/QuasiSigmoidDecayFunction;->scale:D

    .line 2
    .line 3
    iget-object v2, p0, Lorg/apache/commons/math3/ml/neuralnet/sofm/util/QuasiSigmoidDecayFunction;->sigmoid:Lorg/apache/commons/math3/analysis/function/Logistic;

    .line 4
    .line 5
    long-to-double p1, p1

    .line 6
    invoke-virtual {v2, p1, p2}, Lorg/apache/commons/math3/analysis/function/Logistic;->value(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    mul-double v0, v0, p1

    .line 11
    .line 12
    return-wide v0
.end method
