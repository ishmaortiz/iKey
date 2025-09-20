.class final Lorg/apache/commons/math3/analysis/FunctionUtils$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/DifferentiableMultivariateFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/analysis/FunctionUtils;->toDifferentiableMultivariateFunction(Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;)Lorg/apache/commons/math3/analysis/DifferentiableMultivariateFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$f:Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$16;->val$f:Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public gradient()Lorg/apache/commons/math3/analysis/MultivariateVectorFunction;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$16$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$16$2;-><init>(Lorg/apache/commons/math3/analysis/FunctionUtils$16;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public partialDerivative(I)Lorg/apache/commons/math3/analysis/MultivariateFunction;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$16$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/apache/commons/math3/analysis/FunctionUtils$16$1;-><init>(Lorg/apache/commons/math3/analysis/FunctionUtils$16;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public value([D)D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$16;->val$f:Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/commons/math3/analysis/MultivariateFunction;->value([D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
