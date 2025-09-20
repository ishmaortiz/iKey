.class public Lorg/apache/commons/math3/analysis/function/Gaussian$Parametric;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/analysis/function/Gaussian;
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
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    aget-wide v1, p1, v0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmpg-double v5, v1, v3

    .line 13
    .line 14
    if-lez v5, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 18
    .line 19
    aget-wide v2, p1, v0

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 37
    .line 38
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method


# virtual methods
.method public varargs gradient(D[D)[D
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/analysis/function/Gaussian$Parametric;->validateParameters([D)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-wide v3, v1, v2

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aget-wide v6, v1, v5

    .line 13
    .line 14
    sub-double v6, p1, v6

    .line 15
    .line 16
    const/4 v14, 0x2

    .line 17
    aget-wide v15, v1, v14

    .line 18
    .line 19
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 20
    .line 21
    mul-double v8, v15, v17

    .line 22
    .line 23
    mul-double v8, v8, v15

    .line 24
    .line 25
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    div-double v19, v10, v8

    .line 28
    .line 29
    move-wide v8, v6

    .line 30
    move-wide/from16 v12, v19

    .line 31
    .line 32
    invoke-static/range {v8 .. v13}, Lorg/apache/commons/math3/analysis/function/Gaussian;->access$000(DDD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    mul-double v3, v3, v8

    .line 37
    .line 38
    mul-double v3, v3, v17

    .line 39
    .line 40
    mul-double v3, v3, v19

    .line 41
    .line 42
    mul-double v3, v3, v6

    .line 43
    .line 44
    mul-double v6, v6, v3

    .line 45
    .line 46
    div-double/2addr v6, v15

    .line 47
    const/4 v1, 0x3

    .line 48
    new-array v1, v1, [D

    .line 49
    .line 50
    aput-wide v8, v1, v2

    .line 51
    .line 52
    aput-wide v3, v1, v5

    .line 53
    .line 54
    aput-wide v6, v1, v14

    .line 55
    .line 56
    return-object v1
.end method

.method public varargs value(D[D)D
    .locals 8

    .line 1
    invoke-direct {p0, p3}, Lorg/apache/commons/math3/analysis/function/Gaussian$Parametric;->validateParameters([D)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    aget-wide v0, p3, v0

    .line 6
    .line 7
    sub-double v2, p1, v0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    aget-wide p1, p3, p1

    .line 11
    .line 12
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    mul-double v0, v0, p1

    .line 15
    .line 16
    mul-double v0, v0, p1

    .line 17
    .line 18
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    div-double v6, p1, v0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    aget-wide v4, p3, p1

    .line 24
    .line 25
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/math3/analysis/function/Gaussian;->access$000(DDD)D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    return-wide p1
.end method
