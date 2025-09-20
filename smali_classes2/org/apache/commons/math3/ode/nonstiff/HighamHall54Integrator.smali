.class public Lorg/apache/commons/math3/ode/nonstiff/HighamHall54Integrator;
.super Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;
.source "SourceFile"


# static fields
.field private static final METHOD_NAME:Ljava/lang/String; = "Higham-Hall 5(4)"

.field private static final STATIC_A:[[D

.field private static final STATIC_B:[D

.field private static final STATIC_C:[D

.field private static final STATIC_E:[D


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-wide v0, 0x3fcc71c71c71c71cL    # 0.2222222222222222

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
    sput-object v3, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54Integrator;->STATIC_C:[D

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
    sput-object v2, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54Integrator;->STATIC_A:[[D

    .line 64
    .line 65
    const/4 v0, 0x7

    .line 66
    new-array v1, v0, [D

    .line 67
    .line 68
    fill-array-data v1, :array_6

    .line 69
    .line 70
    .line 71
    sput-object v1, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54Integrator;->STATIC_B:[D

    .line 72
    .line 73
    new-array v0, v0, [D

    .line 74
    .line 75
    fill-array-data v0, :array_7

    .line 76
    .line 77
    .line 78
    sput-object v0, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54Integrator;->STATIC_E:[D

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 8
        0x3fcc71c71c71c71cL    # 0.2222222222222222
        0x3fd5555555555555L    # 0.3333333333333333
        0x3fe0000000000000L    # 0.5
        0x3fe3333333333333L    # 0.6
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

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
        0x3fb5555555555555L    # 0.08333333333333333
        0x3fd0000000000000L    # 0.25
    .end array-data

    :array_2
    .array-data 8
        0x3fc0000000000000L    # 0.125
        0x0
        0x3fd8000000000000L    # 0.375
    .end array-data

    :array_3
    .array-data 8
        0x3fc74bc6a7ef9db2L    # 0.182
        -0x402eb851eb851eb8L    # -0.27
        0x3fe3f7ced916872bL    # 0.624
        0x3fb0624dd2f1a9fcL    # 0.064
    .end array-data

    :array_4
    .array-data 8
        -0x401e666666666666L    # -0.55
        0x3ff599999999999aL    # 1.35
        0x4003333333333333L    # 2.4
        -0x3fe3333333333333L    # -7.2
        0x4014000000000000L    # 5.0
    .end array-data

    :array_5
    .array-data 8
        0x3fb5555555555555L    # 0.08333333333333333
        0x0
        0x3feb000000000000L    # 0.84375
        -0x400aaaaaaaaaaaabL    # -1.3333333333333333
        0x3ff4d55555555555L    # 1.3020833333333333
        0x3fbaaaaaaaaaaaabL    # 0.10416666666666667
    .end array-data

    :array_6
    .array-data 8
        0x3fb5555555555555L    # 0.08333333333333333
        0x0
        0x3feb000000000000L    # 0.84375
        -0x400aaaaaaaaaaaabL    # -1.3333333333333333
        0x3ff4d55555555555L    # 1.3020833333333333
        0x3fbaaaaaaaaaaaabL    # 0.10416666666666667
        0x0
    .end array-data

    :array_7
    .array-data 8
        -0x4056666666666666L    # -0.05
        0x0
        0x3fe0333333333333L    # 0.50625
        -0x400ccccccccccccdL    # -1.2
        0x3fe9000000000000L    # 0.78125
        0x3fb0000000000000L    # 0.0625
        -0x4046666666666666L    # -0.1
    .end array-data
.end method

.method public constructor <init>(DDDD)V
    .locals 15

    .line 1
    sget-object v3, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54Integrator;->STATIC_C:[D

    sget-object v4, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54Integrator;->STATIC_A:[[D

    sget-object v5, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54Integrator;->STATIC_B:[D

    new-instance v6, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54StepInterpolator;

    invoke-direct {v6}, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54StepInterpolator;-><init>()V

    const-string v1, "Higham-Hall 5(4)"

    const/4 v2, 0x0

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
    sget-object v3, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54Integrator;->STATIC_C:[D

    sget-object v4, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54Integrator;->STATIC_A:[[D

    sget-object v5, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54Integrator;->STATIC_B:[D

    new-instance v6, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54StepInterpolator;

    invoke-direct {v6}, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54StepInterpolator;-><init>()V

    const-string v1, "Higham-Hall 5(4)"

    const/4 v2, 0x0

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
    if-ge v4, v5, :cond_2

    .line 9
    .line 10
    sget-object v5, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54Integrator;->STATIC_E:[D

    .line 11
    .line 12
    aget-wide v6, v5, v3

    .line 13
    .line 14
    aget-object v5, p1, v3

    .line 15
    .line 16
    aget-wide v8, v5, v4

    .line 17
    .line 18
    mul-double v6, v6, v8

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    :goto_1
    sget-object v8, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54Integrator;->STATIC_E:[D

    .line 22
    .line 23
    array-length v9, v8

    .line 24
    if-ge v5, v9, :cond_0

    .line 25
    .line 26
    aget-wide v9, v8, v5

    .line 27
    .line 28
    aget-object v8, p1, v5

    .line 29
    .line 30
    aget-wide v11, v8, v4

    .line 31
    .line 32
    mul-double v9, v9, v11

    .line 33
    .line 34
    add-double/2addr v6, v9

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    aget-wide v8, p2, v4

    .line 39
    .line 40
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    aget-wide v10, p3, v4

    .line 45
    .line 46
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    invoke-static {v8, v9, v10, v11}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecAbsoluteTolerance:[D

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    iget-wide v10, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalAbsoluteTolerance:D

    .line 59
    .line 60
    iget-wide v12, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalRelativeTolerance:D

    .line 61
    .line 62
    :goto_2
    mul-double v12, v12, v8

    .line 63
    .line 64
    add-double/2addr v10, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    aget-wide v10, v5, v4

    .line 67
    .line 68
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecRelativeTolerance:[D

    .line 69
    .line 70
    aget-wide v12, v5, v4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    mul-double v5, p4, v6

    .line 74
    .line 75
    div-double/2addr v5, v10

    .line 76
    mul-double v5, v5, v5

    .line 77
    .line 78
    add-double/2addr v1, v5

    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    int-to-double v3, v5

    .line 83
    div-double/2addr v1, v3

    .line 84
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    return-wide v1
.end method

.method public getOrder()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
