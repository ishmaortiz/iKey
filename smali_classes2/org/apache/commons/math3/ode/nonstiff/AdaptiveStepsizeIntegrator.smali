.class public abstract Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;
.super Lorg/apache/commons/math3/ode/AbstractIntegrator;
.source "SourceFile"


# instance fields
.field private initialStep:D

.field protected mainSetDimension:I

.field private maxStep:D

.field private minStep:D

.field protected scalAbsoluteTolerance:D

.field protected scalRelativeTolerance:D

.field protected vecAbsoluteTolerance:[D

.field protected vecRelativeTolerance:[D


# direct methods
.method public constructor <init>(Ljava/lang/String;DDDD)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/AbstractIntegrator;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    move-wide v1, p2

    move-wide v3, p4

    move-wide v5, p6

    move-wide/from16 v7, p8

    .line 2
    invoke-virtual/range {v0 .. v8}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->setStepSizeControl(DDDD)V

    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->resetInternalState()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DD[D[D)V
    .locals 7

    .line 4
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/AbstractIntegrator;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    move-wide v1, p2

    move-wide v3, p4

    move-object v5, p6

    move-object v6, p7

    .line 5
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->setStepSizeControl(DD[D[D)V

    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->resetInternalState()V

    return-void
.end method


# virtual methods
.method protected filterStep(DZZ)D
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->minStep:D

    .line 6
    .line 7
    cmpg-double v4, v0, v2

    .line 8
    .line 9
    if-gez v4, :cond_2

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    move-wide p1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    neg-double p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p3, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 20
    .line 21
    sget-object p4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->MINIMAL_STEPSIZE_REACHED_DURING_INTEGRATION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->minStep:D

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p3, p4, p1, p2, v0}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 39
    .line 40
    .line 41
    throw p3

    .line 42
    :cond_2
    :goto_0
    iget-wide p3, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->maxStep:D

    .line 43
    .line 44
    cmpl-double v0, p1, p3

    .line 45
    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    move-wide p1, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    neg-double v0, p3

    .line 51
    cmpg-double v2, p1, v0

    .line 52
    .line 53
    if-gez v2, :cond_4

    .line 54
    .line 55
    neg-double p1, p3

    .line 56
    :cond_4
    :goto_1
    return-wide p1
.end method

.method public getCurrentStepStart()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxStep()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->maxStep:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinStep()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->minStep:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public initializeStep(ZI[DD[D[D[D[D)D
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    .line 1
    iget-wide v5, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->initialStep:D

    const-wide/16 v7, 0x0

    cmpl-double v9, v5, v7

    if-lez v9, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    neg-double v5, v5

    :goto_0
    return-wide v5

    :cond_1
    move-wide v9, v7

    move-wide v11, v9

    const/4 v6, 0x0

    .line 2
    :goto_1
    array-length v13, v1

    if-ge v6, v13, :cond_2

    .line 3
    aget-wide v13, v2, v6

    aget-wide v15, v1, v6

    div-double/2addr v13, v15

    mul-double v13, v13, v13

    add-double/2addr v9, v13

    .line 4
    aget-wide v13, p7, v6

    div-double/2addr v13, v15

    mul-double v13, v13, v13

    add-double/2addr v11, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    const-wide v17, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpg-double v6, v9, v17

    if-ltz v6, :cond_4

    cmpg-double v6, v11, v17

    if-gez v6, :cond_3

    goto :goto_2

    :cond_3
    div-double/2addr v9, v11

    .line 5
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v9

    mul-double v9, v9, v15

    goto :goto_3

    :cond_4
    :goto_2
    move-wide v9, v13

    :goto_3
    if-nez p1, :cond_5

    neg-double v9, v9

    :cond_5
    const/4 v6, 0x0

    .line 6
    :goto_4
    array-length v5, v2

    if-ge v6, v5, :cond_6

    .line 7
    aget-wide v18, v2, v6

    aget-wide v20, p7, v6

    mul-double v20, v20, v9

    add-double v18, v18, v20

    aput-wide v18, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    add-double v5, p4, v9

    .line 8
    invoke-virtual {v0, v5, v6, v3, v4}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    const/4 v5, 0x0

    .line 9
    :goto_5
    array-length v2, v1

    if-ge v5, v2, :cond_7

    .line 10
    aget-wide v2, v4, v5

    aget-wide v17, p7, v5

    sub-double v2, v2, v17

    aget-wide v17, v1, v5

    div-double v2, v2, v17

    mul-double v2, v2, v2

    add-double/2addr v7, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 11
    :cond_7
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v1

    div-double/2addr v1, v9

    .line 12
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v1

    const-wide v3, 0x3cd203af9ee75616L    # 1.0E-15

    cmpg-double v5, v1, v3

    if-gez v5, :cond_8

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    .line 13
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v3

    mul-double v3, v3, v1

    invoke-static {v13, v14, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v1

    goto :goto_6

    :cond_8
    div-double v1, v15, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move/from16 v5, p2

    int-to-double v5, v5

    div-double/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    move-result-wide v1

    :goto_6
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 14
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v5

    mul-double v5, v5, v3

    invoke-static {v5, v6, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v1

    const-wide v3, 0x3d719799812dea11L    # 1.0E-12

    .line 15
    invoke-static/range {p4 .. p5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v5

    mul-double v5, v5, v3

    invoke-static {v1, v2, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v1

    .line 16
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->getMinStep()D

    move-result-wide v3

    cmpg-double v5, v1, v3

    if-gez v5, :cond_9

    .line 17
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->getMinStep()D

    move-result-wide v1

    .line 18
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->getMaxStep()D

    move-result-wide v3

    cmpl-double v5, v1, v3

    if-lez v5, :cond_a

    .line 19
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->getMaxStep()D

    move-result-wide v1

    :cond_a
    if-nez p1, :cond_b

    neg-double v1, v1

    :cond_b
    return-wide v1
.end method

.method public abstract integrate(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;D)V
.end method

.method protected resetInternalState()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->minStep:D

    .line 6
    .line 7
    iget-wide v2, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->maxStep:D

    .line 8
    .line 9
    mul-double v0, v0, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 16
    .line 17
    return-void
.end method

.method protected sanityChecks(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;D)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->sanityChecks(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;D)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getPrimaryMapper()Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/EquationsMapper;->getDimension()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->mainSetDimension:I

    .line 13
    .line 14
    iget-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecAbsoluteTolerance:[D

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    array-length p2, p2

    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 23
    .line 24
    iget p2, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->mainSetDimension:I

    .line 25
    .line 26
    iget-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecAbsoluteTolerance:[D

    .line 27
    .line 28
    array-length p3, p3

    .line 29
    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    iget-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecRelativeTolerance:[D

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    array-length p2, p2

    .line 38
    if-ne p2, p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 42
    .line 43
    iget p2, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->mainSetDimension:I

    .line 44
    .line 45
    iget-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecRelativeTolerance:[D

    .line 46
    .line 47
    array-length p3, p3

    .line 48
    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_3
    :goto_1
    return-void
.end method

.method public setInitialStepSize(D)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->minStep:D

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->maxStep:D

    .line 8
    .line 9
    cmpl-double v2, p1, v0

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->initialStep:D

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->initialStep:D

    .line 20
    .line 21
    :goto_1
    return-void
.end method

.method public setStepSizeControl(DDDD)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->minStep:D

    .line 2
    invoke-static {p3, p4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->maxStep:D

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 3
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->initialStep:D

    .line 4
    iput-wide p5, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalAbsoluteTolerance:D

    .line 5
    iput-wide p7, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalRelativeTolerance:D

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecAbsoluteTolerance:[D

    .line 7
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecRelativeTolerance:[D

    return-void
.end method

.method public setStepSizeControl(DD[D[D)V
    .locals 0

    .line 8
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->minStep:D

    .line 9
    invoke-static {p3, p4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->maxStep:D

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 10
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->initialStep:D

    const-wide/16 p1, 0x0

    .line 11
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalAbsoluteTolerance:D

    .line 12
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalRelativeTolerance:D

    .line 13
    invoke-virtual {p5}, [D->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecAbsoluteTolerance:[D

    .line 14
    invoke-virtual {p6}, [D->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecRelativeTolerance:[D

    return-void
.end method
