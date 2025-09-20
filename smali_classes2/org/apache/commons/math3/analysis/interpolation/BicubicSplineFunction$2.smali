.class Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$2;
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

.field final synthetic val$aY:[[D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;[[D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$2;->this$0:Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$2;->val$aY:[[D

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
    mul-double v0, p1, p1

    .line 2
    .line 3
    mul-double v2, v0, p1

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    new-array v5, v4, [D

    .line 7
    .line 8
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    aput-wide v6, v5, v8

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    aput-wide p1, v5, v9

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    aput-wide v0, v5, p1

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    aput-wide v2, v5, p2

    .line 21
    .line 22
    mul-double v0, p3, p3

    .line 23
    .line 24
    new-array v2, v4, [D

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    aput-wide v3, v2, v8

    .line 29
    .line 30
    aput-wide v6, v2, v9

    .line 31
    .line 32
    aput-wide p3, v2, p1

    .line 33
    .line 34
    aput-wide v0, v2, p2

    .line 35
    .line 36
    iget-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$2;->this$0:Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;

    .line 37
    .line 38
    iget-object p2, p0, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction$2;->val$aY:[[D

    .line 39
    .line 40
    invoke-static {p1, v5, v2, p2}, Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;->access$000(Lorg/apache/commons/math3/analysis/interpolation/BicubicSplineFunction;[D[D[[D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    return-wide p1
.end method
