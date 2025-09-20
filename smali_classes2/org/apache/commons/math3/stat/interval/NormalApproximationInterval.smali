.class public Lorg/apache/commons/math3/stat/interval/NormalApproximationInterval;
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
    .locals 13

    .line 1
    invoke-static/range {p1 .. p4}, Lorg/apache/commons/math3/stat/interval/IntervalUtils;->checkParameters(IID)V

    .line 2
    .line 3
    .line 4
    move v0, p2

    .line 5
    int-to-double v0, v0

    .line 6
    move v2, p1

    .line 7
    int-to-double v2, v2

    .line 8
    div-double/2addr v0, v2

    .line 9
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    sub-double v6, v4, p3

    .line 12
    .line 13
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 14
    .line 15
    div-double/2addr v6, v8

    .line 16
    new-instance v8, Lorg/apache/commons/math3/distribution/NormalDistribution;

    .line 17
    .line 18
    invoke-direct {v8}, Lorg/apache/commons/math3/distribution/NormalDistribution;-><init>()V

    .line 19
    .line 20
    .line 21
    sub-double v6, v4, v6

    .line 22
    .line 23
    invoke-virtual {v8, v6, v7}, Lorg/apache/commons/math3/distribution/NormalDistribution;->inverseCumulativeProbability(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    div-double v2, v4, v2

    .line 28
    .line 29
    mul-double v2, v2, v0

    .line 30
    .line 31
    sub-double/2addr v4, v0

    .line 32
    mul-double v2, v2, v4

    .line 33
    .line 34
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    mul-double v6, v6, v2

    .line 39
    .line 40
    new-instance v2, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;

    .line 41
    .line 42
    sub-double v3, v0, v6

    .line 43
    .line 44
    add-double v9, v0, v6

    .line 45
    .line 46
    move-object v6, v2

    .line 47
    move-wide v7, v3

    .line 48
    move-wide/from16 v11, p3

    .line 49
    .line 50
    invoke-direct/range {v6 .. v12}, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;-><init>(DDD)V

    .line 51
    .line 52
    .line 53
    return-object v2
.end method
