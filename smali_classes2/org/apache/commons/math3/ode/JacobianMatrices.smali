.class public Lorg/apache/commons/math3/ode/JacobianMatrices;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/ode/JacobianMatrices$MismatchedEquations;,
        Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;,
        Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;
    }
.end annotation


# instance fields
.field private dirtyParameter:Z

.field private efode:Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

.field private index:I

.field private jacobianProviders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/ode/ParameterJacobianProvider;",
            ">;"
        }
    .end annotation
.end field

.field private jode:Lorg/apache/commons/math3/ode/MainStateJacobianProvider;

.field private matricesData:[D

.field private paramDim:I

.field private pode:Lorg/apache/commons/math3/ode/ParameterizedODE;

.field private selectedParameters:[Lorg/apache/commons/math3/ode/ParameterConfiguration;

.field private stateDim:I


# direct methods
.method public varargs constructor <init>(Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;[D[Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;

    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;-><init>(Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;[D)V

    invoke-direct {p0, v0, p3}, Lorg/apache/commons/math3/ode/JacobianMatrices;-><init>(Lorg/apache/commons/math3/ode/MainStateJacobianProvider;[Ljava/lang/String;)V

    return-void
.end method

.method public varargs constructor <init>(Lorg/apache/commons/math3/ode/MainStateJacobianProvider;[Ljava/lang/String;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->efode:Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->index:I

    .line 5
    iput-object p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->jode:Lorg/apache/commons/math3/ode/MainStateJacobianProvider;

    .line 6
    iput-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->pode:Lorg/apache/commons/math3/ode/ParameterizedODE;

    .line 7
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;->getDimension()I

    move-result p1

    iput p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    const/4 p1, 0x0

    if-nez p2, :cond_0

    .line 8
    iput-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->selectedParameters:[Lorg/apache/commons/math3/ode/ParameterConfiguration;

    .line 9
    iput p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->paramDim:I

    goto :goto_1

    .line 10
    :cond_0
    array-length v0, p2

    new-array v0, v0, [Lorg/apache/commons/math3/ode/ParameterConfiguration;

    iput-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->selectedParameters:[Lorg/apache/commons/math3/ode/ParameterConfiguration;

    const/4 v0, 0x0

    .line 11
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    .line 12
    iget-object v1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->selectedParameters:[Lorg/apache/commons/math3/ode/ParameterConfiguration;

    new-instance v2, Lorg/apache/commons/math3/ode/ParameterConfiguration;

    aget-object v3, p2, v0

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    invoke-direct {v2, v3, v4, v5}, Lorg/apache/commons/math3/ode/ParameterConfiguration;-><init>(Ljava/lang/String;D)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 13
    :cond_1
    array-length p2, p2

    iput p2, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->paramDim:I

    .line 14
    :goto_1
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->dirtyParameter:Z

    .line 15
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->jacobianProviders:Ljava/util/List;

    .line 16
    iget p2, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    iget v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->paramDim:I

    add-int/2addr v0, p2

    mul-int v0, v0, p2

    new-array p2, v0, [D

    iput-object p2, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->matricesData:[D

    .line 17
    :goto_2
    iget p2, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    if-ge p1, p2, :cond_2

    .line 18
    iget-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->matricesData:[D

    add-int/lit8 p2, p2, 0x1

    mul-int p2, p2, p1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    aput-wide v1, v0, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method static synthetic access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lorg/apache/commons/math3/ode/JacobianMatrices;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->paramDim:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lorg/apache/commons/math3/ode/JacobianMatrices;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->dirtyParameter:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lorg/apache/commons/math3/ode/JacobianMatrices;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->dirtyParameter:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lorg/apache/commons/math3/ode/JacobianMatrices;)Lorg/apache/commons/math3/ode/MainStateJacobianProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->jode:Lorg/apache/commons/math3/ode/MainStateJacobianProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lorg/apache/commons/math3/ode/JacobianMatrices;)Lorg/apache/commons/math3/ode/ParameterizedODE;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->pode:Lorg/apache/commons/math3/ode/ParameterizedODE;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lorg/apache/commons/math3/ode/JacobianMatrices;)[Lorg/apache/commons/math3/ode/ParameterConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->selectedParameters:[Lorg/apache/commons/math3/ode/ParameterConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lorg/apache/commons/math3/ode/JacobianMatrices;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->jacobianProviders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkDimension(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    :goto_0
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 13
    .line 14
    invoke-direct {v0, p2, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method


# virtual methods
.method public addParameterJacobianProvider(Lorg/apache/commons/math3/ode/ParameterJacobianProvider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->jacobianProviders:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCurrentMainSetJacobian([[D)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->efode:Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->index:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getSecondaryState(I)[D

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    iget v4, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    .line 13
    .line 14
    if-ge v2, v4, :cond_0

    .line 15
    .line 16
    aget-object v5, p1, v2

    .line 17
    .line 18
    invoke-static {v0, v3, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget v4, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    .line 22
    .line 23
    add-int/2addr v3, v4

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public getCurrentParameterJacobian(Ljava/lang/String;[D)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->efode:Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->index:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getSecondaryState(I)[D

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    .line 10
    .line 11
    mul-int v1, v1, v1

    .line 12
    .line 13
    iget-object v2, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->selectedParameters:[Lorg/apache/commons/math3/ode/ParameterConfiguration;

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    if-ge v5, v3, :cond_1

    .line 19
    .line 20
    aget-object v6, v2, v5

    .line 21
    .line 22
    invoke-virtual {v6}, Lorg/apache/commons/math3/ode/ParameterConfiguration;->getParameterName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    iget p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    .line 33
    .line 34
    invoke-static {v0, v1, p2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget v6, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    .line 39
    .line 40
    add-int/2addr v1, v6

    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public registerVariationalEquations(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->jode:Lorg/apache/commons/math3/ode/MainStateJacobianProvider;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;

    .line 8
    .line 9
    invoke-static {v0}, Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;->access$000(Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;)Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getPrimary()Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->efode:Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 20
    .line 21
    new-instance v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;-><init>(Lorg/apache/commons/math3/ode/JacobianMatrices;Lorg/apache/commons/math3/ode/JacobianMatrices$1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->addSecondaryEquations(Lorg/apache/commons/math3/ode/SecondaryEquations;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->index:I

    .line 32
    .line 33
    iget-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->efode:Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 34
    .line 35
    iget-object v1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->matricesData:[D

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->setSecondaryState(I[D)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/ode/JacobianMatrices$MismatchedEquations;

    .line 42
    .line 43
    invoke-direct {p1}, Lorg/apache/commons/math3/ode/JacobianMatrices$MismatchedEquations;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public setInitialMainStateJacobian([[D)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/math3/ode/JacobianMatrices;->checkDimension(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    invoke-direct {p0, v0, v2}, Lorg/apache/commons/math3/ode/JacobianMatrices;->checkDimension(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    array-length v0, p1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_0

    .line 18
    .line 19
    aget-object v4, p1, v2

    .line 20
    .line 21
    iget-object v5, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->matricesData:[D

    .line 22
    .line 23
    iget v6, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    .line 24
    .line 25
    invoke-static {v4, v1, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget v4, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    .line 29
    .line 30
    add-int/2addr v3, v4

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->efode:Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->index:I

    .line 39
    .line 40
    iget-object v1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->matricesData:[D

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->setSecondaryState(I[D)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public setInitialParameterJacobian(Ljava/lang/String;[D)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lorg/apache/commons/math3/ode/JacobianMatrices;->checkDimension(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    .line 7
    .line 8
    mul-int v0, v0, v0

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->selectedParameters:[Lorg/apache/commons/math3/ode/ParameterConfiguration;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v2, :cond_2

    .line 16
    .line 17
    aget-object v5, v1, v4

    .line 18
    .line 19
    invoke-virtual {v5}, Lorg/apache/commons/math3/ode/ParameterConfiguration;->getParameterName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->matricesData:[D

    .line 30
    .line 31
    iget v1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    .line 32
    .line 33
    invoke-static {p2, v3, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->efode:Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget p2, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->index:I

    .line 41
    .line 42
    iget-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->matricesData:[D

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->setSecondaryState(I[D)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    iget v5, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->stateDim:I

    .line 49
    .line 50
    add-int/2addr v0, v5

    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p2, Lorg/apache/commons/math3/ode/UnknownParameterException;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lorg/apache/commons/math3/ode/UnknownParameterException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p2
.end method

.method public setParameterStep(Ljava/lang/String;D)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->selectedParameters:[Lorg/apache/commons/math3/ode/ParameterConfiguration;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lorg/apache/commons/math3/ode/ParameterConfiguration;->getParameterName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, p2, p3}, Lorg/apache/commons/math3/ode/ParameterConfiguration;->setHP(D)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->dirtyParameter:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p2, Lorg/apache/commons/math3/ode/UnknownParameterException;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lorg/apache/commons/math3/ode/UnknownParameterException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p2
.end method

.method public setParameterizedODE(Lorg/apache/commons/math3/ode/ParameterizedODE;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->pode:Lorg/apache/commons/math3/ode/ParameterizedODE;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices;->dirtyParameter:Z

    .line 5
    .line 6
    return-void
.end method
