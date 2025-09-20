.class Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$LineSearchFunction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/UnivariateFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LineSearchFunction"
.end annotation


# instance fields
.field private final searchDirection:[D

.field final synthetic this$0:Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;[D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$LineSearchFunction;->this$0:Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$LineSearchFunction;->searchDirection:[D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public value(D)D
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$LineSearchFunction;->this$0:Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->access$000(Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;)[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [D

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    array-length v3, v0

    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    aget-wide v3, v0, v2

    .line 19
    .line 20
    iget-object v5, p0, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$LineSearchFunction;->searchDirection:[D

    .line 21
    .line 22
    aget-wide v6, v5, v2

    .line 23
    .line 24
    mul-double v6, v6, p1

    .line 25
    .line 26
    add-double/2addr v3, v6

    .line 27
    aput-wide v3, v0, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$LineSearchFunction;->this$0:Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/apache/commons/math3/optimization/general/AbstractScalarDifferentiableOptimizer;->computeObjectiveGradient([D)[D

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    :goto_1
    array-length p2, p1

    .line 41
    if-ge v1, p2, :cond_1

    .line 42
    .line 43
    aget-wide v4, p1, v1

    .line 44
    .line 45
    iget-object p2, p0, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$LineSearchFunction;->searchDirection:[D

    .line 46
    .line 47
    aget-wide v6, p2, v1

    .line 48
    .line 49
    mul-double v4, v4, v6

    .line 50
    .line 51
    add-double/2addr v2, v4

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-wide v2
.end method
