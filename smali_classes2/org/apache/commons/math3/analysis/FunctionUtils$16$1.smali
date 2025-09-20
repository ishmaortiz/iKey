.class Lorg/apache/commons/math3/analysis/FunctionUtils$16$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/MultivariateFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/analysis/FunctionUtils$16;->partialDerivative(I)Lorg/apache/commons/math3/analysis/MultivariateFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/analysis/FunctionUtils$16;

.field final synthetic val$k:I


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/analysis/FunctionUtils$16;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$16$1;->this$0:Lorg/apache/commons/math3/analysis/FunctionUtils$16;

    .line 2
    .line 3
    iput p2, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$16$1;->val$k:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public value([D)D
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    new-array v1, v0, [Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x1

    .line 6
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    iget v4, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$16$1;->val$k:I

    .line 9
    .line 10
    if-ne v2, v4, :cond_0

    .line 11
    .line 12
    new-instance v3, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    aget-wide v9, p1, v2

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    move-object v5, v3

    .line 20
    invoke-direct/range {v5 .. v10}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;-><init>(IIID)V

    .line 21
    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v4, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 27
    .line 28
    aget-wide v5, p1, v2

    .line 29
    .line 30
    invoke-direct {v4, v3, v3, v5, v6}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;-><init>(IID)V

    .line 31
    .line 32
    .line 33
    aput-object v4, v1, v2

    .line 34
    .line 35
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$16$1;->this$0:Lorg/apache/commons/math3/analysis/FunctionUtils$16;

    .line 39
    .line 40
    iget-object p1, p1, Lorg/apache/commons/math3/analysis/FunctionUtils$16;->val$f:Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;->value([Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;)Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    filled-new-array {v3}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;->getPartialDerivative([I)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    return-wide v0
.end method
