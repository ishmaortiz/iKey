.class public Lorg/apache/commons/math3/stat/interval/AgrestiCoullInterval;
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
    .locals 11

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/apache/commons/math3/stat/interval/IntervalUtils;->checkParameters(IID)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    sub-double v2, v0, p3

    .line 7
    .line 8
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    div-double/2addr v2, v4

    .line 11
    new-instance v4, Lorg/apache/commons/math3/distribution/NormalDistribution;

    .line 12
    .line 13
    invoke-direct {v4}, Lorg/apache/commons/math3/distribution/NormalDistribution;-><init>()V

    .line 14
    .line 15
    .line 16
    sub-double v2, v0, v2

    .line 17
    .line 18
    invoke-virtual {v4, v2, v3}, Lorg/apache/commons/math3/distribution/NormalDistribution;->inverseCumulativeProbability(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-static {v2, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    int-to-double v6, p1

    .line 28
    add-double/2addr v6, v4

    .line 29
    div-double v6, v0, v6

    .line 30
    .line 31
    int-to-double p1, p2

    .line 32
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    mul-double v4, v4, v8

    .line 35
    .line 36
    add-double/2addr p1, v4

    .line 37
    mul-double p1, p1, v6

    .line 38
    .line 39
    mul-double v6, v6, p1

    .line 40
    .line 41
    sub-double/2addr v0, p1

    .line 42
    mul-double v6, v6, v0

    .line 43
    .line 44
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    mul-double v2, v2, v0

    .line 49
    .line 50
    new-instance v0, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;

    .line 51
    .line 52
    sub-double v5, p1, v2

    .line 53
    .line 54
    add-double v7, p1, v2

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    move-wide v9, p3

    .line 58
    invoke-direct/range {v4 .. v10}, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;-><init>(DDD)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
