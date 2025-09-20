.class public Lorg/apache/commons/math3/stat/interval/WilsonScoreInterval;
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
    .locals 18

    .line 1
    move/from16 v0, p1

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
    new-instance v5, Lorg/apache/commons/math3/distribution/NormalDistribution;

    .line 14
    .line 15
    invoke-direct {v5}, Lorg/apache/commons/math3/distribution/NormalDistribution;-><init>()V

    .line 16
    .line 17
    .line 18
    sub-double v3, v1, v3

    .line 19
    .line 20
    invoke-virtual {v5, v3, v4}, Lorg/apache/commons/math3/distribution/NormalDistribution;->inverseCumulativeProbability(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-static {v3, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    move/from16 v8, p2

    .line 30
    .line 31
    int-to-double v8, v8

    .line 32
    int-to-double v10, v0

    .line 33
    div-double/2addr v8, v10

    .line 34
    div-double v12, v1, v10

    .line 35
    .line 36
    mul-double v14, v12, v6

    .line 37
    .line 38
    add-double/2addr v14, v1

    .line 39
    div-double v14, v1, v14

    .line 40
    .line 41
    mul-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    move-wide/from16 v16, v14

    .line 44
    .line 45
    int-to-double v14, v0

    .line 46
    div-double v14, v1, v14

    .line 47
    .line 48
    mul-double v14, v14, v6

    .line 49
    .line 50
    add-double/2addr v14, v8

    .line 51
    mul-double v12, v12, v8

    .line 52
    .line 53
    sub-double v8, v1, v8

    .line 54
    .line 55
    mul-double v12, v12, v8

    .line 56
    .line 57
    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    .line 58
    .line 59
    invoke-static {v10, v11, v5}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    mul-double v10, v10, v8

    .line 64
    .line 65
    div-double/2addr v1, v10

    .line 66
    mul-double v1, v1, v6

    .line 67
    .line 68
    add-double/2addr v12, v1

    .line 69
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    mul-double v3, v3, v0

    .line 74
    .line 75
    sub-double v0, v14, v3

    .line 76
    .line 77
    mul-double v0, v0, v16

    .line 78
    .line 79
    add-double/2addr v14, v3

    .line 80
    mul-double v6, v16, v14

    .line 81
    .line 82
    new-instance v2, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;

    .line 83
    .line 84
    move-object v3, v2

    .line 85
    move-wide v4, v0

    .line 86
    move-wide/from16 v8, p3

    .line 87
    .line 88
    invoke-direct/range {v3 .. v9}, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;-><init>(DDD)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method
