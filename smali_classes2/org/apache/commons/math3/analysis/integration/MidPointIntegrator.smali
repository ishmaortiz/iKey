.class public Lorg/apache/commons/math3/analysis/integration/MidPointIntegrator;
.super Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;
.source "SourceFile"


# static fields
.field public static final MIDPOINT_MAX_ITERATIONS_COUNT:I = 0x40


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    const/16 v1, 0x40

    .line 5
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;-><init>(II)V

    return-void
.end method

.method public constructor <init>(DDII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;-><init>(DDII)V

    const/16 p1, 0x40

    if-gt p6, p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p2, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x0

    invoke-direct {p2, p3, p1, p4}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p2
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;-><init>(II)V

    const/16 p1, 0x40

    if-gt p2, p1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw v0
.end method

.method private stage(IDDD)D
    .locals 17

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    shl-long v3, v1, v0

    .line 6
    .line 7
    long-to-double v5, v3

    .line 8
    div-double v5, p6, v5

    .line 9
    .line 10
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 11
    .line 12
    mul-double v9, v5, v7

    .line 13
    .line 14
    add-double v9, p4, v9

    .line 15
    .line 16
    const-wide/16 v11, 0x0

    .line 17
    .line 18
    const-wide/16 v13, 0x0

    .line 19
    .line 20
    :goto_0
    cmp-long v0, v13, v3

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    move-object/from16 v0, p0

    .line 25
    .line 26
    invoke-virtual {v0, v9, v10}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->computeObjectiveValue(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v15

    .line 30
    add-double/2addr v11, v15

    .line 31
    add-double/2addr v9, v5

    .line 32
    add-long/2addr v13, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v0, p0

    .line 35
    .line 36
    mul-double v11, v11, v5

    .line 37
    .line 38
    add-double v1, p2, v11

    .line 39
    .line 40
    mul-double v1, v1, v7

    .line 41
    .line 42
    return-wide v1
.end method


# virtual methods
.method protected doIntegrate()D
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMin()D

    .line 2
    .line 3
    .line 4
    move-result-wide v8

    .line 5
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMax()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-double v10, v0, v8

    .line 10
    .line 11
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    mul-double v0, v10, v12

    .line 14
    .line 15
    add-double/2addr v0, v8

    .line 16
    move-object/from16 v14, p0

    .line 17
    .line 18
    invoke-virtual {v14, v0, v1}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->computeObjectiveValue(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    mul-double v0, v0, v10

    .line 23
    .line 24
    move-wide v15, v0

    .line 25
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->incrementCount()V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getIterations()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    move-object/from16 v0, p0

    .line 33
    .line 34
    move v1, v6

    .line 35
    move-wide v2, v15

    .line 36
    move-wide v4, v8

    .line 37
    move v12, v6

    .line 38
    move-wide v6, v10

    .line 39
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/analysis/integration/MidPointIntegrator;->stage(IDDD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMinimalIterationCount()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lt v12, v2, :cond_1

    .line 48
    .line 49
    sub-double v2, v0, v15

    .line 50
    .line 51
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getRelativeAccuracy()D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    add-double/2addr v6, v12

    .line 68
    mul-double v4, v4, v6

    .line 69
    .line 70
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 71
    .line 72
    mul-double v4, v4, v6

    .line 73
    .line 74
    cmpg-double v12, v2, v4

    .line 75
    .line 76
    if-lez v12, :cond_0

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getAbsoluteAccuracy()D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    cmpg-double v12, v2, v4

    .line 83
    .line 84
    if-gtz v12, :cond_2

    .line 85
    .line 86
    :cond_0
    return-wide v0

    .line 87
    :cond_1
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 88
    .line 89
    :cond_2
    move-wide v15, v0

    .line 90
    move-wide v12, v6

    .line 91
    goto :goto_0
.end method
