.class public Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;
.super Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;
.source "SourceFile"


# static fields
.field public static final TRAPEZOID_MAX_ITERATIONS_COUNT:I = 0x40


# instance fields
.field private s:D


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


# virtual methods
.method protected doIntegrate()D
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p0, v0}, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;->stage(Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;I)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->incrementCount()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getIterations()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, p0, v2}, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;->stage(Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;I)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMinimalIterationCount()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-lt v2, v5, :cond_1

    .line 22
    .line 23
    sub-double v5, v3, v0

    .line 24
    .line 25
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getRelativeAccuracy()D

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    add-double/2addr v0, v9

    .line 42
    mul-double v7, v7, v0

    .line 43
    .line 44
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 45
    .line 46
    mul-double v7, v7, v0

    .line 47
    .line 48
    cmpg-double v0, v5, v7

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getAbsoluteAccuracy()D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    cmpg-double v2, v5, v0

    .line 57
    .line 58
    if-gtz v2, :cond_1

    .line 59
    .line 60
    :cond_0
    return-wide v3

    .line 61
    :cond_1
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->incrementCount()V

    .line 62
    .line 63
    .line 64
    move-wide v0, v3

    .line 65
    goto :goto_0
.end method

.method stage(Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;I)D
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMax()D

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMin()D

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    sub-double v8, v4, v6

    .line 18
    .line 19
    mul-double v8, v8, v2

    .line 20
    .line 21
    invoke-virtual {v1, v6, v7}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->computeObjectiveValue(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v1, v4, v5}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->computeObjectiveValue(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    add-double/2addr v2, v4

    .line 30
    mul-double v8, v8, v2

    .line 31
    .line 32
    iput-wide v8, v0, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;->s:D

    .line 33
    .line 34
    return-wide v8

    .line 35
    :cond_0
    add-int/lit8 v4, p2, -0x1

    .line 36
    .line 37
    const-wide/16 v5, 0x1

    .line 38
    .line 39
    shl-long v7, v5, v4

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMax()D

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMin()D

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    sub-double/2addr v9, v11

    .line 50
    long-to-double v13, v7

    .line 51
    div-double/2addr v9, v13

    .line 52
    mul-double v13, v9, v2

    .line 53
    .line 54
    add-double/2addr v11, v13

    .line 55
    const-wide/16 v13, 0x0

    .line 56
    .line 57
    const-wide/16 v15, 0x0

    .line 58
    .line 59
    :goto_0
    cmp-long v4, v15, v7

    .line 60
    .line 61
    if-gez v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v11, v12}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->computeObjectiveValue(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v17

    .line 67
    add-double v13, v13, v17

    .line 68
    .line 69
    add-double/2addr v11, v9

    .line 70
    add-long/2addr v15, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-wide v4, v0, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;->s:D

    .line 73
    .line 74
    mul-double v13, v13, v9

    .line 75
    .line 76
    add-double/2addr v4, v13

    .line 77
    mul-double v4, v4, v2

    .line 78
    .line 79
    iput-wide v4, v0, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;->s:D

    .line 80
    .line 81
    return-wide v4
.end method
