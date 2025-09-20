.class Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/UnivariateFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->interpolate([D[D)Lorg/apache/commons/math3/analysis/UnivariateFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;

.field final synthetic val$f:Lorg/apache/commons/math3/analysis/UnivariateFunction;

.field final synthetic val$offset:D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;Lorg/apache/commons/math3/analysis/UnivariateFunction;D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator$1;->this$0:Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator$1;->val$f:Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 4
    .line 5
    iput-wide p3, p0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator$1;->val$offset:D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public value(D)D
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator$1;->val$f:Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator$1;->this$0:Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->access$000(Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;)D

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    iget-wide v6, p0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator$1;->val$offset:D

    .line 10
    .line 11
    move-wide v2, p1

    .line 12
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/math3/util/MathUtils;->reduce(DDD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1
.end method
