.class public Lorg/apache/commons/math3/analysis/differentiation/GradientFunction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/MultivariateVectorFunction;


# instance fields
.field private final f:Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/differentiation/GradientFunction;->f:Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public value([D)[D
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v8, 0x0

    .line 6
    :goto_0
    array-length v2, p1

    .line 7
    if-ge v8, v2, :cond_0

    .line 8
    .line 9
    new-instance v9, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 10
    .line 11
    array-length v3, p1

    .line 12
    const/4 v4, 0x1

    .line 13
    aget-wide v6, p1, v8

    .line 14
    .line 15
    move-object v2, v9

    .line 16
    move v5, v8

    .line 17
    invoke-direct/range {v2 .. v7}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;-><init>(IIID)V

    .line 18
    .line 19
    .line 20
    aput-object v9, v0, v8

    .line 21
    .line 22
    add-int/lit8 v8, v8, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p0, Lorg/apache/commons/math3/analysis/differentiation/GradientFunction;->f:Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;->value([Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;)Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    array-length v2, p1

    .line 32
    new-array v2, v2, [D

    .line 33
    .line 34
    array-length v3, p1

    .line 35
    new-array v3, v3, [I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_1
    array-length v5, p1

    .line 39
    if-ge v4, v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    aput v5, v3, v4

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;->getPartialDerivative([I)D

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    aput-wide v5, v2, v4

    .line 49
    .line 50
    aput v1, v3, v4

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-object v2
.end method
