.class public Lorg/apache/commons/math3/analysis/integration/SimpsonIntegrator;
.super Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;
.source "SourceFile"


# static fields
.field public static final SIMPSON_MAX_ITERATIONS_COUNT:I = 0x40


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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMinimalIterationCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-ne v2, v8, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0, v8}, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;->stage(Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;I)D

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    mul-double v8, v8, v6

    .line 25
    .line 26
    invoke-virtual {v1, v0, v5}, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;->stage(Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;I)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    sub-double/2addr v8, v1

    .line 31
    div-double/2addr v8, v3

    .line 32
    return-wide v8

    .line 33
    :cond_0
    invoke-virtual {v1, v0, v5}, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;->stage(Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;I)D

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getIterations()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v0, v2}, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;->stage(Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;I)D

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->incrementCount()V

    .line 48
    .line 49
    .line 50
    mul-double v14, v12, v6

    .line 51
    .line 52
    sub-double/2addr v14, v8

    .line 53
    div-double v8, v14, v3

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getIterations()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMinimalIterationCount()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-lt v2, v5, :cond_2

    .line 64
    .line 65
    sub-double v14, v8, v10

    .line 66
    .line 67
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v14

    .line 71
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getRelativeAccuracy()D

    .line 72
    .line 73
    .line 74
    move-result-wide v16

    .line 75
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v18

    .line 83
    add-double v10, v10, v18

    .line 84
    .line 85
    mul-double v16, v16, v10

    .line 86
    .line 87
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 88
    .line 89
    mul-double v16, v16, v10

    .line 90
    .line 91
    cmpg-double v2, v14, v16

    .line 92
    .line 93
    if-lez v2, :cond_1

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getAbsoluteAccuracy()D

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    cmpg-double v2, v14, v10

    .line 100
    .line 101
    if-gtz v2, :cond_2

    .line 102
    .line 103
    :cond_1
    return-wide v8

    .line 104
    :cond_2
    move-wide v10, v8

    .line 105
    move-wide v8, v12

    .line 106
    goto :goto_0
.end method
