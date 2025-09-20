.class public Lorg/apache/commons/math3/complex/ComplexUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertToComplex([D)[Lorg/apache/commons/math3/complex/Complex;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lorg/apache/commons/math3/complex/Complex;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    new-instance v2, Lorg/apache/commons/math3/complex/Complex;

    .line 9
    .line 10
    aget-wide v3, p0, v1

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    invoke-direct {v2, v3, v4, v5, v6}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    .line 15
    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static polar2Complex(DD)Lorg/apache/commons/math3/complex/Complex;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/apache/commons/math3/complex/Complex;

    .line 8
    .line 9
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    mul-double v1, v1, p0

    .line 14
    .line 15
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p2

    .line 19
    mul-double p0, p0, p2

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, p0, p1}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance p2, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 26
    .line 27
    sget-object p3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NEGATIVE_COMPLEX_MODULE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x1

    .line 34
    new-array p1, p1, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aput-object p0, p1, v0

    .line 38
    .line 39
    invoke-direct {p2, p3, p1}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw p2
.end method
