.class public abstract Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;
.super Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeFieldIntegrator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$InitializationCompletedMarkerException;,
        Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/RealFieldElement<",
        "TT;>;>",
        "Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeFieldIntegrator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private exp:D

.field private maxGrowth:D

.field private minReduction:D

.field private final nSteps:I

.field protected nordsieck:Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix<",
            "TT;>;"
        }
    .end annotation
.end field

.field private safety:D

.field protected scaled:[Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private starter:Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lorg/apache/commons/math3/Field;Ljava/lang/String;IIDDDD)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;",
            "Ljava/lang/String;",
            "IIDDDD)V"
        }
    .end annotation

    move-object v11, p0

    move/from16 v12, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide/from16 v3, p5

    move-wide/from16 v5, p7

    move-wide/from16 v7, p9

    move-wide/from16 v9, p11

    .line 1
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeFieldIntegrator;-><init>(Lorg/apache/commons/math3/Field;Ljava/lang/String;DDDD)V

    const/4 v0, 0x2

    if-lt v12, v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldIntegrator;

    move-object v1, v0

    move-object v2, p1

    move-wide/from16 v3, p5

    move-wide/from16 v5, p7

    move-wide/from16 v7, p9

    move-wide/from16 v9, p11

    invoke-direct/range {v1 .. v10}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldIntegrator;-><init>(Lorg/apache/commons/math3/Field;DDDD)V

    iput-object v0, v11, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->starter:Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;

    .line 3
    iput v12, v11, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->nSteps:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    move/from16 v2, p4

    int-to-double v2, v2

    div-double/2addr v0, v2

    .line 4
    iput-wide v0, v11, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->exp:D

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->setSafety(D)V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->setMinReduction(D)V

    .line 7
    iget-wide v0, v11, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->exp:D

    neg-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->setMaxGrowth(D)V

    return-void

    .line 8
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INTEGRATION_METHOD_NEEDS_AT_LEAST_TWO_PREVIOUS_POINTS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v0, v4}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw v1
.end method

.method protected constructor <init>(Lorg/apache/commons/math3/Field;Ljava/lang/String;IIDD[D[D)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;",
            "Ljava/lang/String;",
            "IIDD[D[D)V"
        }
    .end annotation

    move-object v9, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p5

    move-wide/from16 v5, p7

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    .line 9
    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeFieldIntegrator;-><init>(Lorg/apache/commons/math3/Field;Ljava/lang/String;DD[D[D)V

    .line 10
    new-instance v8, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldIntegrator;

    move-object v0, v8

    move-wide v2, p5

    move-wide/from16 v4, p7

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldIntegrator;-><init>(Lorg/apache/commons/math3/Field;DD[D[D)V

    iput-object v8, v9, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->starter:Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;

    move v0, p3

    .line 11
    iput v0, v9, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->nSteps:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    move v2, p4

    int-to-double v2, v2

    div-double/2addr v0, v2

    .line 12
    iput-wide v0, v9, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->exp:D

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 13
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->setSafety(D)V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 14
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->setMinReduction(D)V

    .line 15
    iget-wide v0, v9, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->exp:D

    neg-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->setMaxGrowth(D)V

    return-void
.end method


# virtual methods
.method protected computeStepGrowShrinkFactor(Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/RealFieldElement;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 10
    .line 11
    iget-wide v1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->maxGrowth:D

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 18
    .line 19
    invoke-interface {p1}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 28
    .line 29
    iget-wide v2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->minReduction:D

    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 36
    .line 37
    iget-wide v2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->exp:D

    .line 38
    .line 39
    invoke-interface {p1, v2, v3}, Lorg/apache/commons/math3/RealFieldElement;->pow(D)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 44
    .line 45
    iget-wide v2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->safety:D

    .line 46
    .line 47
    invoke-interface {p1, v2, v3}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 52
    .line 53
    invoke-static {v1, p1}, Lorg/apache/commons/math3/util/MathUtils;->max(Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/RealFieldElement;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Lorg/apache/commons/math3/util/MathUtils;->min(Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/RealFieldElement;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public getMaxGrowth()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->maxGrowth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinReduction()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->minReduction:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNSteps()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->nSteps:I

    .line 2
    .line 3
    return v0
.end method

.method public getSafety()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->safety:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStarterIntegrator()Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->starter:Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract initializeHighOrderDerivatives(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;[[Lorg/apache/commons/math3/RealFieldElement;[[Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[TT;[[TT;[[TT;)",
            "Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix<",
            "TT;>;"
        }
    .end annotation
.end method

.method protected rescale(Lorg/apache/commons/math3/RealFieldElement;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepSize()Lorg/apache/commons/math3/RealFieldElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lorg/apache/commons/math3/FieldElement;->divide(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->scaled:[Lorg/apache/commons/math3/RealFieldElement;

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    if-ge v2, v4, :cond_0

    .line 17
    .line 18
    aget-object v4, v3, v2

    .line 19
    .line 20
    invoke-interface {v4, v0}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 25
    .line 26
    aput-object v4, v3, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;->getDataRef()[[Lorg/apache/commons/math3/FieldElement;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, [[Lorg/apache/commons/math3/RealFieldElement;

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_1
    array-length v5, v2

    .line 42
    if-ge v3, v5, :cond_2

    .line 43
    .line 44
    invoke-interface {v4, v0}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 49
    .line 50
    aget-object v5, v2, v3

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    :goto_2
    array-length v7, v5

    .line 54
    if-ge v6, v7, :cond_1

    .line 55
    .line 56
    aget-object v7, v5, v6

    .line 57
    .line 58
    invoke-interface {v7, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 63
    .line 64
    aput-object v7, v5, v6

    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->setStepSize(Lorg/apache/commons/math3/RealFieldElement;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setMaxGrowth(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->maxGrowth:D

    .line 2
    .line 3
    return-void
.end method

.method public setMinReduction(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->minReduction:D

    .line 2
    .line 3
    return-void
.end method

.method public setSafety(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->safety:D

    .line 2
    .line 3
    return-void
.end method

.method public setStarterIntegrator(Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->starter:Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;

    .line 2
    .line 3
    return-void
.end method

.method protected start(Lorg/apache/commons/math3/ode/FieldExpandableODE;Lorg/apache/commons/math3/ode/FieldODEState;Lorg/apache/commons/math3/RealFieldElement;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldExpandableODE<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEState<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->starter:Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;->clearEventHandlers()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->starter:Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;

    .line 7
    .line 8
    invoke-interface {v0}, Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;->clearStepHandlers()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->starter:Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;

    .line 12
    .line 13
    new-instance v1, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/FieldExpandableODE;->getMapper()Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->nSteps:I

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x3

    .line 22
    .line 23
    div-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    invoke-direct {v1, p0, v2, v3}, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;-><init>(Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;Lorg/apache/commons/math3/ode/FieldEquationsMapper;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;->addStepHandler(Lorg/apache/commons/math3/ode/sampling/FieldStepHandler;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->starter:Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;

    .line 32
    .line 33
    invoke-interface {v0, p1, p2, p3}, Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;->integrate(Lorg/apache/commons/math3/ode/FieldExpandableODE;Lorg/apache/commons/math3/ode/FieldODEState;Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 34
    .line 35
    .line 36
    new-instance p1, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    .line 37
    .line 38
    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->MULTISTEP_STARTER_STOPPED_EARLY:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    new-array p3, p3, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_0
    .catch Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$InitializationCompletedMarkerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getEvaluationsCounter()Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->starter:Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;

    .line 52
    .line 53
    invoke-interface {p2}, Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;->getEvaluations()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, p2}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->increment(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->starter:Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;

    .line 61
    .line 62
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;->clearStepHandlers()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
