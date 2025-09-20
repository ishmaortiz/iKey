.class final Lorg/apache/commons/math3/analysis/FunctionUtils$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/MultivariateFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/analysis/FunctionUtils;->collector(Lorg/apache/commons/math3/analysis/BivariateFunction;Lorg/apache/commons/math3/analysis/UnivariateFunction;D)Lorg/apache/commons/math3/analysis/MultivariateFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$combiner:Lorg/apache/commons/math3/analysis/BivariateFunction;

.field final synthetic val$f:Lorg/apache/commons/math3/analysis/UnivariateFunction;

.field final synthetic val$initialValue:D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/analysis/BivariateFunction;DLorg/apache/commons/math3/analysis/UnivariateFunction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$11;->val$combiner:Lorg/apache/commons/math3/analysis/BivariateFunction;

    .line 2
    .line 3
    iput-wide p2, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$11;->val$initialValue:D

    .line 4
    .line 5
    iput-object p4, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$11;->val$f:Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public value([D)D
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$11;->val$combiner:Lorg/apache/commons/math3/analysis/BivariateFunction;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$11;->val$initialValue:D

    .line 4
    .line 5
    iget-object v3, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$11;->val$f:Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    aget-wide v4, p1, v4

    .line 9
    .line 10
    invoke-interface {v3, v4, v5}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/apache/commons/math3/analysis/BivariateFunction;->value(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const/4 v2, 0x1

    .line 19
    :goto_0
    array-length v3, p1

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$11;->val$combiner:Lorg/apache/commons/math3/analysis/BivariateFunction;

    .line 23
    .line 24
    iget-object v4, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$11;->val$f:Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 25
    .line 26
    aget-wide v5, p1, v2

    .line 27
    .line 28
    invoke-interface {v4, v5, v6}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-interface {v3, v0, v1, v4, v5}, Lorg/apache/commons/math3/analysis/BivariateFunction;->value(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-wide v0
.end method
