.class public Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;
.super Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;
.source "SourceFile"


# static fields
.field private static final METHOD_NAME:Ljava/lang/String; = "Gragg-Bulirsch-Stoer"


# instance fields
.field private coeff:[[D

.field private costPerStep:[I

.field private costPerTimeUnit:[D

.field private maxChecks:I

.field private maxIter:I

.field private maxOrder:I

.field private mudif:I

.field private optimalStep:[D

.field private orderControl1:D

.field private orderControl2:D

.field private performTest:Z

.field private sequence:[I

.field private stabilityReduction:D

.field private stepControl1:D

.field private stepControl2:D

.field private stepControl3:D

.field private stepControl4:D

.field private useInterpolationError:Z


# direct methods
.method public constructor <init>(DDDD)V
    .locals 14

    .line 1
    const-string v1, "Gragg-Bulirsch-Stoer"

    move-object v0, p0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;-><init>(Ljava/lang/String;DDDD)V

    const/4 v0, -0x1

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const/4 v3, 0x1

    const/4 v4, -0x1

    move-object p1, p0

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v0

    move-wide/from16 p5, v1

    .line 2
    invoke-virtual/range {p1 .. p6}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->setStabilityCheck(ZIID)V

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    move-object v5, p0

    .line 3
    invoke-virtual/range {v5 .. v13}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->setControlFactors(DDDD)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move/from16 p2, v4

    move-wide/from16 p3, v0

    move-wide/from16 p5, v2

    .line 4
    invoke-virtual/range {p1 .. p6}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->setOrderControl(IDD)V

    const/4 v0, 0x1

    const/4 v1, -0x1

    move-object v2, p0

    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->setInterpolationControl(ZI)V

    return-void
.end method

.method public constructor <init>(DD[D[D)V
    .locals 9

    .line 6
    const-string v1, "Gragg-Bulirsch-Stoer"

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;-><init>(Ljava/lang/String;DD[D[D)V

    const/4 p4, -0x1

    const-wide/high16 p5, -0x4010000000000000L    # -1.0

    const/4 p2, 0x1

    const/4 p3, -0x1

    move-object p1, p0

    .line 7
    invoke-virtual/range {p1 .. p6}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->setStabilityCheck(ZIID)V

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 8
    invoke-virtual/range {v0 .. v8}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->setControlFactors(DDDD)V

    const-wide/high16 p3, -0x4010000000000000L    # -1.0

    const/4 p2, -0x1

    .line 9
    invoke-virtual/range {p1 .. p6}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->setOrderControl(IDD)V

    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->setInterpolationControl(ZI)V

    return-void
.end method

.method private extrapolate(II[[D[D)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    if-ge v1, p2, :cond_1

    .line 5
    .line 6
    :goto_1
    array-length v3, p4

    .line 7
    if-ge v2, v3, :cond_0

    .line 8
    .line 9
    sub-int v3, p2, v1

    .line 10
    .line 11
    add-int/lit8 v4, v3, -0x1

    .line 12
    .line 13
    aget-object v4, p3, v4

    .line 14
    .line 15
    aget-object v3, p3, v3

    .line 16
    .line 17
    aget-wide v5, v3, v2

    .line 18
    .line 19
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->coeff:[[D

    .line 20
    .line 21
    add-int v7, p2, p1

    .line 22
    .line 23
    aget-object v3, v3, v7

    .line 24
    .line 25
    add-int/lit8 v7, v1, -0x1

    .line 26
    .line 27
    aget-wide v7, v3, v7

    .line 28
    .line 29
    aget-wide v9, v4, v2

    .line 30
    .line 31
    sub-double v9, v5, v9

    .line 32
    .line 33
    mul-double v7, v7, v9

    .line 34
    .line 35
    add-double/2addr v5, v7

    .line 36
    aput-wide v5, v4, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_2
    array-length v3, p4

    .line 46
    if-ge v1, v3, :cond_2

    .line 47
    .line 48
    aget-object v3, p3, v2

    .line 49
    .line 50
    aget-wide v4, v3, v1

    .line 51
    .line 52
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->coeff:[[D

    .line 53
    .line 54
    add-int v6, p2, p1

    .line 55
    .line 56
    aget-object v3, v3, v6

    .line 57
    .line 58
    add-int/lit8 v6, p2, -0x1

    .line 59
    .line 60
    aget-wide v6, v3, v6

    .line 61
    .line 62
    aget-wide v8, p4, v1

    .line 63
    .line 64
    sub-double v8, v4, v8

    .line 65
    .line 66
    mul-double v6, v6, v8

    .line 67
    .line 68
    add-double/2addr v4, v6

    .line 69
    aput-wide v4, p4, v1

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    return-void
.end method

.method private initializeArrays()V
    .locals 10

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->maxOrder:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    new-array v1, v0, [I

    .line 13
    .line 14
    iput-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 15
    .line 16
    new-array v1, v0, [I

    .line 17
    .line 18
    iput-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->costPerStep:[I

    .line 19
    .line 20
    new-array v1, v0, [[D

    .line 21
    .line 22
    iput-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->coeff:[[D

    .line 23
    .line 24
    new-array v1, v0, [D

    .line 25
    .line 26
    iput-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->costPerTimeUnit:[D

    .line 27
    .line 28
    new-array v1, v0, [D

    .line 29
    .line 30
    iput-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->optimalStep:[D

    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v0, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 37
    .line 38
    mul-int/lit8 v4, v2, 0x4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x2

    .line 41
    .line 42
    aput v4, v3, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v2, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->costPerStep:[I

    .line 48
    .line 49
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 50
    .line 51
    aget v3, v3, v1

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    add-int/2addr v3, v4

    .line 55
    aput v3, v2, v1

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    :goto_1
    if-ge v2, v0, :cond_3

    .line 59
    .line 60
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->costPerStep:[I

    .line 61
    .line 62
    add-int/lit8 v5, v2, -0x1

    .line 63
    .line 64
    aget v5, v3, v5

    .line 65
    .line 66
    iget-object v6, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 67
    .line 68
    aget v6, v6, v2

    .line 69
    .line 70
    add-int/2addr v5, v6

    .line 71
    aput v5, v3, v2

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v2, 0x0

    .line 77
    :goto_2
    if-ge v2, v0, :cond_6

    .line 78
    .line 79
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->coeff:[[D

    .line 80
    .line 81
    if-lez v2, :cond_4

    .line 82
    .line 83
    new-array v5, v2, [D

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/4 v5, 0x0

    .line 87
    :goto_3
    aput-object v5, v3, v2

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    :goto_4
    if-ge v3, v2, :cond_5

    .line 91
    .line 92
    iget-object v5, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 93
    .line 94
    aget v6, v5, v2

    .line 95
    .line 96
    int-to-double v6, v6

    .line 97
    sub-int v8, v2, v3

    .line 98
    .line 99
    sub-int/2addr v8, v4

    .line 100
    aget v5, v5, v8

    .line 101
    .line 102
    int-to-double v8, v5

    .line 103
    div-double/2addr v6, v8

    .line 104
    iget-object v5, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->coeff:[[D

    .line 105
    .line 106
    aget-object v5, v5, v2

    .line 107
    .line 108
    mul-double v6, v6, v6

    .line 109
    .line 110
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    sub-double/2addr v6, v8

    .line 113
    div-double/2addr v8, v6

    .line 114
    aput-wide v8, v5, v3

    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    return-void
.end method

.method private rescale([D[D[D)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecAbsoluteTolerance:[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :goto_0
    array-length v0, p3

    .line 7
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    aget-wide v2, p1, v1

    .line 10
    .line 11
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    aget-wide v4, p2, v1

    .line 16
    .line 17
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v2, v3, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-wide v4, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalAbsoluteTolerance:D

    .line 26
    .line 27
    iget-wide v6, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalRelativeTolerance:D

    .line 28
    .line 29
    mul-double v6, v6, v2

    .line 30
    .line 31
    add-double/2addr v4, v6

    .line 32
    aput-wide v4, p3, v1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :goto_1
    array-length v0, p3

    .line 38
    if-ge v1, v0, :cond_1

    .line 39
    .line 40
    aget-wide v2, p1, v1

    .line 41
    .line 42
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    aget-wide v4, p2, v1

    .line 47
    .line 48
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v2, v3, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecAbsoluteTolerance:[D

    .line 57
    .line 58
    aget-wide v4, v0, v1

    .line 59
    .line 60
    iget-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecRelativeTolerance:[D

    .line 61
    .line 62
    aget-wide v6, v0, v1

    .line 63
    .line 64
    mul-double v6, v6, v2

    .line 65
    .line 66
    add-double/2addr v4, v6

    .line 67
    aput-wide v4, p3, v1

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    return-void
.end method

.method private tryStep(D[DDI[D[[D[D[D[D)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    .line 1
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    aget v5, v5, v2

    int-to-double v6, v5

    div-double v6, p4, v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double v8, v8, v6

    add-double v10, p1, v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 2
    :goto_0
    array-length v14, v1

    if-ge v13, v14, :cond_0

    .line 3
    aget-wide v14, v1, v13

    aput-wide v14, p11, v13

    .line 4
    aget-wide v14, v1, v13

    aget-object v16, p8, v12

    aget-wide v17, v16, v13

    mul-double v17, v17, v6

    add-double v14, v14, v17

    aput-wide v14, v4, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x1

    .line 5
    aget-object v14, p8, v13

    invoke-virtual {v0, v10, v11, v4, v14}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    const/4 v14, 0x1

    :goto_1
    if-ge v14, v5, :cond_7

    mul-int/lit8 v15, v14, 0x2

    if-ne v15, v5, :cond_1

    .line 6
    array-length v15, v1

    move-object/from16 v13, p9

    invoke-static {v4, v12, v13, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_1
    move-object/from16 v13, p9

    :goto_2
    add-double/2addr v10, v6

    const/4 v15, 0x0

    .line 7
    :goto_3
    array-length v12, v1

    if-ge v15, v12, :cond_2

    .line 8
    aget-wide v16, v4, v15

    .line 9
    aget-wide v18, p11, v15

    aget-object v12, p8, v14

    aget-wide v20, v12, v15

    mul-double v20, v20, v8

    add-double v18, v18, v20

    aput-wide v18, v4, v15

    .line 10
    aput-wide v16, p11, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v12, v14, 0x1

    .line 11
    aget-object v15, p8, v12

    invoke-virtual {v0, v10, v11, v4, v15}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    .line 12
    iget-boolean v15, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->performTest:Z

    if-eqz v15, :cond_6

    iget v15, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->maxChecks:I

    if-gt v14, v15, :cond_6

    iget v14, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->maxIter:I

    if-ge v2, v14, :cond_6

    move-wide v15, v8

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    .line 13
    :goto_4
    array-length v0, v3

    if-ge v14, v0, :cond_3

    const/4 v0, 0x0

    .line 14
    aget-object v17, p8, v0

    aget-wide v18, v17, v14

    aget-wide v20, v3, v14

    div-double v18, v18, v20

    mul-double v18, v18, v18

    add-double v8, v8, v18

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    const-wide/16 v17, 0x0

    .line 15
    :goto_5
    array-length v14, v3

    if-ge v0, v14, :cond_4

    .line 16
    aget-object v14, p8, v12

    aget-wide v19, v14, v0

    const/4 v14, 0x0

    aget-object v21, p8, v14

    aget-wide v22, v21, v0

    sub-double v19, v19, v22

    aget-wide v21, v3, v0

    div-double v19, v19, v21

    mul-double v19, v19, v19

    add-double v17, v17, v19

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    const-wide v2, 0x3cd203af9ee75616L    # 1.0E-15

    .line 17
    invoke-static {v2, v3, v8, v9}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v2

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    mul-double v2, v2, v8

    cmpl-double v0, v17, v2

    if-lez v0, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_5
    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    move-wide v15, v8

    goto :goto_6

    :goto_7
    move-object/from16 v0, p0

    move/from16 v2, p6

    move-object/from16 v3, p7

    move v14, v12

    move-wide v8, v15

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    const/4 v12, 0x0

    .line 18
    :goto_8
    array-length v0, v1

    if-ge v12, v0, :cond_8

    .line 19
    aget-wide v2, p11, v12

    aget-wide v8, v4, v12

    add-double/2addr v2, v8

    aget-object v0, p8, v5

    aget-wide v8, v0, v12

    mul-double v8, v8, v6

    add-double/2addr v2, v8

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double v2, v2, v8

    aput-wide v2, v4, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_8
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public addEventHandler(Lorg/apache/commons/math3/ode/events/EventHandler;DDILorg/apache/commons/math3/analysis/solvers/UnivariateSolver;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p7}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->addEventHandler(Lorg/apache/commons/math3/ode/events/EventHandler;DDILorg/apache/commons/math3/analysis/solvers/UnivariateSolver;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->initializeArrays()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public addStepHandler(Lorg/apache/commons/math3/ode/sampling/StepHandler;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->addStepHandler(Lorg/apache/commons/math3/ode/sampling/StepHandler;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->initializeArrays()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public integrate(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;D)V
    .locals 50

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p3}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->sanityChecks(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;D)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p1}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->setEquations(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/4 v15, 0x1

    .line 16
    cmpl-double v2, p2, v0

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getCompleteState()[D

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, [D->clone()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [D

    .line 32
    .line 33
    array-length v3, v0

    .line 34
    new-array v11, v3, [D

    .line 35
    .line 36
    array-length v3, v0

    .line 37
    new-array v10, v3, [D

    .line 38
    .line 39
    array-length v3, v0

    .line 40
    new-array v9, v3, [D

    .line 41
    .line 42
    array-length v3, v0

    .line 43
    new-array v8, v3, [D

    .line 44
    .line 45
    iget-object v3, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 46
    .line 47
    array-length v4, v3

    .line 48
    sub-int/2addr v4, v15

    .line 49
    new-array v7, v4, [[D

    .line 50
    .line 51
    array-length v3, v3

    .line 52
    sub-int/2addr v3, v15

    .line 53
    new-array v6, v3, [[D

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_1
    iget-object v4, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 57
    .line 58
    array-length v5, v4

    .line 59
    sub-int/2addr v5, v15

    .line 60
    if-ge v3, v5, :cond_1

    .line 61
    .line 62
    array-length v4, v0

    .line 63
    new-array v4, v4, [D

    .line 64
    .line 65
    aput-object v4, v7, v3

    .line 66
    .line 67
    array-length v4, v0

    .line 68
    new-array v4, v4, [D

    .line 69
    .line 70
    aput-object v4, v6, v3

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    array-length v3, v4

    .line 76
    new-array v5, v3, [[[D

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_2
    iget-object v4, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 80
    .line 81
    array-length v14, v4

    .line 82
    if-ge v3, v14, :cond_3

    .line 83
    .line 84
    aget v4, v4, v3

    .line 85
    .line 86
    add-int/2addr v4, v15

    .line 87
    new-array v4, v4, [[D

    .line 88
    .line 89
    aput-object v4, v5, v3

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    aput-object v11, v4, v14

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    :goto_3
    iget-object v14, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 96
    .line 97
    aget v14, v14, v3

    .line 98
    .line 99
    if-ge v4, v14, :cond_2

    .line 100
    .line 101
    aget-object v14, v5, v3

    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    array-length v15, v2

    .line 106
    new-array v15, v15, [D

    .line 107
    .line 108
    aput-object v15, v14, v4

    .line 109
    .line 110
    const/4 v15, 0x1

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    const/4 v15, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    if-eq v0, v2, :cond_4

    .line 117
    .line 118
    array-length v3, v2

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    :cond_4
    array-length v3, v2

    .line 124
    new-array v14, v3, [D

    .line 125
    .line 126
    iget-object v3, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 127
    .line 128
    array-length v3, v3

    .line 129
    const/4 v15, 0x2

    .line 130
    mul-int/lit8 v3, v3, 0x2

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    add-int/2addr v3, v4

    .line 134
    move-object/from16 v16, v5

    .line 135
    .line 136
    array-length v5, v2

    .line 137
    move-object/from16 v17, v2

    .line 138
    .line 139
    new-array v2, v15, [I

    .line 140
    .line 141
    aput v5, v2, v4

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    aput v3, v2, v4

    .line 145
    .line 146
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 147
    .line 148
    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object/from16 v18, v2

    .line 153
    .line 154
    check-cast v18, [[D

    .line 155
    .line 156
    iget v2, v12, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->mainSetDimension:I

    .line 157
    .line 158
    new-array v2, v2, [D

    .line 159
    .line 160
    invoke-direct {v12, v0, v0, v2}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->rescale([D[D[D)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v12, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecRelativeTolerance:[D

    .line 164
    .line 165
    move-object/from16 v19, v2

    .line 166
    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    iget-wide v2, v12, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalRelativeTolerance:D

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    aget-wide v2, v3, v4

    .line 173
    .line 174
    :goto_4
    const-wide v4, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v4, v5, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log10(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    iget-object v4, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 188
    .line 189
    array-length v4, v4

    .line 190
    sub-int/2addr v4, v15

    .line 191
    const-wide v20, 0x3fe3333333333333L    # 0.6

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    mul-double v2, v2, v20

    .line 197
    .line 198
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 199
    .line 200
    sub-double v2, v20, v2

    .line 201
    .line 202
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    double-to-int v2, v2

    .line 207
    invoke-static {v4, v2}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    const/4 v3, 0x1

    .line 212
    invoke-static {v3, v2}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result v22

    .line 216
    new-instance v2, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;

    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getPrimaryMapper()Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 219
    .line 220
    .line 221
    move-result-object v23

    .line 222
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getSecondaryMappers()[Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 223
    .line 224
    .line 225
    move-result-object v24

    .line 226
    move-object v3, v2

    .line 227
    move-object v4, v0

    .line 228
    move-object v5, v11

    .line 229
    move-object v15, v6

    .line 230
    move-object v6, v10

    .line 231
    move-object v13, v7

    .line 232
    move-object v7, v14

    .line 233
    move-object/from16 v26, v8

    .line 234
    .line 235
    move-object/from16 v8, v18

    .line 236
    .line 237
    move-object/from16 v27, v9

    .line 238
    .line 239
    move v9, v1

    .line 240
    move-object/from16 v28, v14

    .line 241
    .line 242
    move-object v14, v10

    .line 243
    move-object/from16 v10, v23

    .line 244
    .line 245
    move-object/from16 v23, v14

    .line 246
    .line 247
    move-object v14, v11

    .line 248
    move-object/from16 v11, v24

    .line 249
    .line 250
    invoke-direct/range {v3 .. v11}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;-><init>([D[D[D[D[[DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    invoke-virtual {v2, v3, v4}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    iput-wide v3, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 265
    .line 266
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    move-object v11, v0

    .line 271
    move-object/from16 v0, p0

    .line 272
    .line 273
    move v10, v1

    .line 274
    move-object v7, v2

    .line 275
    move-object/from16 v9, v17

    .line 276
    .line 277
    move-object/from16 v8, v19

    .line 278
    .line 279
    move-wide v1, v3

    .line 280
    move-object v3, v9

    .line 281
    move-wide/from16 v4, p2

    .line 282
    .line 283
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->initIntegration(D[DD)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->costPerTimeUnit:[D

    .line 287
    .line 288
    const-wide/16 v29, 0x0

    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    aput-wide v29, v0, v1

    .line 292
    .line 293
    iput-boolean v1, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 294
    .line 295
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    move-wide/from16 v31, v0

    .line 301
    .line 302
    move/from16 v24, v22

    .line 303
    .line 304
    move-wide/from16 v1, v29

    .line 305
    .line 306
    const/4 v0, 0x1

    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/16 v19, 0x1

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    :goto_5
    if-eqz v0, :cond_8

    .line 314
    .line 315
    invoke-virtual {v7}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->shift()V

    .line 316
    .line 317
    .line 318
    if-nez v17, :cond_6

    .line 319
    .line 320
    iget-wide v3, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 321
    .line 322
    invoke-virtual {v12, v3, v4, v11, v14}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    .line 323
    .line 324
    .line 325
    :cond_6
    if-eqz v19, :cond_7

    .line 326
    .line 327
    mul-int/lit8 v0, v24, 0x2

    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    add-int/lit8 v2, v0, 0x1

    .line 331
    .line 332
    iget-wide v4, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 333
    .line 334
    move-object/from16 v0, p0

    .line 335
    .line 336
    move v1, v10

    .line 337
    move-object v3, v8

    .line 338
    move-object v6, v11

    .line 339
    move-object/from16 v33, v7

    .line 340
    .line 341
    move-object v7, v14

    .line 342
    move-object/from16 v34, v8

    .line 343
    .line 344
    move-object/from16 v8, v27

    .line 345
    .line 346
    move-object/from16 v35, v14

    .line 347
    .line 348
    move-object v14, v9

    .line 349
    move-object/from16 v9, v26

    .line 350
    .line 351
    invoke-virtual/range {v0 .. v9}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->initializeStep(ZI[DD[D[D[D[D)D

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    goto :goto_6

    .line 356
    :cond_7
    move-object/from16 v33, v7

    .line 357
    .line 358
    move-object/from16 v34, v8

    .line 359
    .line 360
    move-object/from16 v35, v14

    .line 361
    .line 362
    move-object v14, v9

    .line 363
    :goto_6
    const/16 v36, 0x0

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_8
    move-object/from16 v33, v7

    .line 367
    .line 368
    move-object/from16 v34, v8

    .line 369
    .line 370
    move-object/from16 v35, v14

    .line 371
    .line 372
    move-object v14, v9

    .line 373
    move/from16 v36, v0

    .line 374
    .line 375
    :goto_7
    iput-wide v1, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 376
    .line 377
    if-eqz v10, :cond_9

    .line 378
    .line 379
    iget-wide v3, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 380
    .line 381
    add-double/2addr v3, v1

    .line 382
    cmpl-double v0, v3, p2

    .line 383
    .line 384
    if-gtz v0, :cond_a

    .line 385
    .line 386
    :cond_9
    if-nez v10, :cond_b

    .line 387
    .line 388
    iget-wide v3, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 389
    .line 390
    add-double/2addr v3, v1

    .line 391
    cmpg-double v0, v3, p2

    .line 392
    .line 393
    if-gez v0, :cond_b

    .line 394
    .line 395
    :cond_a
    iget-wide v3, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 396
    .line 397
    sub-double v3, p2, v3

    .line 398
    .line 399
    iput-wide v3, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 400
    .line 401
    :cond_b
    iget-wide v3, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 402
    .line 403
    iget-wide v5, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 404
    .line 405
    add-double/2addr v3, v5

    .line 406
    if-eqz v10, :cond_d

    .line 407
    .line 408
    cmpl-double v0, v3, p2

    .line 409
    .line 410
    if-ltz v0, :cond_c

    .line 411
    .line 412
    :goto_8
    const/4 v0, 0x1

    .line 413
    goto :goto_9

    .line 414
    :cond_c
    const/4 v0, 0x0

    .line 415
    goto :goto_9

    .line 416
    :cond_d
    cmpg-double v0, v3, p2

    .line 417
    .line 418
    if-gtz v0, :cond_c

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :goto_9
    iput-boolean v0, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 422
    .line 423
    const/4 v9, -0x1

    .line 424
    move/from16 v7, v24

    .line 425
    .line 426
    move-wide/from16 v38, v31

    .line 427
    .line 428
    const/4 v8, -0x1

    .line 429
    const/16 v24, 0x1

    .line 430
    .line 431
    const/16 v37, 0x0

    .line 432
    .line 433
    move-wide/from16 v31, v1

    .line 434
    .line 435
    :goto_a
    if-eqz v24, :cond_24

    .line 436
    .line 437
    add-int/lit8 v6, v8, 0x1

    .line 438
    .line 439
    iget-wide v1, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 440
    .line 441
    iget-wide v4, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 442
    .line 443
    aget-object v42, v16, v6

    .line 444
    .line 445
    if-nez v6, :cond_e

    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    aget-object v3, v18, v0

    .line 449
    .line 450
    move-object/from16 v43, v3

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_e
    aget-object v0, v13, v8

    .line 454
    .line 455
    move-object/from16 v43, v0

    .line 456
    .line 457
    :goto_b
    if-nez v6, :cond_f

    .line 458
    .line 459
    move-object/from16 v44, v23

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_f
    aget-object v0, v15, v8

    .line 463
    .line 464
    move-object/from16 v44, v0

    .line 465
    .line 466
    :goto_c
    move-object/from16 v0, p0

    .line 467
    .line 468
    move-object v3, v11

    .line 469
    move-object/from16 v45, v13

    .line 470
    .line 471
    move-object/from16 v46, v14

    .line 472
    .line 473
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 474
    .line 475
    move/from16 v40, v6

    .line 476
    .line 477
    move/from16 v47, v7

    .line 478
    .line 479
    move-object/from16 v7, v34

    .line 480
    .line 481
    move/from16 v48, v8

    .line 482
    .line 483
    move-object/from16 v8, v42

    .line 484
    .line 485
    move-object/from16 v9, v43

    .line 486
    .line 487
    move v13, v10

    .line 488
    move-object/from16 v10, v44

    .line 489
    .line 490
    move-object v14, v11

    .line 491
    move-object/from16 v11, v27

    .line 492
    .line 493
    invoke-direct/range {v0 .. v11}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->tryStep(D[DDI[D[[D[D[D[D)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_10

    .line 498
    .line 499
    iget-wide v0, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 500
    .line 501
    iget-wide v2, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stabilityReduction:D

    .line 502
    .line 503
    mul-double v0, v0, v2

    .line 504
    .line 505
    const/4 v2, 0x0

    .line 506
    invoke-virtual {v12, v0, v1, v13, v2}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->filterStep(DZZ)D

    .line 507
    .line 508
    .line 509
    move-result-wide v0

    .line 510
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 511
    .line 512
    .line 513
    move-result-wide v31

    .line 514
    move v10, v13

    .line 515
    move-object v11, v14

    .line 516
    move/from16 v8, v40

    .line 517
    .line 518
    :goto_d
    move-object/from16 v13, v45

    .line 519
    .line 520
    move-object/from16 v14, v46

    .line 521
    .line 522
    move/from16 v7, v47

    .line 523
    .line 524
    const/4 v9, -0x1

    .line 525
    const/16 v24, 0x0

    .line 526
    .line 527
    const/16 v37, 0x1

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_10
    move/from16 v8, v40

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    if-lez v8, :cond_23

    .line 534
    .line 535
    move-object/from16 v6, v23

    .line 536
    .line 537
    invoke-direct {v12, v2, v8, v15, v6}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->extrapolate(II[[D[D)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v7, v34

    .line 541
    .line 542
    invoke-direct {v12, v14, v6, v7}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->rescale([D[D[D)V

    .line 543
    .line 544
    .line 545
    move-wide/from16 v3, v29

    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    :goto_e
    iget v1, v12, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->mainSetDimension:I

    .line 549
    .line 550
    if-ge v0, v1, :cond_11

    .line 551
    .line 552
    aget-wide v9, v6, v0

    .line 553
    .line 554
    aget-object v1, v15, v2

    .line 555
    .line 556
    aget-wide v43, v1, v0

    .line 557
    .line 558
    sub-double v9, v9, v43

    .line 559
    .line 560
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 561
    .line 562
    .line 563
    move-result-wide v1

    .line 564
    aget-wide v9, v7, v0

    .line 565
    .line 566
    div-double/2addr v1, v9

    .line 567
    mul-double v1, v1, v1

    .line 568
    .line 569
    add-double/2addr v3, v1

    .line 570
    add-int/lit8 v0, v0, 0x1

    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    goto :goto_e

    .line 574
    :cond_11
    int-to-double v0, v1

    .line 575
    div-double/2addr v3, v0

    .line 576
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 577
    .line 578
    .line 579
    move-result-wide v0

    .line 580
    const-wide v2, 0x430c6bf526340000L    # 1.0E15

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    cmpl-double v4, v0, v2

    .line 586
    .line 587
    if-gtz v4, :cond_12

    .line 588
    .line 589
    const/4 v2, 0x1

    .line 590
    if-le v8, v2, :cond_13

    .line 591
    .line 592
    cmpl-double v3, v0, v38

    .line 593
    .line 594
    if-lez v3, :cond_13

    .line 595
    .line 596
    :cond_12
    move-object/from16 v40, v6

    .line 597
    .line 598
    move-object/from16 v43, v7

    .line 599
    .line 600
    move-object v11, v12

    .line 601
    move-object/from16 v34, v14

    .line 602
    .line 603
    move-object/from16 v23, v15

    .line 604
    .line 605
    goto/16 :goto_1c

    .line 606
    .line 607
    :cond_13
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 608
    .line 609
    mul-double v3, v3, v0

    .line 610
    .line 611
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 612
    .line 613
    invoke-static {v3, v4, v9, v10}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 614
    .line 615
    .line 616
    move-result-wide v38

    .line 617
    mul-int/lit8 v3, v8, 0x2

    .line 618
    .line 619
    add-int/2addr v3, v2

    .line 620
    int-to-double v2, v3

    .line 621
    div-double v4, v9, v2

    .line 622
    .line 623
    iget-wide v2, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stepControl2:D

    .line 624
    .line 625
    iget-wide v9, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stepControl1:D

    .line 626
    .line 627
    div-double v9, v0, v9

    .line 628
    .line 629
    invoke-static {v9, v10, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 630
    .line 631
    .line 632
    move-result-wide v9

    .line 633
    div-double/2addr v2, v9

    .line 634
    iget-wide v9, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stepControl3:D

    .line 635
    .line 636
    invoke-static {v9, v10, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 637
    .line 638
    .line 639
    move-result-wide v4

    .line 640
    iget-wide v9, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stepControl4:D

    .line 641
    .line 642
    div-double v9, v4, v9

    .line 643
    .line 644
    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    .line 645
    .line 646
    div-double v4, v40, v4

    .line 647
    .line 648
    invoke-static {v4, v5, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 649
    .line 650
    .line 651
    move-result-wide v2

    .line 652
    invoke-static {v9, v10, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 653
    .line 654
    .line 655
    move-result-wide v2

    .line 656
    iget-object v4, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->optimalStep:[D

    .line 657
    .line 658
    iget-wide v9, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 659
    .line 660
    mul-double v9, v9, v2

    .line 661
    .line 662
    const/4 v2, 0x1

    .line 663
    invoke-virtual {v12, v9, v10, v13, v2}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->filterStep(DZZ)D

    .line 664
    .line 665
    .line 666
    move-result-wide v9

    .line 667
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 668
    .line 669
    .line 670
    move-result-wide v2

    .line 671
    aput-wide v2, v4, v8

    .line 672
    .line 673
    iget-object v2, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->costPerTimeUnit:[D

    .line 674
    .line 675
    iget-object v3, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->costPerStep:[I

    .line 676
    .line 677
    aget v3, v3, v8

    .line 678
    .line 679
    int-to-double v3, v3

    .line 680
    iget-object v5, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->optimalStep:[D

    .line 681
    .line 682
    aget-wide v9, v5, v8

    .line 683
    .line 684
    div-double/2addr v3, v9

    .line 685
    aput-wide v3, v2, v8

    .line 686
    .line 687
    move/from16 v9, v47

    .line 688
    .line 689
    sub-int v10, v8, v9

    .line 690
    .line 691
    const/4 v11, -0x1

    .line 692
    if-eq v10, v11, :cond_1e

    .line 693
    .line 694
    if-eqz v10, :cond_19

    .line 695
    .line 696
    const/4 v3, 0x1

    .line 697
    if-eq v10, v3, :cond_16

    .line 698
    .line 699
    if-nez v19, :cond_14

    .line 700
    .line 701
    iget-boolean v2, v12, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 702
    .line 703
    if-eqz v2, :cond_15

    .line 704
    .line 705
    :cond_14
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_15
    move-object/from16 v40, v6

    .line 709
    .line 710
    move-object/from16 v43, v7

    .line 711
    .line 712
    move/from16 v47, v9

    .line 713
    .line 714
    move-object v11, v12

    .line 715
    :goto_f
    move-object/from16 v34, v14

    .line 716
    .line 717
    move-object/from16 v23, v15

    .line 718
    .line 719
    goto/16 :goto_19

    .line 720
    .line 721
    :goto_10
    cmpg-double v2, v0, v3

    .line 722
    .line 723
    if-gtz v2, :cond_15

    .line 724
    .line 725
    :goto_11
    move-object/from16 v40, v6

    .line 726
    .line 727
    move-object/from16 v43, v7

    .line 728
    .line 729
    move v7, v9

    .line 730
    move-object v11, v12

    .line 731
    :goto_12
    move-object/from16 v34, v14

    .line 732
    .line 733
    move-object/from16 v23, v15

    .line 734
    .line 735
    const/16 v24, 0x0

    .line 736
    .line 737
    goto/16 :goto_1a

    .line 738
    .line 739
    :cond_16
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 740
    .line 741
    cmpl-double v10, v0, v3

    .line 742
    .line 743
    if-lez v10, :cond_18

    .line 744
    .line 745
    const/4 v0, 0x1

    .line 746
    if-le v9, v0, :cond_17

    .line 747
    .line 748
    add-int/lit8 v0, v9, -0x1

    .line 749
    .line 750
    aget-wide v0, v2, v0

    .line 751
    .line 752
    iget-wide v3, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->orderControl1:D

    .line 753
    .line 754
    aget-wide v23, v2, v9

    .line 755
    .line 756
    mul-double v3, v3, v23

    .line 757
    .line 758
    cmpg-double v2, v0, v3

    .line 759
    .line 760
    if-gez v2, :cond_17

    .line 761
    .line 762
    add-int/lit8 v0, v9, -0x1

    .line 763
    .line 764
    goto :goto_13

    .line 765
    :cond_17
    move v0, v9

    .line 766
    :goto_13
    aget-wide v31, v5, v0

    .line 767
    .line 768
    const/16 v37, 0x1

    .line 769
    .line 770
    goto :goto_14

    .line 771
    :cond_18
    move v0, v9

    .line 772
    :goto_14
    move-object/from16 v40, v6

    .line 773
    .line 774
    move-object/from16 v43, v7

    .line 775
    .line 776
    move-object v11, v12

    .line 777
    move-object/from16 v34, v14

    .line 778
    .line 779
    move-object/from16 v23, v15

    .line 780
    .line 781
    const/16 v24, 0x0

    .line 782
    .line 783
    :goto_15
    move v7, v0

    .line 784
    goto/16 :goto_1a

    .line 785
    .line 786
    :cond_19
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 787
    .line 788
    cmpg-double v10, v0, v3

    .line 789
    .line 790
    if-gtz v10, :cond_1a

    .line 791
    .line 792
    goto :goto_11

    .line 793
    :cond_1a
    iget-object v3, v12, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 794
    .line 795
    move/from16 v10, v48

    .line 796
    .line 797
    add-int/lit8 v4, v10, 0x2

    .line 798
    .line 799
    aget v4, v3, v4

    .line 800
    .line 801
    int-to-double v11, v4

    .line 802
    const/4 v4, 0x0

    .line 803
    aget v3, v3, v4

    .line 804
    .line 805
    int-to-double v3, v3

    .line 806
    div-double/2addr v11, v3

    .line 807
    mul-double v11, v11, v11

    .line 808
    .line 809
    cmpl-double v3, v0, v11

    .line 810
    .line 811
    if-lez v3, :cond_1d

    .line 812
    .line 813
    const/4 v0, 0x1

    .line 814
    if-le v9, v0, :cond_1b

    .line 815
    .line 816
    add-int/lit8 v0, v9, -0x1

    .line 817
    .line 818
    aget-wide v0, v2, v0

    .line 819
    .line 820
    move-object/from16 v11, p0

    .line 821
    .line 822
    iget-wide v3, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->orderControl1:D

    .line 823
    .line 824
    aget-wide v23, v2, v9

    .line 825
    .line 826
    mul-double v3, v3, v23

    .line 827
    .line 828
    cmpg-double v2, v0, v3

    .line 829
    .line 830
    if-gez v2, :cond_1c

    .line 831
    .line 832
    add-int/lit8 v0, v9, -0x1

    .line 833
    .line 834
    goto :goto_16

    .line 835
    :cond_1b
    move-object/from16 v11, p0

    .line 836
    .line 837
    :cond_1c
    move v0, v9

    .line 838
    :goto_16
    aget-wide v31, v5, v0

    .line 839
    .line 840
    const/16 v24, 0x0

    .line 841
    .line 842
    const/16 v37, 0x1

    .line 843
    .line 844
    goto :goto_17

    .line 845
    :cond_1d
    move-object/from16 v11, p0

    .line 846
    .line 847
    move v0, v9

    .line 848
    :goto_17
    move-object/from16 v40, v6

    .line 849
    .line 850
    move-object/from16 v43, v7

    .line 851
    .line 852
    move-object/from16 v34, v14

    .line 853
    .line 854
    move-object/from16 v23, v15

    .line 855
    .line 856
    goto :goto_15

    .line 857
    :cond_1e
    move-object v11, v12

    .line 858
    move/from16 v10, v48

    .line 859
    .line 860
    const/4 v12, 0x1

    .line 861
    if-le v9, v12, :cond_21

    .line 862
    .line 863
    if-nez v22, :cond_21

    .line 864
    .line 865
    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    .line 866
    .line 867
    cmpg-double v12, v0, v40

    .line 868
    .line 869
    if-gtz v12, :cond_1f

    .line 870
    .line 871
    move-object/from16 v40, v6

    .line 872
    .line 873
    move-object/from16 v43, v7

    .line 874
    .line 875
    move v7, v9

    .line 876
    goto/16 :goto_12

    .line 877
    .line 878
    :cond_1f
    iget-object v12, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 879
    .line 880
    move-object/from16 v23, v15

    .line 881
    .line 882
    aget v15, v12, v9

    .line 883
    .line 884
    move-object/from16 v34, v14

    .line 885
    .line 886
    int-to-double v14, v15

    .line 887
    add-int/lit8 v40, v9, 0x1

    .line 888
    .line 889
    move/from16 v47, v9

    .line 890
    .line 891
    aget v9, v12, v40

    .line 892
    .line 893
    move-object/from16 v40, v6

    .line 894
    .line 895
    move-object/from16 v43, v7

    .line 896
    .line 897
    int-to-double v6, v9

    .line 898
    mul-double v14, v14, v6

    .line 899
    .line 900
    const/4 v6, 0x0

    .line 901
    aget v7, v12, v6

    .line 902
    .line 903
    mul-int v7, v7, v7

    .line 904
    .line 905
    int-to-double v6, v7

    .line 906
    div-double/2addr v14, v6

    .line 907
    mul-double v14, v14, v14

    .line 908
    .line 909
    cmpl-double v6, v0, v14

    .line 910
    .line 911
    if-lez v6, :cond_22

    .line 912
    .line 913
    const/4 v0, 0x1

    .line 914
    if-le v8, v0, :cond_20

    .line 915
    .line 916
    aget-wide v0, v2, v10

    .line 917
    .line 918
    iget-wide v6, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->orderControl1:D

    .line 919
    .line 920
    mul-double v6, v6, v3

    .line 921
    .line 922
    cmpg-double v2, v0, v6

    .line 923
    .line 924
    if-gez v2, :cond_20

    .line 925
    .line 926
    goto :goto_18

    .line 927
    :cond_20
    move v10, v8

    .line 928
    :goto_18
    aget-wide v31, v5, v10

    .line 929
    .line 930
    move v7, v10

    .line 931
    const/16 v24, 0x0

    .line 932
    .line 933
    const/16 v37, 0x1

    .line 934
    .line 935
    goto :goto_1a

    .line 936
    :cond_21
    move-object/from16 v40, v6

    .line 937
    .line 938
    move-object/from16 v43, v7

    .line 939
    .line 940
    move/from16 v47, v9

    .line 941
    .line 942
    goto/16 :goto_f

    .line 943
    .line 944
    :cond_22
    :goto_19
    move/from16 v7, v47

    .line 945
    .line 946
    :goto_1a
    move-object v12, v11

    .line 947
    move v10, v13

    .line 948
    move-object/from16 v15, v23

    .line 949
    .line 950
    move-object/from16 v11, v34

    .line 951
    .line 952
    move-object/from16 v23, v40

    .line 953
    .line 954
    move-object/from16 v34, v43

    .line 955
    .line 956
    move-object/from16 v13, v45

    .line 957
    .line 958
    move-object/from16 v14, v46

    .line 959
    .line 960
    :goto_1b
    const/4 v9, -0x1

    .line 961
    goto/16 :goto_a

    .line 962
    .line 963
    :goto_1c
    iget-wide v0, v11, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 964
    .line 965
    iget-wide v2, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stabilityReduction:D

    .line 966
    .line 967
    mul-double v0, v0, v2

    .line 968
    .line 969
    const/4 v2, 0x0

    .line 970
    invoke-virtual {v11, v0, v1, v13, v2}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->filterStep(DZZ)D

    .line 971
    .line 972
    .line 973
    move-result-wide v0

    .line 974
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 975
    .line 976
    .line 977
    move-result-wide v31

    .line 978
    move-object v12, v11

    .line 979
    move v10, v13

    .line 980
    move-object/from16 v15, v23

    .line 981
    .line 982
    move-object/from16 v11, v34

    .line 983
    .line 984
    move-object/from16 v23, v40

    .line 985
    .line 986
    move-object/from16 v34, v43

    .line 987
    .line 988
    goto/16 :goto_d

    .line 989
    .line 990
    :cond_23
    move-object/from16 v40, v23

    .line 991
    .line 992
    move v10, v13

    .line 993
    move-object v11, v14

    .line 994
    move-object/from16 v13, v45

    .line 995
    .line 996
    move-object/from16 v14, v46

    .line 997
    .line 998
    move/from16 v7, v47

    .line 999
    .line 1000
    goto :goto_1b

    .line 1001
    :cond_24
    move/from16 v47, v7

    .line 1002
    .line 1003
    move-object/from16 v45, v13

    .line 1004
    .line 1005
    move-object/from16 v46, v14

    .line 1006
    .line 1007
    move-object/from16 v40, v23

    .line 1008
    .line 1009
    move-object/from16 v43, v34

    .line 1010
    .line 1011
    move v13, v10

    .line 1012
    move-object/from16 v34, v11

    .line 1013
    .line 1014
    move-object v11, v12

    .line 1015
    move-object/from16 v23, v15

    .line 1016
    .line 1017
    move v10, v8

    .line 1018
    if-nez v37, :cond_25

    .line 1019
    .line 1020
    iget-wide v0, v11, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 1021
    .line 1022
    iget-wide v2, v11, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 1023
    .line 1024
    add-double/2addr v0, v2

    .line 1025
    move-object/from16 v7, v28

    .line 1026
    .line 1027
    move-object/from16 v6, v40

    .line 1028
    .line 1029
    invoke-virtual {v11, v0, v1, v6, v7}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1d

    .line 1033
    :cond_25
    move-object/from16 v7, v28

    .line 1034
    .line 1035
    move-object/from16 v6, v40

    .line 1036
    .line 1037
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->getMaxStep()D

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v0

    .line 1041
    if-nez v37, :cond_32

    .line 1042
    .line 1043
    const/4 v2, 0x1

    .line 1044
    :goto_1e
    if-gt v2, v10, :cond_26

    .line 1045
    .line 1046
    const/4 v3, 0x0

    .line 1047
    aget-object v4, v18, v3

    .line 1048
    .line 1049
    move-object/from16 v8, v45

    .line 1050
    .line 1051
    invoke-direct {v11, v3, v2, v8, v4}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->extrapolate(II[[D[D)V

    .line 1052
    .line 1053
    .line 1054
    add-int/lit8 v2, v2, 0x1

    .line 1055
    .line 1056
    goto :goto_1e

    .line 1057
    :cond_26
    move-object/from16 v8, v45

    .line 1058
    .line 1059
    mul-int/lit8 v2, v10, 0x2

    .line 1060
    .line 1061
    iget v3, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->mudif:I

    .line 1062
    .line 1063
    sub-int/2addr v2, v3

    .line 1064
    add-int/lit8 v3, v2, 0x3

    .line 1065
    .line 1066
    const/4 v4, 0x0

    .line 1067
    :goto_1f
    if-ge v4, v3, :cond_2e

    .line 1068
    .line 1069
    div-int/lit8 v5, v4, 0x2

    .line 1070
    .line 1071
    iget-object v9, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 1072
    .line 1073
    aget v9, v9, v5

    .line 1074
    .line 1075
    int-to-double v14, v9

    .line 1076
    mul-double v14, v14, v20

    .line 1077
    .line 1078
    invoke-static {v14, v15, v4}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v14

    .line 1082
    aget-object v9, v16, v5

    .line 1083
    .line 1084
    array-length v9, v9

    .line 1085
    const/4 v12, 0x2

    .line 1086
    div-int/2addr v9, v12

    .line 1087
    move-wide/from16 v44, v0

    .line 1088
    .line 1089
    move/from16 v19, v13

    .line 1090
    .line 1091
    move-object/from16 v13, v46

    .line 1092
    .line 1093
    const/4 v12, 0x0

    .line 1094
    :goto_20
    array-length v0, v13

    .line 1095
    if-ge v12, v0, :cond_27

    .line 1096
    .line 1097
    add-int/lit8 v0, v4, 0x1

    .line 1098
    .line 1099
    aget-object v0, v18, v0

    .line 1100
    .line 1101
    aget-object v1, v16, v5

    .line 1102
    .line 1103
    add-int v24, v9, v4

    .line 1104
    .line 1105
    aget-object v1, v1, v24

    .line 1106
    .line 1107
    aget-wide v48, v1, v12

    .line 1108
    .line 1109
    mul-double v48, v48, v14

    .line 1110
    .line 1111
    aput-wide v48, v0, v12

    .line 1112
    .line 1113
    add-int/lit8 v12, v12, 0x1

    .line 1114
    .line 1115
    goto :goto_20

    .line 1116
    :cond_27
    const/4 v0, 0x1

    .line 1117
    :goto_21
    sub-int v1, v10, v5

    .line 1118
    .line 1119
    if-gt v0, v1, :cond_29

    .line 1120
    .line 1121
    iget-object v1, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 1122
    .line 1123
    add-int v9, v0, v5

    .line 1124
    .line 1125
    aget v1, v1, v9

    .line 1126
    .line 1127
    int-to-double v14, v1

    .line 1128
    mul-double v14, v14, v20

    .line 1129
    .line 1130
    invoke-static {v14, v15, v4}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v14

    .line 1134
    aget-object v1, v16, v9

    .line 1135
    .line 1136
    array-length v1, v1

    .line 1137
    const/4 v12, 0x2

    .line 1138
    div-int/2addr v1, v12

    .line 1139
    move-object/from16 v28, v7

    .line 1140
    .line 1141
    const/4 v12, 0x0

    .line 1142
    :goto_22
    array-length v7, v13

    .line 1143
    if-ge v12, v7, :cond_28

    .line 1144
    .line 1145
    add-int/lit8 v7, v0, -0x1

    .line 1146
    .line 1147
    aget-object v7, v8, v7

    .line 1148
    .line 1149
    aget-object v24, v16, v9

    .line 1150
    .line 1151
    add-int v40, v1, v4

    .line 1152
    .line 1153
    aget-object v24, v24, v40

    .line 1154
    .line 1155
    aget-wide v48, v24, v12

    .line 1156
    .line 1157
    mul-double v48, v48, v14

    .line 1158
    .line 1159
    aput-wide v48, v7, v12

    .line 1160
    .line 1161
    add-int/lit8 v12, v12, 0x1

    .line 1162
    .line 1163
    goto :goto_22

    .line 1164
    :cond_28
    add-int/lit8 v1, v4, 0x1

    .line 1165
    .line 1166
    aget-object v1, v18, v1

    .line 1167
    .line 1168
    invoke-direct {v11, v5, v0, v8, v1}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->extrapolate(II[[D[D)V

    .line 1169
    .line 1170
    .line 1171
    add-int/lit8 v0, v0, 0x1

    .line 1172
    .line 1173
    move-object/from16 v7, v28

    .line 1174
    .line 1175
    goto :goto_21

    .line 1176
    :cond_29
    move-object/from16 v28, v7

    .line 1177
    .line 1178
    const/4 v0, 0x0

    .line 1179
    :goto_23
    array-length v1, v13

    .line 1180
    if-ge v0, v1, :cond_2a

    .line 1181
    .line 1182
    add-int/lit8 v1, v4, 0x1

    .line 1183
    .line 1184
    aget-object v1, v18, v1

    .line 1185
    .line 1186
    aget-wide v14, v1, v0

    .line 1187
    .line 1188
    move-object v9, v8

    .line 1189
    iget-wide v7, v11, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 1190
    .line 1191
    mul-double v14, v14, v7

    .line 1192
    .line 1193
    aput-wide v14, v1, v0

    .line 1194
    .line 1195
    add-int/lit8 v0, v0, 0x1

    .line 1196
    .line 1197
    move-object v8, v9

    .line 1198
    goto :goto_23

    .line 1199
    :cond_2a
    move-object v9, v8

    .line 1200
    add-int/lit8 v4, v4, 0x1

    .line 1201
    .line 1202
    div-int/lit8 v0, v4, 0x2

    .line 1203
    .line 1204
    :goto_24
    if-gt v0, v10, :cond_2d

    .line 1205
    .line 1206
    aget-object v1, v16, v0

    .line 1207
    .line 1208
    array-length v1, v1

    .line 1209
    const/4 v5, 0x1

    .line 1210
    sub-int/2addr v1, v5

    .line 1211
    :goto_25
    mul-int/lit8 v5, v4, 0x2

    .line 1212
    .line 1213
    if-lt v1, v5, :cond_2c

    .line 1214
    .line 1215
    const/4 v5, 0x0

    .line 1216
    :goto_26
    array-length v7, v13

    .line 1217
    if-ge v5, v7, :cond_2b

    .line 1218
    .line 1219
    aget-object v7, v16, v0

    .line 1220
    .line 1221
    aget-object v8, v7, v1

    .line 1222
    .line 1223
    aget-wide v14, v8, v5

    .line 1224
    .line 1225
    add-int/lit8 v12, v1, -0x2

    .line 1226
    .line 1227
    aget-object v7, v7, v12

    .line 1228
    .line 1229
    aget-wide v48, v7, v5

    .line 1230
    .line 1231
    sub-double v14, v14, v48

    .line 1232
    .line 1233
    aput-wide v14, v8, v5

    .line 1234
    .line 1235
    add-int/lit8 v5, v5, 0x1

    .line 1236
    .line 1237
    goto :goto_26

    .line 1238
    :cond_2b
    add-int/lit8 v1, v1, -0x1

    .line 1239
    .line 1240
    goto :goto_25

    .line 1241
    :cond_2c
    add-int/lit8 v0, v0, 0x1

    .line 1242
    .line 1243
    goto :goto_24

    .line 1244
    :cond_2d
    move-object v8, v9

    .line 1245
    move-object/from16 v46, v13

    .line 1246
    .line 1247
    move/from16 v13, v19

    .line 1248
    .line 1249
    move-object/from16 v7, v28

    .line 1250
    .line 1251
    move-wide/from16 v0, v44

    .line 1252
    .line 1253
    goto/16 :goto_1f

    .line 1254
    .line 1255
    :cond_2e
    move-wide/from16 v44, v0

    .line 1256
    .line 1257
    move-object/from16 v28, v7

    .line 1258
    .line 1259
    move-object v9, v8

    .line 1260
    move/from16 v19, v13

    .line 1261
    .line 1262
    move-object/from16 v13, v46

    .line 1263
    .line 1264
    if-ltz v3, :cond_31

    .line 1265
    .line 1266
    iget-wide v0, v11, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 1267
    .line 1268
    move-object/from16 v7, v33

    .line 1269
    .line 1270
    invoke-virtual {v7, v3, v0, v1}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->computeCoefficients(ID)V

    .line 1271
    .line 1272
    .line 1273
    iget-boolean v0, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->useInterpolationError:Z

    .line 1274
    .line 1275
    if-eqz v0, :cond_30

    .line 1276
    .line 1277
    move-object/from16 v8, v43

    .line 1278
    .line 1279
    invoke-virtual {v7, v8}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->estimateError([D)D

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v0

    .line 1283
    iget-wide v3, v11, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 1284
    .line 1285
    add-int/lit8 v2, v2, 0x7

    .line 1286
    .line 1287
    int-to-double v14, v2

    .line 1288
    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    .line 1289
    .line 1290
    div-double v14, v40, v14

    .line 1291
    .line 1292
    invoke-static {v0, v1, v14, v15}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v14

    .line 1296
    move-object v12, v9

    .line 1297
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    invoke-static {v14, v15, v8, v9}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v8

    .line 1306
    div-double/2addr v3, v8

    .line 1307
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v2

    .line 1311
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 1312
    .line 1313
    cmpl-double v8, v0, v4

    .line 1314
    .line 1315
    if-lez v8, :cond_2f

    .line 1316
    .line 1317
    move-wide v8, v2

    .line 1318
    move-wide/from16 v31, v8

    .line 1319
    .line 1320
    const/16 v37, 0x1

    .line 1321
    .line 1322
    goto :goto_28

    .line 1323
    :cond_2f
    move-wide v8, v2

    .line 1324
    goto :goto_28

    .line 1325
    :cond_30
    move-object v12, v9

    .line 1326
    goto :goto_27

    .line 1327
    :cond_31
    move-object v12, v9

    .line 1328
    move-object/from16 v7, v33

    .line 1329
    .line 1330
    goto :goto_27

    .line 1331
    :cond_32
    move-object/from16 v28, v7

    .line 1332
    .line 1333
    move/from16 v19, v13

    .line 1334
    .line 1335
    move-object/from16 v7, v33

    .line 1336
    .line 1337
    move-object/from16 v12, v45

    .line 1338
    .line 1339
    move-object/from16 v13, v46

    .line 1340
    .line 1341
    move-wide/from16 v44, v0

    .line 1342
    .line 1343
    :goto_27
    move-wide/from16 v8, v44

    .line 1344
    .line 1345
    :goto_28
    if-nez v37, :cond_3e

    .line 1346
    .line 1347
    iget-wide v0, v11, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 1348
    .line 1349
    iget-wide v2, v11, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 1350
    .line 1351
    add-double/2addr v0, v2

    .line 1352
    invoke-virtual {v7, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v0, p0

    .line 1356
    .line 1357
    move-object v1, v7

    .line 1358
    move-object v2, v6

    .line 1359
    move-object/from16 v3, v28

    .line 1360
    .line 1361
    move-wide/from16 v4, p2

    .line 1362
    .line 1363
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->acceptStep(Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;[D[DD)D

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v0

    .line 1367
    iput-wide v0, v11, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 1368
    .line 1369
    invoke-virtual {v7, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 1370
    .line 1371
    .line 1372
    array-length v0, v13

    .line 1373
    move-object/from16 v2, v34

    .line 1374
    .line 1375
    const/4 v1, 0x0

    .line 1376
    invoke-static {v6, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1377
    .line 1378
    .line 1379
    array-length v0, v13

    .line 1380
    move-object/from16 v4, v28

    .line 1381
    .line 1382
    move-object/from16 v3, v35

    .line 1383
    .line 1384
    invoke-static {v4, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1385
    .line 1386
    .line 1387
    const/4 v0, 0x1

    .line 1388
    if-ne v10, v0, :cond_34

    .line 1389
    .line 1390
    move-object/from16 v35, v3

    .line 1391
    .line 1392
    move-object/from16 v28, v4

    .line 1393
    .line 1394
    move-object/from16 v40, v6

    .line 1395
    .line 1396
    const/4 v1, 0x2

    .line 1397
    if-eqz v22, :cond_33

    .line 1398
    .line 1399
    const/4 v4, 0x1

    .line 1400
    goto/16 :goto_2b

    .line 1401
    .line 1402
    :cond_33
    const/4 v4, 0x2

    .line 1403
    goto/16 :goto_2b

    .line 1404
    .line 1405
    :cond_34
    move/from16 v1, v47

    .line 1406
    .line 1407
    if-gt v10, v1, :cond_38

    .line 1408
    .line 1409
    iget-object v5, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->costPerTimeUnit:[D

    .line 1410
    .line 1411
    add-int/lit8 v14, v10, -0x1

    .line 1412
    .line 1413
    aget-wide v31, v5, v14

    .line 1414
    .line 1415
    move/from16 v47, v1

    .line 1416
    .line 1417
    iget-wide v0, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->orderControl1:D

    .line 1418
    .line 1419
    aget-wide v33, v5, v10

    .line 1420
    .line 1421
    mul-double v0, v0, v33

    .line 1422
    .line 1423
    cmpg-double v5, v31, v0

    .line 1424
    .line 1425
    if-gez v5, :cond_36

    .line 1426
    .line 1427
    move-object/from16 v35, v3

    .line 1428
    .line 1429
    move-object/from16 v28, v4

    .line 1430
    .line 1431
    move-object/from16 v40, v6

    .line 1432
    .line 1433
    move v4, v14

    .line 1434
    :cond_35
    :goto_29
    const/4 v1, 0x2

    .line 1435
    goto/16 :goto_2b

    .line 1436
    .line 1437
    :cond_36
    iget-wide v0, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->orderControl2:D

    .line 1438
    .line 1439
    mul-double v0, v0, v31

    .line 1440
    .line 1441
    cmpg-double v5, v33, v0

    .line 1442
    .line 1443
    if-gez v5, :cond_37

    .line 1444
    .line 1445
    add-int/lit8 v0, v10, 0x1

    .line 1446
    .line 1447
    iget-object v1, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 1448
    .line 1449
    array-length v1, v1

    .line 1450
    const/4 v5, 0x2

    .line 1451
    sub-int/2addr v1, v5

    .line 1452
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    move-object/from16 v35, v3

    .line 1457
    .line 1458
    move-object/from16 v28, v4

    .line 1459
    .line 1460
    move-object/from16 v40, v6

    .line 1461
    .line 1462
    const/4 v1, 0x2

    .line 1463
    move v4, v0

    .line 1464
    goto :goto_2b

    .line 1465
    :cond_37
    move-object/from16 v35, v3

    .line 1466
    .line 1467
    move-object/from16 v28, v4

    .line 1468
    .line 1469
    move-object/from16 v40, v6

    .line 1470
    .line 1471
    move v4, v10

    .line 1472
    goto :goto_29

    .line 1473
    :cond_38
    move/from16 v47, v1

    .line 1474
    .line 1475
    const/4 v5, 0x2

    .line 1476
    add-int/lit8 v0, v10, -0x1

    .line 1477
    .line 1478
    if-le v10, v5, :cond_39

    .line 1479
    .line 1480
    iget-object v1, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->costPerTimeUnit:[D

    .line 1481
    .line 1482
    add-int/lit8 v5, v10, -0x2

    .line 1483
    .line 1484
    aget-wide v14, v1, v5

    .line 1485
    .line 1486
    move-object/from16 v35, v3

    .line 1487
    .line 1488
    move-object/from16 v28, v4

    .line 1489
    .line 1490
    iget-wide v3, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->orderControl1:D

    .line 1491
    .line 1492
    aget-wide v31, v1, v0

    .line 1493
    .line 1494
    mul-double v3, v3, v31

    .line 1495
    .line 1496
    cmpg-double v1, v14, v3

    .line 1497
    .line 1498
    if-gez v1, :cond_3a

    .line 1499
    .line 1500
    move v4, v5

    .line 1501
    goto :goto_2a

    .line 1502
    :cond_39
    move-object/from16 v35, v3

    .line 1503
    .line 1504
    move-object/from16 v28, v4

    .line 1505
    .line 1506
    :cond_3a
    move v4, v0

    .line 1507
    :goto_2a
    iget-object v0, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->costPerTimeUnit:[D

    .line 1508
    .line 1509
    aget-wide v14, v0, v10

    .line 1510
    .line 1511
    move-object/from16 v40, v6

    .line 1512
    .line 1513
    iget-wide v5, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->orderControl2:D

    .line 1514
    .line 1515
    aget-wide v31, v0, v4

    .line 1516
    .line 1517
    mul-double v5, v5, v31

    .line 1518
    .line 1519
    cmpg-double v0, v14, v5

    .line 1520
    .line 1521
    if-gez v0, :cond_35

    .line 1522
    .line 1523
    iget-object v0, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->sequence:[I

    .line 1524
    .line 1525
    array-length v0, v0

    .line 1526
    const/4 v1, 0x2

    .line 1527
    sub-int/2addr v0, v1

    .line 1528
    invoke-static {v10, v0}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 1529
    .line 1530
    .line 1531
    move-result v4

    .line 1532
    :goto_2b
    if-eqz v22, :cond_3b

    .line 1533
    .line 1534
    invoke-static {v4, v10}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 1535
    .line 1536
    .line 1537
    move-result v4

    .line 1538
    iget-wide v5, v11, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 1539
    .line 1540
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v5

    .line 1544
    iget-object v0, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->optimalStep:[D

    .line 1545
    .line 1546
    aget-wide v14, v0, v4

    .line 1547
    .line 1548
    invoke-static {v5, v6, v14, v15}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v5

    .line 1552
    move-object/from16 v34, v2

    .line 1553
    .line 1554
    move-wide/from16 v31, v5

    .line 1555
    .line 1556
    move/from16 v14, v19

    .line 1557
    .line 1558
    const/4 v1, 0x0

    .line 1559
    goto :goto_2e

    .line 1560
    :cond_3b
    if-gt v4, v10, :cond_3c

    .line 1561
    .line 1562
    iget-object v0, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->optimalStep:[D

    .line 1563
    .line 1564
    aget-wide v5, v0, v4

    .line 1565
    .line 1566
    move-object/from16 v34, v2

    .line 1567
    .line 1568
    move/from16 v14, v19

    .line 1569
    .line 1570
    :goto_2c
    const/4 v1, 0x0

    .line 1571
    goto :goto_2d

    .line 1572
    :cond_3c
    move/from16 v0, v47

    .line 1573
    .line 1574
    if-ge v10, v0, :cond_3d

    .line 1575
    .line 1576
    iget-object v0, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->costPerTimeUnit:[D

    .line 1577
    .line 1578
    aget-wide v5, v0, v10

    .line 1579
    .line 1580
    iget-wide v14, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->orderControl2:D

    .line 1581
    .line 1582
    add-int/lit8 v3, v10, -0x1

    .line 1583
    .line 1584
    aget-wide v24, v0, v3

    .line 1585
    .line 1586
    mul-double v14, v14, v24

    .line 1587
    .line 1588
    cmpg-double v0, v5, v14

    .line 1589
    .line 1590
    if-gez v0, :cond_3d

    .line 1591
    .line 1592
    iget-object v0, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->optimalStep:[D

    .line 1593
    .line 1594
    aget-wide v5, v0, v10

    .line 1595
    .line 1596
    iget-object v0, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->costPerStep:[I

    .line 1597
    .line 1598
    add-int/lit8 v3, v4, 0x1

    .line 1599
    .line 1600
    aget v3, v0, v3

    .line 1601
    .line 1602
    int-to-double v14, v3

    .line 1603
    mul-double v5, v5, v14

    .line 1604
    .line 1605
    aget v0, v0, v10

    .line 1606
    .line 1607
    int-to-double v14, v0

    .line 1608
    div-double/2addr v5, v14

    .line 1609
    move/from16 v14, v19

    .line 1610
    .line 1611
    const/4 v0, 0x0

    .line 1612
    invoke-virtual {v11, v5, v6, v14, v0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->filterStep(DZZ)D

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v5

    .line 1616
    move-object/from16 v34, v2

    .line 1617
    .line 1618
    goto :goto_2c

    .line 1619
    :cond_3d
    move/from16 v14, v19

    .line 1620
    .line 1621
    iget-object v0, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->optimalStep:[D

    .line 1622
    .line 1623
    aget-wide v5, v0, v10

    .line 1624
    .line 1625
    iget-object v0, v11, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->costPerStep:[I

    .line 1626
    .line 1627
    aget v3, v0, v4

    .line 1628
    .line 1629
    move-object/from16 v34, v2

    .line 1630
    .line 1631
    int-to-double v1, v3

    .line 1632
    mul-double v5, v5, v1

    .line 1633
    .line 1634
    aget v0, v0, v10

    .line 1635
    .line 1636
    int-to-double v0, v0

    .line 1637
    div-double/2addr v5, v0

    .line 1638
    const/4 v1, 0x0

    .line 1639
    invoke-virtual {v11, v5, v6, v14, v1}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->filterStep(DZZ)D

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v5

    .line 1643
    :goto_2d
    move-wide/from16 v31, v5

    .line 1644
    .line 1645
    :goto_2e
    move/from16 v24, v4

    .line 1646
    .line 1647
    move-wide/from16 v2, v31

    .line 1648
    .line 1649
    const/4 v0, 0x1

    .line 1650
    const/16 v17, 0x1

    .line 1651
    .line 1652
    goto :goto_2f

    .line 1653
    :cond_3e
    move-object/from16 v40, v6

    .line 1654
    .line 1655
    move/from16 v14, v19

    .line 1656
    .line 1657
    move/from16 v0, v47

    .line 1658
    .line 1659
    const/4 v1, 0x0

    .line 1660
    move/from16 v24, v0

    .line 1661
    .line 1662
    move-wide/from16 v2, v31

    .line 1663
    .line 1664
    move/from16 v0, v36

    .line 1665
    .line 1666
    :goto_2f
    invoke-static {v2, v3, v8, v9}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v2

    .line 1670
    if-nez v14, :cond_3f

    .line 1671
    .line 1672
    neg-double v2, v2

    .line 1673
    :cond_3f
    if-eqz v37, :cond_40

    .line 1674
    .line 1675
    iput-boolean v1, v11, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 1676
    .line 1677
    const/16 v22, 0x1

    .line 1678
    .line 1679
    goto :goto_30

    .line 1680
    :cond_40
    const/16 v22, 0x0

    .line 1681
    .line 1682
    :goto_30
    iget-boolean v4, v11, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 1683
    .line 1684
    if-eqz v4, :cond_41

    .line 1685
    .line 1686
    iget-wide v0, v11, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 1687
    .line 1688
    move-object/from16 v4, p1

    .line 1689
    .line 1690
    invoke-virtual {v4, v0, v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->setTime(D)V

    .line 1691
    .line 1692
    .line 1693
    move-object/from16 v5, v34

    .line 1694
    .line 1695
    invoke-virtual {v4, v5}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->setCompleteState([D)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->resetInternalState()V

    .line 1699
    .line 1700
    .line 1701
    return-void

    .line 1702
    :cond_41
    move-object/from16 v4, p1

    .line 1703
    .line 1704
    move-wide v1, v2

    .line 1705
    move-object v9, v13

    .line 1706
    move v10, v14

    .line 1707
    move-object/from16 v15, v23

    .line 1708
    .line 1709
    move-object/from16 v14, v35

    .line 1710
    .line 1711
    move-wide/from16 v31, v38

    .line 1712
    .line 1713
    move-object/from16 v23, v40

    .line 1714
    .line 1715
    move-object/from16 v8, v43

    .line 1716
    .line 1717
    const/16 v19, 0x0

    .line 1718
    .line 1719
    move-object v13, v12

    .line 1720
    move-object v12, v11

    .line 1721
    move-object/from16 v11, v34

    .line 1722
    .line 1723
    goto/16 :goto_5
.end method

.method public setControlFactors(DDDD)V
    .locals 5

    .line 1
    const-wide v0, 0x3fefff2e48e8a71eL    # 0.9999

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmpg-double v4, p1, v2

    .line 12
    .line 13
    if-ltz v4, :cond_1

    .line 14
    .line 15
    cmpl-double v4, p1, v0

    .line 16
    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stepControl1:D

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const-wide p1, 0x3fe4cccccccccccdL    # 0.65

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stepControl1:D

    .line 29
    .line 30
    :goto_1
    cmpg-double p1, p3, v2

    .line 31
    .line 32
    if-ltz p1, :cond_3

    .line 33
    .line 34
    cmpl-double p1, p3, v0

    .line 35
    .line 36
    if-lez p1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iput-wide p3, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stepControl2:D

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    const-wide p1, 0x3fee147ae147ae14L    # 0.94

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stepControl2:D

    .line 48
    .line 49
    :goto_3
    cmpg-double p1, p5, v2

    .line 50
    .line 51
    if-ltz p1, :cond_5

    .line 52
    .line 53
    cmpl-double p1, p5, v0

    .line 54
    .line 55
    if-lez p1, :cond_4

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    iput-wide p5, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stepControl3:D

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    :goto_4
    const-wide p1, 0x3f947ae147ae147bL    # 0.02

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stepControl3:D

    .line 67
    .line 68
    :goto_5
    const-wide p1, 0x3ff00068db8bac71L    # 1.0001

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmpg-double p3, p7, p1

    .line 74
    .line 75
    if-ltz p3, :cond_7

    .line 76
    .line 77
    const-wide p1, 0x408f3f3333333333L    # 999.9

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmpl-double p3, p7, p1

    .line 83
    .line 84
    if-lez p3, :cond_6

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    iput-wide p7, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stepControl4:D

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_7
    :goto_6
    const-wide/high16 p1, 0x4010000000000000L    # 4.0

    .line 91
    .line 92
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stepControl4:D

    .line 93
    .line 94
    :goto_7
    return-void
.end method

.method public setInterpolationControl(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->useInterpolationError:Z

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x7

    .line 6
    if-lt p2, p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput p2, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->mudif:I

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x4

    .line 13
    iput p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->mudif:I

    .line 14
    .line 15
    :goto_1
    return-void
.end method

.method public setOrderControl(IDD)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    rem-int/lit8 p1, p1, 0x2

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    :cond_0
    const/16 p1, 0x12

    .line 9
    .line 10
    iput p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->maxOrder:I

    .line 11
    .line 12
    :cond_1
    const-wide v0, 0x3fefff2e48e8a71eL    # 0.9999

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double p1, p2, v2

    .line 23
    .line 24
    if-ltz p1, :cond_3

    .line 25
    .line 26
    cmpl-double p1, p2, v0

    .line 27
    .line 28
    if-lez p1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iput-wide p2, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->orderControl1:D

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    const-wide p1, 0x3fe999999999999aL    # 0.8

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->orderControl1:D

    .line 40
    .line 41
    :goto_1
    cmpg-double p1, p4, v2

    .line 42
    .line 43
    if-ltz p1, :cond_5

    .line 44
    .line 45
    cmpl-double p1, p4, v0

    .line 46
    .line 47
    if-lez p1, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    iput-wide p4, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->orderControl2:D

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    :goto_2
    const-wide p1, 0x3feccccccccccccdL    # 0.9

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->orderControl2:D

    .line 59
    .line 60
    :goto_3
    invoke-direct {p0}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->initializeArrays()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setStabilityCheck(ZIID)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->performTest:Z

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    :cond_0
    iput p2, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->maxIter:I

    .line 7
    .line 8
    if-gtz p3, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    :cond_1
    iput p3, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->maxChecks:I

    .line 12
    .line 13
    const-wide p1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpg-double p3, p4, p1

    .line 19
    .line 20
    if-ltz p3, :cond_3

    .line 21
    .line 22
    const-wide p1, 0x3fefff2e48e8a71eL    # 0.9999

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpl-double p3, p4, p1

    .line 28
    .line 29
    if-lez p3, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iput-wide p4, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stabilityReduction:D

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 36
    .line 37
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerIntegrator;->stabilityReduction:D

    .line 38
    .line 39
    :goto_1
    return-void
.end method
