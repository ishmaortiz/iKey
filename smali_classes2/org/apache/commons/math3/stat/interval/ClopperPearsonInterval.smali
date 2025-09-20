.class public Lorg/apache/commons/math3/stat/interval/ClopperPearsonInterval;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/stat/interval/BinomialConfidenceInterval;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createInterval(IID)Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p1 .. p4}, Lorg/apache/commons/math3/stat/interval/IntervalUtils;->checkParameters(IID)V

    .line 4
    .line 5
    .line 6
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    sub-double v3, v1, p3

    .line 9
    .line 10
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    div-double/2addr v3, v5

    .line 13
    new-instance v5, Lorg/apache/commons/math3/distribution/FDistribution;

    .line 14
    .line 15
    sub-int v6, p1, v0

    .line 16
    .line 17
    add-int/lit8 v7, v6, 0x1

    .line 18
    .line 19
    mul-int/lit8 v8, v7, 0x2

    .line 20
    .line 21
    int-to-double v8, v8

    .line 22
    mul-int/lit8 v10, v0, 0x2

    .line 23
    .line 24
    int-to-double v10, v10

    .line 25
    invoke-direct {v5, v8, v9, v10, v11}, Lorg/apache/commons/math3/distribution/FDistribution;-><init>(DD)V

    .line 26
    .line 27
    .line 28
    sub-double/2addr v1, v3

    .line 29
    invoke-virtual {v5, v1, v2}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->inverseCumulativeProbability(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    int-to-double v10, v0

    .line 38
    int-to-double v12, v7

    .line 39
    mul-double v12, v12, v3

    .line 40
    .line 41
    add-double/2addr v12, v10

    .line 42
    div-double/2addr v10, v12

    .line 43
    move-wide v4, v10

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-wide v4, v8

    .line 46
    :goto_0
    new-instance v3, Lorg/apache/commons/math3/distribution/FDistribution;

    .line 47
    .line 48
    add-int/lit8 v7, v0, 0x1

    .line 49
    .line 50
    mul-int/lit8 v10, v7, 0x2

    .line 51
    .line 52
    int-to-double v10, v10

    .line 53
    mul-int/lit8 v12, v6, 0x2

    .line 54
    .line 55
    int-to-double v12, v12

    .line 56
    invoke-direct {v3, v10, v11, v12, v13}, Lorg/apache/commons/math3/distribution/FDistribution;-><init>(DD)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1, v2}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->inverseCumulativeProbability(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    int-to-double v7, v7

    .line 66
    mul-double v7, v7, v1

    .line 67
    .line 68
    int-to-double v0, v6

    .line 69
    add-double/2addr v0, v7

    .line 70
    div-double/2addr v7, v0

    .line 71
    move-wide v6, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-wide v6, v8

    .line 74
    :goto_1
    new-instance v0, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    move-wide/from16 v8, p3

    .line 78
    .line 79
    invoke-direct/range {v3 .. v9}, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;-><init>(DDD)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
