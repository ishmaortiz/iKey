.class Lorg/apache/commons/math3/analysis/FunctionUtils$9$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/UnivariateFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/analysis/FunctionUtils$9;->derivative()Lorg/apache/commons/math3/analysis/UnivariateFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/analysis/FunctionUtils$9;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/analysis/FunctionUtils$9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$9$1;->this$0:Lorg/apache/commons/math3/analysis/FunctionUtils$9;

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
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget-object v4, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$9$1;->this$0:Lorg/apache/commons/math3/analysis/FunctionUtils$9;

    .line 6
    .line 7
    iget-object v4, v4, Lorg/apache/commons/math3/analysis/FunctionUtils$9;->val$f:[Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;

    .line 8
    .line 9
    array-length v5, v4

    .line 10
    if-ge v3, v5, :cond_2

    .line 11
    .line 12
    aget-object v4, v4, v3

    .line 13
    .line 14
    invoke-interface {v4}, Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;->derivative()Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v4, p1, p2}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_1
    iget-object v7, p0, Lorg/apache/commons/math3/analysis/FunctionUtils$9$1;->this$0:Lorg/apache/commons/math3/analysis/FunctionUtils$9;

    .line 24
    .line 25
    iget-object v7, v7, Lorg/apache/commons/math3/analysis/FunctionUtils$9;->val$f:[Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;

    .line 26
    .line 27
    array-length v8, v7

    .line 28
    if-ge v6, v8, :cond_1

    .line 29
    .line 30
    if-eq v3, v6, :cond_0

    .line 31
    .line 32
    aget-object v7, v7, v6

    .line 33
    .line 34
    invoke-interface {v7, p1, p2}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    mul-double v4, v4, v7

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-double/2addr v0, v4

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-wide v0
.end method
