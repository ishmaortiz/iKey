.class Lorg/apache/commons/math3/analysis/FunctionUtils$6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/UnivariateFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/analysis/FunctionUtils$6;->derivative()Lorg/apache/commons/math3/analysis/UnivariateFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/analysis/FunctionUtils$6;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/analysis/FunctionUtils$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$6$1;->this$0:Lorg/apache/commons/math3/analysis/FunctionUtils$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public value(D)D
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$6$1;->this$0:Lorg/apache/commons/math3/analysis/FunctionUtils$6;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/apache/commons/math3/analysis/FunctionUtils$6;->val$f:[Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-interface {v0}, Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;->derivative()Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const/4 v2, 0x1

    .line 17
    :goto_0
    iget-object v3, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$6$1;->this$0:Lorg/apache/commons/math3/analysis/FunctionUtils$6;

    .line 18
    .line 19
    iget-object v3, v3, Lorg/apache/commons/math3/analysis/FunctionUtils$6;->val$f:[Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;

    .line 20
    .line 21
    array-length v4, v3

    .line 22
    if-ge v2, v4, :cond_0

    .line 23
    .line 24
    aget-object v3, v3, v2

    .line 25
    .line 26
    invoke-interface {v3}, Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;->derivative()Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3, p1, p2}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    add-double/2addr v0, v3

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-wide v0
.end method
