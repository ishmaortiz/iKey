.class Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolator$1;
.super Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolator;->interpolate([D[D[D[[[D)Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolator;

.field final synthetic val$xval:[D

.field final synthetic val$yval:[D

.field final synthetic val$zval:[D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolator;[D[D[D[[[D[[[D[[[D[[[D[[[D[[[D[[[D[[[D[D[D[D)V
    .locals 13

    move-object v12, p0

    move-object v0, p1

    .line 1
    iput-object v0, v12, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolator$1;->this$0:Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolator;

    move-object/from16 v0, p13

    iput-object v0, v12, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolator$1;->val$xval:[D

    move-object/from16 v0, p14

    iput-object v0, v12, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolator$1;->val$yval:[D

    move-object/from16 v0, p15

    iput-object v0, v12, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolator$1;->val$zval:[D

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    invoke-direct/range {v0 .. v11}, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;-><init>([D[D[D[[[D[[[D[[[D[[[D[[[D[[[D[[[D[[[D)V

    return-void
.end method


# virtual methods
.method public isValidPoint(DDD)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolator$1;->val$xval:[D

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-wide v2, v0, v1

    .line 5
    .line 6
    cmpg-double v4, p1, v2

    .line 7
    .line 8
    if-ltz v4, :cond_1

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    add-int/lit8 v2, v2, -0x2

    .line 12
    .line 13
    aget-wide v2, v0, v2

    .line 14
    .line 15
    cmpl-double v0, p1, v2

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolator$1;->val$yval:[D

    .line 20
    .line 21
    aget-wide v2, p1, v1

    .line 22
    .line 23
    cmpg-double p2, p3, v2

    .line 24
    .line 25
    if-ltz p2, :cond_1

    .line 26
    .line 27
    array-length p2, p1

    .line 28
    add-int/lit8 p2, p2, -0x2

    .line 29
    .line 30
    aget-wide v2, p1, p2

    .line 31
    .line 32
    cmpl-double p1, p3, v2

    .line 33
    .line 34
    if-gtz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolator$1;->val$zval:[D

    .line 37
    .line 38
    aget-wide p2, p1, v1

    .line 39
    .line 40
    cmpg-double p4, p5, p2

    .line 41
    .line 42
    if-ltz p4, :cond_1

    .line 43
    .line 44
    array-length p2, p1

    .line 45
    add-int/lit8 p2, p2, -0x2

    .line 46
    .line 47
    aget-wide p2, p1, p2

    .line 48
    .line 49
    cmpl-double p1, p5, p2

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return v1

    .line 55
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 56
    return p1
.end method
