.class Lorg/apache/commons/math3/analysis/FunctionUtils$18$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/MultivariateMatrixFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/analysis/FunctionUtils$18;->jacobian()Lorg/apache/commons/math3/analysis/MultivariateMatrixFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/analysis/FunctionUtils$18;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/analysis/FunctionUtils$18;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$18$1;->this$0:Lorg/apache/commons/math3/analysis/FunctionUtils$18;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public value([D)[[D
    .locals 11

    .line 1
    array-length v6, p1

    .line 2
    new-array v7, v6, [Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 3
    .line 4
    const/4 v8, 0x0

    .line 5
    const/4 v9, 0x0

    .line 6
    :goto_0
    if-ge v9, v6, :cond_0

    .line 7
    .line 8
    new-instance v10, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-wide v4, p1, v9

    .line 12
    .line 13
    move-object v0, v10

    .line 14
    move v1, v6

    .line 15
    move v3, v9

    .line 16
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;-><init>(IIID)V

    .line 17
    .line 18
    .line 19
    aput-object v10, v7, v9

    .line 20
    .line 21
    add-int/lit8 v9, v9, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$18$1;->this$0:Lorg/apache/commons/math3/analysis/FunctionUtils$18;

    .line 25
    .line 26
    iget-object p1, p1, Lorg/apache/commons/math3/analysis/FunctionUtils$18;->val$f:Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;

    .line 27
    .line 28
    invoke-interface {p1, v7}, Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;->value([Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;)[Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    array-length v0, p1

    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aput v6, v1, v2

    .line 38
    .line 39
    aput v0, v1, v8

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [[D

    .line 48
    .line 49
    new-array v1, v6, [I

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    :goto_1
    array-length v4, p1

    .line 53
    if-ge v3, v4, :cond_2

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_2
    if-ge v4, v6, :cond_1

    .line 57
    .line 58
    aput v2, v1, v4

    .line 59
    .line 60
    aget-object v5, v0, v3

    .line 61
    .line 62
    aget-object v7, p1, v3

    .line 63
    .line 64
    invoke-virtual {v7, v1}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;->getPartialDerivative([I)D

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    aput-wide v9, v5, v4

    .line 69
    .line 70
    aput v8, v1, v4

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    return-object v0
.end method
