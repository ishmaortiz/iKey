.class public Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54Integrator;
.super Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;
.source "SourceFile"


# static fields
.field private static final E1:D = 0.0012326388888888888

.field private static final E3:D = -0.0042527702905061394

.field private static final E4:D = 0.03697916666666667

.field private static final E5:D = -0.05086379716981132

.field private static final E6:D = 0.0419047619047619

.field private static final E7:D = -0.025

.field private static final METHOD_NAME:Ljava/lang/String; = "Dormand-Prince 5(4)"

.field private static final STATIC_A:[[D

.field private static final STATIC_B:[D

.field private static final STATIC_C:[D


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    new-array v3, v2, [D

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v3, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54Integrator;->STATIC_C:[D

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v4, v3, [D

    .line 16
    .line 17
    fill-array-data v4, :array_1

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    new-array v6, v5, [D

    .line 22
    .line 23
    fill-array-data v6, :array_2

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    new-array v8, v7, [D

    .line 28
    .line 29
    fill-array-data v8, :array_3

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x5

    .line 33
    new-array v10, v9, [D

    .line 34
    .line 35
    fill-array-data v10, :array_4

    .line 36
    .line 37
    .line 38
    new-array v11, v2, [D

    .line 39
    .line 40
    fill-array-data v11, :array_5

    .line 41
    .line 42
    .line 43
    new-array v2, v2, [[D

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    new-array v13, v12, [D

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    aput-wide v0, v13, v14

    .line 50
    .line 51
    aput-object v13, v2, v14

    .line 52
    .line 53
    aput-object v4, v2, v12

    .line 54
    .line 55
    aput-object v6, v2, v3

    .line 56
    .line 57
    aput-object v8, v2, v5

    .line 58
    .line 59
    aput-object v10, v2, v7

    .line 60
    .line 61
    aput-object v11, v2, v9

    .line 62
    .line 63
    sput-object v2, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54Integrator;->STATIC_A:[[D

    .line 64
    .line 65
    const/4 v0, 0x7

    .line 66
    new-array v0, v0, [D

    .line 67
    .line 68
    fill-array-data v0, :array_6

    .line 69
    .line 70
    .line 71
    sput-object v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54Integrator;->STATIC_B:[D

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 8
        0x3fc999999999999aL    # 0.2
        0x3fd3333333333333L    # 0.3
        0x3fe999999999999aL    # 0.8
        0x3fec71c71c71c71cL    # 0.8888888888888888
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 8
        0x3fb3333333333333L    # 0.075
        0x3fcccccccccccccdL    # 0.225
    .end array-data

    :array_2
    .array-data 8
        0x3fef49f49f49f49fL    # 0.9777777777777777
        -0x3ff2222222222222L    # -3.7333333333333334
        0x400c71c71c71c71cL    # 3.5555555555555554
    .end array-data

    :array_3
    .array-data 8
        0x40079eec0fc37181L    # 2.9525986892242035
        -0x3fd8cef42d6adf1cL    # -11.595793324188385
        0x4023a552363c5290L    # 9.822892851699436
        -0x402d636145e1ccbbL    # -0.2908093278463649
    .end array-data

    :array_4
    .array-data 8
        0x4006c52bf5a814b0L    # 2.8462752525252526
        -0x3fda7c1f07c1f07cL    # -10.757575757575758
        0x4021d016a3721e8bL    # 8.906422717743473
        0x3fd1d1745d1745d1L    # 0.2784090909090909
        -0x402e7e768f2633d1L    # -0.2735313036020583
    .end array-data

    :array_5
    .array-data 8
        0x3fb7555555555555L    # 0.09114583333333333
        0x0
        0x3fdcc0499a5605fbL    # 0.44923629829290207
        0x3fe4d55555555555L    # 0.6510416666666666
        -0x402b5e304d4873edL    # -0.322376179245283
        0x3fc0c30c30c30c31L    # 0.13095238095238096
    .end array-data

    :array_6
    .array-data 8
        0x3fb7555555555555L    # 0.09114583333333333
        0x0
        0x3fdcc0499a5605fbL    # 0.44923629829290207
        0x3fe4d55555555555L    # 0.6510416666666666
        -0x402b5e304d4873edL    # -0.322376179245283
        0x3fc0c30c30c30c31L    # 0.13095238095238096
        0x0
    .end array-data
.end method

.method public constructor <init>(DDDD)V
    .locals 15

    .line 1
    sget-object v3, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54Integrator;->STATIC_C:[D

    sget-object v4, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54Integrator;->STATIC_A:[[D

    sget-object v5, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54Integrator;->STATIC_B:[D

    new-instance v6, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;

    invoke-direct {v6}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;-><init>()V

    const-string v1, "Dormand-Prince 5(4)"

    const/4 v2, 0x1

    move-object v0, p0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-wide/from16 v13, p7

    invoke-direct/range {v0 .. v14}, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;-><init>(Ljava/lang/String;Z[D[[D[DLorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;DDDD)V

    return-void
.end method

.method public constructor <init>(DD[D[D)V
    .locals 13

    .line 2
    sget-object v3, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54Integrator;->STATIC_C:[D

    sget-object v4, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54Integrator;->STATIC_A:[[D

    sget-object v5, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54Integrator;->STATIC_B:[D

    new-instance v6, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;

    invoke-direct {v6}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;-><init>()V

    const-string v1, "Dormand-Prince 5(4)"

    const/4 v2, 0x1

    move-object v0, p0

    move-wide v7, p1

    move-wide/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-direct/range {v0 .. v12}, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;-><init>(Ljava/lang/String;Z[D[[D[DLorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;DD[D[D)V

    return-void
.end method


# virtual methods
.method protected estimateError([[D[D[DD)D
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    :goto_0
    iget v5, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->mainSetDimension:I

    .line 7
    .line 8
    if-ge v4, v5, :cond_1

    .line 9
    .line 10
    aget-object v5, p1, v3

    .line 11
    .line 12
    aget-wide v6, v5, v4

    .line 13
    .line 14
    const-wide v8, 0x3f54320fedcba987L    # 0.0012326388888888888

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double v6, v6, v8

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    aget-object v5, p1, v5

    .line 23
    .line 24
    aget-wide v8, v5, v4

    .line 25
    .line 26
    const-wide v10, -0x408e94a5aaf5403cL    # -0.0042527702905061394

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double v8, v8, v10

    .line 32
    .line 33
    add-double/2addr v6, v8

    .line 34
    const/4 v5, 0x3

    .line 35
    aget-object v5, p1, v5

    .line 36
    .line 37
    aget-wide v8, v5, v4

    .line 38
    .line 39
    const-wide v10, 0x3fa2eeeeeeeeeeefL    # 0.03697916666666667

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-double v8, v8, v10

    .line 45
    .line 46
    add-double/2addr v6, v8

    .line 47
    const/4 v5, 0x4

    .line 48
    aget-object v5, p1, v5

    .line 49
    .line 50
    aget-wide v8, v5, v4

    .line 51
    .line 52
    const-wide v10, -0x4055f52e2d35e7a8L    # -0.05086379716981132

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double v8, v8, v10

    .line 58
    .line 59
    add-double/2addr v6, v8

    .line 60
    const/4 v5, 0x5

    .line 61
    aget-object v5, p1, v5

    .line 62
    .line 63
    aget-wide v8, v5, v4

    .line 64
    .line 65
    const-wide v10, 0x3fa5748a7bdaf0e2L    # 0.0419047619047619

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-double v8, v8, v10

    .line 71
    .line 72
    add-double/2addr v6, v8

    .line 73
    const/4 v5, 0x6

    .line 74
    aget-object v5, p1, v5

    .line 75
    .line 76
    aget-wide v8, v5, v4

    .line 77
    .line 78
    const-wide v10, -0x4066666666666666L    # -0.025

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    mul-double v8, v8, v10

    .line 84
    .line 85
    add-double/2addr v6, v8

    .line 86
    aget-wide v8, p2, v4

    .line 87
    .line 88
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    aget-wide v10, p3, v4

    .line 93
    .line 94
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    invoke-static {v8, v9, v10, v11}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecAbsoluteTolerance:[D

    .line 103
    .line 104
    if-nez v5, :cond_0

    .line 105
    .line 106
    iget-wide v10, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalAbsoluteTolerance:D

    .line 107
    .line 108
    iget-wide v12, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalRelativeTolerance:D

    .line 109
    .line 110
    :goto_1
    mul-double v12, v12, v8

    .line 111
    .line 112
    add-double/2addr v10, v12

    .line 113
    goto :goto_2

    .line 114
    :cond_0
    aget-wide v10, v5, v4

    .line 115
    .line 116
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecRelativeTolerance:[D

    .line 117
    .line 118
    aget-wide v12, v5, v4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_2
    mul-double v5, p4, v6

    .line 122
    .line 123
    div-double/2addr v5, v10

    .line 124
    mul-double v5, v5, v5

    .line 125
    .line 126
    add-double/2addr v1, v5

    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    int-to-double v3, v5

    .line 131
    div-double/2addr v1, v3

    .line 132
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    return-wide v1
.end method

.method public getOrder()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
