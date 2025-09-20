.class public Lorg/apache/commons/math3/analysis/function/Sigmoid$Parametric;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/analysis/function/Sigmoid;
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
    const/4 v1, 0x2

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
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lorg/apache/commons/math3/analysis/function/Sigmoid$Parametric;->validateParameters([D)V

    .line 2
    .line 3
    .line 4
    neg-double p1, p1

    .line 5
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    add-double/2addr p1, v0

    .line 12
    div-double p1, v0, p1

    .line 13
    .line 14
    sub-double/2addr v0, p1

    .line 15
    const/4 p3, 0x2

    .line 16
    new-array p3, p3, [D

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-wide v0, p3, v2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-wide p1, p3, v0

    .line 23
    .line 24
    return-object p3
.end method

.method public varargs value(D[D)D
    .locals 7

    .line 1
    invoke-direct {p0, p3}, Lorg/apache/commons/math3/analysis/function/Sigmoid$Parametric;->validateParameters([D)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-wide v3, p3, v0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    aget-wide v5, p3, v0

    .line 9
    .line 10
    move-wide v1, p1

    .line 11
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/math3/analysis/function/Sigmoid;->access$000(DDD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1
.end method
