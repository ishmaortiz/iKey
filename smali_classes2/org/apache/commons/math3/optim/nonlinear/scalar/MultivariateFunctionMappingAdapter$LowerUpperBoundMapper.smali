.class Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateFunctionMappingAdapter$LowerUpperBoundMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateFunctionMappingAdapter$Mapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateFunctionMappingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LowerUpperBoundMapper"
.end annotation


# instance fields
.field private final boundingFunction:Lorg/apache/commons/math3/analysis/UnivariateFunction;

.field private final unboundingFunction:Lorg/apache/commons/math3/analysis/UnivariateFunction;


# direct methods
.method constructor <init>(DD)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/commons/math3/analysis/function/Sigmoid;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lorg/apache/commons/math3/analysis/function/Sigmoid;-><init>(DD)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateFunctionMappingAdapter$LowerUpperBoundMapper;->boundingFunction:Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 10
    .line 11
    new-instance v0, Lorg/apache/commons/math3/analysis/function/Logit;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lorg/apache/commons/math3/analysis/function/Logit;-><init>(DD)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateFunctionMappingAdapter$LowerUpperBoundMapper;->unboundingFunction:Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public boundedToUnbounded(D)D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateFunctionMappingAdapter$LowerUpperBoundMapper;->unboundingFunction:Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public unboundedToBounded(D)D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateFunctionMappingAdapter$LowerUpperBoundMapper;->boundingFunction:Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method
