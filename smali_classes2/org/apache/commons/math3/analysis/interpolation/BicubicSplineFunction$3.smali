.class Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/BivariateFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;-><init>([DZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;

.field final synthetic val$aXX:[[D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;[[D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$3;->this$0:Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$3;->val$aXX:[[D

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public value(DD)D
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    aput-wide v2, v1, v4

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    aput-wide v2, v1, v5

    .line 11
    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    aput-wide v2, v1, v6

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    aput-wide p1, v1, v7

    .line 19
    .line 20
    mul-double p1, p3, p3

    .line 21
    .line 22
    mul-double v8, p1, p3

    .line 23
    .line 24
    new-array v0, v0, [D

    .line 25
    .line 26
    aput-wide v2, v0, v4

    .line 27
    .line 28
    aput-wide p3, v0, v5

    .line 29
    .line 30
    aput-wide p1, v0, v6

    .line 31
    .line 32
    aput-wide v8, v0, v7

    .line 33
    .line 34
    iget-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$3;->this$0:Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;

    .line 35
    .line 36
    iget-object p2, p0, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$3;->val$aXX:[[D

    .line 37
    .line 38
    invoke-static {p1, v1, v0, p2}, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;->access$000(Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;[D[D[[D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    return-wide p1
.end method
