.class public Lorg/apache/commons/math3/analysis/function/HarmonicOscillator$Parametric;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/analysis/function/HarmonicOscillator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Parametric"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private validateParameters([D)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 9
    .line 10
    array-length p1, p1

    .line 11
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method


# virtual methods
.method public varargs gradient(D[D)[D
    .locals 9

    .line 1
    invoke-direct {p0, p3}, Lorg/apache/commons/math3/analysis/function/HarmonicOscillator$Parametric;->validateParameters([D)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-wide v1, p3, v0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aget-wide v4, p3, v3

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    aget-wide v7, p3, v6

    .line 12
    .line 13
    mul-double v4, v4, p1

    .line 14
    .line 15
    add-double/2addr v4, v7

    .line 16
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    invoke-static {v4, v5, v7, v8}, Lorg/apache/commons/math3/analysis/function/HarmonicOscillator;->access$000(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    neg-double v1, v1

    .line 23
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    mul-double v1, v1, v4

    .line 28
    .line 29
    mul-double p1, p1, v1

    .line 30
    .line 31
    const/4 p3, 0x3

    .line 32
    new-array p3, p3, [D

    .line 33
    .line 34
    aput-wide v7, p3, v0

    .line 35
    .line 36
    aput-wide p1, p3, v3

    .line 37
    .line 38
    aput-wide v1, p3, v6

    .line 39
    .line 40
    return-object p3
.end method

.method public varargs value(D[D)D
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lorg/apache/commons/math3/analysis/function/HarmonicOscillator$Parametric;->validateParameters([D)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    aget-wide v0, p3, v0

    .line 6
    .line 7
    mul-double p1, p1, v0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    aget-wide v0, p3, v0

    .line 11
    .line 12
    add-double/2addr p1, v0

    .line 13
    const/4 v0, 0x0

    .line 14
    aget-wide v0, p3, v0

    .line 15
    .line 16
    invoke-static {p1, p2, v0, v1}, Lorg/apache/commons/math3/analysis/function/HarmonicOscillator;->access$000(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1
.end method
