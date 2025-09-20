.class Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$1;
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

.field final synthetic val$aX:[[D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;[[D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$1;->this$0:Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$1;->val$aX:[[D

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
    .locals 11

    .line 1
    mul-double v0, p1, p1

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    new-array v3, v2, [D

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    aput-wide v4, v3, v6

    .line 10
    .line 11
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    aput-wide v4, v3, v7

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    aput-wide p1, v3, v8

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    aput-wide v0, v3, p1

    .line 21
    .line 22
    mul-double v0, p3, p3

    .line 23
    .line 24
    mul-double v9, v0, p3

    .line 25
    .line 26
    new-array p2, v2, [D

    .line 27
    .line 28
    aput-wide v4, p2, v6

    .line 29
    .line 30
    aput-wide p3, p2, v7

    .line 31
    .line 32
    aput-wide v0, p2, v8

    .line 33
    .line 34
    aput-wide v9, p2, p1

    .line 35
    .line 36
    iget-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$1;->this$0:Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;

    .line 37
    .line 38
    iget-object p3, p0, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$1;->val$aX:[[D

    .line 39
    .line 40
    invoke-static {p1, v3, p2, p3}, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;->access$000(Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;[D[D[[D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    return-wide p1
.end method
