.class Lorg/apache/commons/math3/analysis/interpolation/BicubicFunction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/BivariateFunction;


# static fields
.field private static final N:S = 0x4s


# instance fields
.field private final a:[[D


# direct methods
.method constructor <init>([D)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    aput v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [[D

    .line 21
    .line 22
    iput-object v0, p0, Lorg/apache/commons/math3/analysis/interpolation/BicubicFunction;->a:[[D

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-ge v0, v2, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lorg/apache/commons/math3/analysis/interpolation/BicubicFunction;->a:[[D

    .line 28
    .line 29
    aget-object v3, v3, v0

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_1
    if-ge v4, v2, :cond_0

    .line 33
    .line 34
    mul-int/lit8 v5, v4, 0x4

    .line 35
    .line 36
    add-int/2addr v5, v0

    .line 37
    aget-wide v5, p1, v5

    .line 38
    .line 39
    aput-wide v5, v3, v4

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method private apply([D[D[[D)D
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/4 v3, 0x4

    .line 5
    if-ge v2, v3, :cond_0

    .line 6
    .line 7
    aget-object v3, p3, v2

    .line 8
    .line 9
    invoke-static {v3, p2}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination([D[D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    aget-wide v5, p1, v2

    .line 14
    .line 15
    mul-double v3, v3, v5

    .line 16
    .line 17
    add-double/2addr v0, v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-wide v0
.end method


# virtual methods
.method public value(DD)D
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x4

    .line 5
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    const/4 v8, 0x0

    .line 13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    cmpg-double v12, p1, v10

    .line 20
    .line 21
    if-ltz v12, :cond_1

    .line 22
    .line 23
    cmpl-double v12, p1, v4

    .line 24
    .line 25
    if-gtz v12, :cond_1

    .line 26
    .line 27
    cmpg-double v12, p3, v10

    .line 28
    .line 29
    if-ltz v12, :cond_0

    .line 30
    .line 31
    cmpl-double v10, p3, v4

    .line 32
    .line 33
    if-gtz v10, :cond_0

    .line 34
    .line 35
    mul-double v9, p1, p1

    .line 36
    .line 37
    mul-double v11, v9, p1

    .line 38
    .line 39
    new-array v7, v3, [D

    .line 40
    .line 41
    aput-wide v4, v7, v8

    .line 42
    .line 43
    aput-wide p1, v7, v6

    .line 44
    .line 45
    aput-wide v9, v7, v2

    .line 46
    .line 47
    aput-wide v11, v7, v1

    .line 48
    .line 49
    mul-double v9, p3, p3

    .line 50
    .line 51
    mul-double v11, v9, p3

    .line 52
    .line 53
    new-array v3, v3, [D

    .line 54
    .line 55
    aput-wide v4, v3, v8

    .line 56
    .line 57
    aput-wide p3, v3, v6

    .line 58
    .line 59
    aput-wide v9, v3, v2

    .line 60
    .line 61
    aput-wide v11, v3, v1

    .line 62
    .line 63
    iget-object v1, v0, Lorg/apache/commons/math3/analysis/interpolation/BicubicFunction;->a:[[D

    .line 64
    .line 65
    invoke-direct {p0, v7, v3, v1}, Lorg/apache/commons/math3/analysis/interpolation/BicubicFunction;->apply([D[D[[D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    return-wide v1

    .line 70
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 71
    .line 72
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v2, v9, v7}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_1
    new-instance v1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 81
    .line 82
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v1, v2, v9, v7}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 87
    .line 88
    .line 89
    throw v1
.end method
