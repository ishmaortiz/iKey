.class Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ode/MainStateJacobianProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/ode/JacobianMatrices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MainStateJacobianWrapper"
.end annotation


# instance fields
.field private final hY:[D

.field private final ode:Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;[D)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;->ode:Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;

    .line 5
    .line 6
    invoke-virtual {p2}, [D->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, [D

    .line 11
    .line 12
    iput-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;->hY:[D

    .line 13
    .line 14
    array-length v0, p2

    .line 15
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;->getDimension()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 23
    .line 24
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;->getDimension()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    array-length p2, p2

    .line 29
    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method static synthetic access$000(Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;)Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;->ode:Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public computeDerivatives(D[D[D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;->ode:Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;->computeDerivatives(D[D[D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public computeMainStateJacobian(D[D[D[[D)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;->ode:Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;

    .line 6
    .line 7
    invoke-interface {v2}, Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;->getDimension()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-array v3, v2, [D

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    if-ge v5, v2, :cond_1

    .line 16
    .line 17
    aget-wide v6, v1, v5

    .line 18
    .line 19
    iget-object v8, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;->hY:[D

    .line 20
    .line 21
    aget-wide v9, v8, v5

    .line 22
    .line 23
    add-double/2addr v9, v6

    .line 24
    aput-wide v9, v1, v5

    .line 25
    .line 26
    iget-object v8, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;->ode:Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;

    .line 27
    .line 28
    move-wide/from16 v9, p1

    .line 29
    .line 30
    invoke-interface {v8, v9, v10, v1, v3}, Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;->computeDerivatives(D[D[D)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    :goto_1
    if-ge v8, v2, :cond_0

    .line 35
    .line 36
    aget-object v11, p5, v8

    .line 37
    .line 38
    aget-wide v12, v3, v8

    .line 39
    .line 40
    aget-wide v14, p4, v8

    .line 41
    .line 42
    sub-double/2addr v12, v14

    .line 43
    iget-object v14, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;->hY:[D

    .line 44
    .line 45
    aget-wide v15, v14, v5

    .line 46
    .line 47
    div-double/2addr v12, v15

    .line 48
    aput-wide v12, v11, v5

    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    aput-wide v6, v1, v5

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public getDimension()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices$MainStateJacobianWrapper;->ode:Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;->getDimension()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
