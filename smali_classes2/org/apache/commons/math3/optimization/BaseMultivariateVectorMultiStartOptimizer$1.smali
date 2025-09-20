.class Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;->sortPairs([D[D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/commons/math3/optimization/PointVectorValuePair;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;

.field final synthetic val$target:[D

.field final synthetic val$weights:[D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;[D[D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer$1;->this$0:Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer$1;->val$target:[D

    .line 4
    .line 5
    iput-object p3, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer$1;->val$weights:[D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private weightedResidual(Lorg/apache/commons/math3/optimization/PointVectorValuePair;)D
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/optimization/PointVectorValuePair;->getValueRef()[D

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    array-length v3, p1

    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    aget-wide v3, p1, v2

    .line 12
    .line 13
    iget-object v5, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer$1;->val$target:[D

    .line 14
    .line 15
    aget-wide v6, v5, v2

    .line 16
    .line 17
    sub-double/2addr v3, v6

    .line 18
    iget-object v5, p0, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer$1;->val$weights:[D

    .line 19
    .line 20
    aget-wide v6, v5, v2

    .line 21
    .line 22
    mul-double v6, v6, v3

    .line 23
    .line 24
    mul-double v6, v6, v3

    .line 25
    .line 26
    add-double/2addr v0, v6

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-wide v0
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    check-cast p2, Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer$1;->compare(Lorg/apache/commons/math3/optimization/PointVectorValuePair;Lorg/apache/commons/math3/optimization/PointVectorValuePair;)I

    move-result p1

    return p1
.end method

.method public compare(Lorg/apache/commons/math3/optimization/PointVectorValuePair;Lorg/apache/commons/math3/optimization/PointVectorValuePair;)I
    .locals 2

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1

    :cond_1
    if-nez p2, :cond_2

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer$1;->weightedResidual(Lorg/apache/commons/math3/optimization/PointVectorValuePair;)D

    move-result-wide v0

    invoke-direct {p0, p2}, Lorg/apache/commons/math3/optimization/BaseMultivariateVectorMultiStartOptimizer$1;->weightedResidual(Lorg/apache/commons/math3/optimization/PointVectorValuePair;)D

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1
.end method
