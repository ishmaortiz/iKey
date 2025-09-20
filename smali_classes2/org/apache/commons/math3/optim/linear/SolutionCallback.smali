.class public Lorg/apache/commons/math3/optim/linear/SolutionCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optim/OptimizationData;


# instance fields
.field private tableau:Lorg/apache/commons/math3/optim/linear/SimplexTableau;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSolution()Lorg/apache/commons/math3/optim/PointValuePair;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SolutionCallback;->tableau:Lorg/apache/commons/math3/optim/linear/SimplexTableau;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getSolution()Lorg/apache/commons/math3/optim/PointValuePair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public isSolutionOptimal()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SolutionCallback;->tableau:Lorg/apache/commons/math3/optim/linear/SimplexTableau;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->isOptimal()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method setTableau(Lorg/apache/commons/math3/optim/linear/SimplexTableau;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/optim/linear/SolutionCallback;->tableau:Lorg/apache/commons/math3/optim/linear/SimplexTableau;

    .line 2
    .line 3
    return-void
.end method
