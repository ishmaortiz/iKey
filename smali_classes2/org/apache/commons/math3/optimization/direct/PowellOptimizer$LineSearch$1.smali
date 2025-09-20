.class Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/UnivariateFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;->search([D[D)Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;

.field final synthetic val$d:[D

.field final synthetic val$n:I

.field final synthetic val$p:[D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;I[D[D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch$1;->this$1:Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;

    .line 2
    .line 3
    iput p2, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch$1;->val$n:I

    .line 4
    .line 5
    iput-object p3, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch$1;->val$p:[D

    .line 6
    .line 7
    iput-object p4, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch$1;->val$d:[D

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public value(D)D
    .locals 7

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch$1;->val$n:I

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch$1;->val$n:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch$1;->val$p:[D

    .line 11
    .line 12
    aget-wide v3, v2, v1

    .line 13
    .line 14
    iget-object v2, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch$1;->val$d:[D

    .line 15
    .line 16
    aget-wide v5, v2, v1

    .line 17
    .line 18
    mul-double v5, v5, p1

    .line 19
    .line 20
    add-double/2addr v3, v5

    .line 21
    aput-wide v3, v0, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch$1;->this$1:Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;

    .line 27
    .line 28
    iget-object p1, p1, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;->this$0:Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->computeObjectiveValue([D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    return-wide p1
.end method
