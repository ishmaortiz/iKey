.class public Lorg/apache/commons/math3/analysis/integration/gauss/SymmetricGaussIntegrator;
.super Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/util/Pair<",
            "[D[D>;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lorg/apache/commons/math3/util/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    invoke-virtual {p1}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    invoke-direct {p0, v0, p1}, Lorg/apache/commons/math3/analysis/integration/gauss/SymmetricGaussIntegrator;-><init>([D[D)V

    return-void
.end method

.method public constructor <init>([D[D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;-><init>([D[D)V

    return-void
.end method


# virtual methods
.method public integrate(Lorg/apache/commons/math3/analysis/UnivariateFunction;)D
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;->getNumberOfPoints()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;->getWeight(I)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-interface {v1, v5, v6}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    mul-double v2, v2, v4

    .line 24
    .line 25
    return-wide v2

    .line 26
    :cond_0
    div-int/lit8 v3, v2, 0x2

    .line 27
    .line 28
    move-wide v7, v5

    .line 29
    move-wide v9, v7

    .line 30
    :goto_0
    if-ge v4, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;->getPoint(I)D

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    invoke-virtual {v0, v4}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;->getWeight(I)D

    .line 37
    .line 38
    .line 39
    move-result-wide v13

    .line 40
    invoke-interface {v1, v11, v12}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v15

    .line 44
    neg-double v11, v11

    .line 45
    invoke-interface {v1, v11, v12}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    add-double/2addr v15, v11

    .line 50
    mul-double v13, v13, v15

    .line 51
    .line 52
    sub-double/2addr v13, v7

    .line 53
    add-double v7, v9, v13

    .line 54
    .line 55
    sub-double v9, v7, v9

    .line 56
    .line 57
    sub-double/2addr v9, v13

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    move-wide/from16 v17, v7

    .line 61
    .line 62
    move-wide v7, v9

    .line 63
    move-wide/from16 v9, v17

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    rem-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;->getWeight(I)D

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-interface {v1, v5, v6}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    mul-double v2, v2, v4

    .line 79
    .line 80
    sub-double/2addr v2, v7

    .line 81
    add-double/2addr v9, v2

    .line 82
    :cond_2
    return-wide v9
.end method
