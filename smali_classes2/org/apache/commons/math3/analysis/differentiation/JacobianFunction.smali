.class public Lorg/apache/commons/math3/analysis/differentiation/JacobianFunction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/MultivariateMatrixFunction;


# instance fields
.field private final f:Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/differentiation/JacobianFunction;->f:Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public value([D)[[D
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
    iget-object v2, p0, Lorg/apache/commons/math3/analysis/differentiation/JacobianFunction;->f:Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;->value([Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;)[Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    array-length v2, v0

    .line 32
    array-length v3, p1

    .line 33
    const/4 v4, 0x2

    .line 34
    new-array v4, v4, [I

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    aput v3, v4, v5

    .line 38
    .line 39
    aput v2, v4, v1

    .line 40
    .line 41
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, [[D

    .line 48
    .line 49
    array-length v3, p1

    .line 50
    new-array v3, v3, [I

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_1
    array-length v6, v0

    .line 54
    if-ge v4, v6, :cond_2

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    :goto_2
    array-length v7, p1

    .line 58
    if-ge v6, v7, :cond_1

    .line 59
    .line 60
    aput v5, v3, v6

    .line 61
    .line 62
    aget-object v7, v2, v4

    .line 63
    .line 64
    aget-object v8, v0, v4

    .line 65
    .line 66
    invoke-virtual {v8, v3}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;->getPartialDerivative([I)D

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    aput-wide v8, v7, v6

    .line 71
    .line 72
    aput v1, v3, v6

    .line 73
    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    return-object v2
.end method
