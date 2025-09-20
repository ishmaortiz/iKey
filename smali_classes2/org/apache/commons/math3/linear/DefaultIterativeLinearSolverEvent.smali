.class public Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;
.super Lorg/apache/commons/math3/linear/IterativeLinearSolverEvent;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1330241L


# instance fields
.field private final b:Lorg/apache/commons/math3/linear/RealVector;

.field private final r:Lorg/apache/commons/math3/linear/RealVector;

.field private final rnorm:D

.field private final x:Lorg/apache/commons/math3/linear/RealVector;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;D)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/linear/IterativeLinearSolverEvent;-><init>(Ljava/lang/Object;I)V

    .line 7
    iput-object p3, p0, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;->x:Lorg/apache/commons/math3/linear/RealVector;

    .line 8
    iput-object p4, p0, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;->b:Lorg/apache/commons/math3/linear/RealVector;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;->r:Lorg/apache/commons/math3/linear/RealVector;

    .line 10
    iput-wide p5, p0, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;->rnorm:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/linear/IterativeLinearSolverEvent;-><init>(Ljava/lang/Object;I)V

    .line 2
    iput-object p3, p0, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;->x:Lorg/apache/commons/math3/linear/RealVector;

    .line 3
    iput-object p4, p0, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;->b:Lorg/apache/commons/math3/linear/RealVector;

    .line 4
    iput-object p5, p0, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;->r:Lorg/apache/commons/math3/linear/RealVector;

    .line 5
    iput-wide p6, p0, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;->rnorm:D

    return-void
.end method


# virtual methods
.method public getNormOfResidual()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;->rnorm:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResidual()Lorg/apache/commons/math3/linear/RealVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;->r:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public getRightHandSideVector()Lorg/apache/commons/math3/linear/RealVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;->b:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSolution()Lorg/apache/commons/math3/linear/RealVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;->x:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    return-object v0
.end method

.method public providesResidual()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;->r:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
