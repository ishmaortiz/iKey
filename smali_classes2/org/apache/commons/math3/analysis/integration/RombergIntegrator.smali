.class public Lorg/apache/commons/math3/analysis/integration/RombergIntegrator;
.super Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;
.source "SourceFile"


# static fields
.field public static final ROMBERG_MAX_ITERATIONS_COUNT:I = 0x20


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    const/16 v1, 0x20

    .line 5
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;-><init>(II)V

    return-void
.end method

.method public constructor <init>(DDII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;-><init>(DDII)V

    const/16 p1, 0x20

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

    const/16 p1, 0x20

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMaximalIterationCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    new-array v3, v1, [D

    .line 10
    .line 11
    new-array v1, v1, [D

    .line 12
    .line 13
    new-instance v4, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;

    .line 14
    .line 15
    invoke-direct {v4}, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v4, v0, v5}, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;->stage(Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;I)D

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    aput-wide v6, v1, v5

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->incrementCount()V

    .line 26
    .line 27
    .line 28
    aget-wide v6, v1, v5

    .line 29
    .line 30
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getIterations()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v4, v0, v8}, Lorg/apache/commons/math3/analysis/integration/TrapezoidIntegrator;->stage(Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;I)D

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    aput-wide v9, v3, v5

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->incrementCount()V

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    :goto_1
    if-gt v9, v8, :cond_0

    .line 45
    .line 46
    mul-int/lit8 v10, v9, 0x2

    .line 47
    .line 48
    const-wide/16 v11, 0x1

    .line 49
    .line 50
    shl-long v13, v11, v10

    .line 51
    .line 52
    sub-long/2addr v13, v11

    .line 53
    long-to-double v10, v13

    .line 54
    add-int/lit8 v12, v9, -0x1

    .line 55
    .line 56
    aget-wide v13, v3, v12

    .line 57
    .line 58
    aget-wide v15, v1, v12

    .line 59
    .line 60
    sub-double v15, v13, v15

    .line 61
    .line 62
    div-double/2addr v15, v10

    .line 63
    add-double/2addr v13, v15

    .line 64
    aput-wide v13, v3, v9

    .line 65
    .line 66
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    aget-wide v9, v3, v8

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMinimalIterationCount()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-lt v8, v11, :cond_2

    .line 76
    .line 77
    sub-double v11, v9, v6

    .line 78
    .line 79
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getRelativeAccuracy()D

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v15

    .line 95
    add-double/2addr v6, v15

    .line 96
    mul-double v13, v13, v6

    .line 97
    .line 98
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 99
    .line 100
    mul-double v13, v13, v6

    .line 101
    .line 102
    cmpg-double v6, v11, v13

    .line 103
    .line 104
    if-lez v6, :cond_1

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getAbsoluteAccuracy()D

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    cmpg-double v8, v11, v6

    .line 111
    .line 112
    if-gtz v8, :cond_2

    .line 113
    .line 114
    :cond_1
    return-wide v9

    .line 115
    :cond_2
    move-wide v6, v9

    .line 116
    move-object/from16 v17, v3

    .line 117
    .line 118
    move-object v3, v1

    .line 119
    move-object/from16 v1, v17

    .line 120
    .line 121
    goto :goto_0
.end method
