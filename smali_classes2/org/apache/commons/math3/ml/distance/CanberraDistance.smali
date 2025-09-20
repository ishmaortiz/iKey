.class public Lorg/apache/commons/math3/ml/distance/CanberraDistance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ml/distance/DistanceMeasure;


# static fields
.field private static final serialVersionUID:J = -0x60c281567cfc58a4L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compute([D[D)D
    .locals 11

    .line 1
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/MathArrays;->checkEqualLength([D[D)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-wide v3, v0

    .line 8
    :goto_0
    array-length v5, p1

    .line 9
    if-ge v2, v5, :cond_1

    .line 10
    .line 11
    aget-wide v5, p1, v2

    .line 12
    .line 13
    aget-wide v7, p2, v2

    .line 14
    .line 15
    sub-double/2addr v5, v7

    .line 16
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    aget-wide v7, p1, v2

    .line 21
    .line 22
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    aget-wide v9, p2, v2

    .line 27
    .line 28
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    add-double/2addr v7, v9

    .line 33
    cmpl-double v9, v5, v0

    .line 34
    .line 35
    if-nez v9, :cond_0

    .line 36
    .line 37
    cmpl-double v9, v7, v0

    .line 38
    .line 39
    if-nez v9, :cond_0

    .line 40
    .line 41
    move-wide v5, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    div-double/2addr v5, v7

    .line 44
    :goto_1
    add-double/2addr v3, v5

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-wide v3
.end method
