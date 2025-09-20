.class public Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/interpolation/UnivariateInterpolator;


# static fields
.field public static final DEFAULT_EXTEND:I = 0x5


# instance fields
.field private final extend:I

.field private final interpolator:Lorg/apache/commons/math3/analysis/interpolation/UnivariateInterpolator;

.field private final period:D


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/analysis/interpolation/UnivariateInterpolator;D)V
    .locals 1

    const/4 v0, 0x5

    .line 5
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;-><init>(Lorg/apache/commons/math3/analysis/interpolation/UnivariateInterpolator;DI)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/analysis/interpolation/UnivariateInterpolator;DI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->interpolator:Lorg/apache/commons/math3/analysis/interpolation/UnivariateInterpolator;

    .line 3
    iput-wide p2, p0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->period:D

    .line 4
    iput p4, p0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->extend:I

    return-void
.end method

.method static synthetic access$000(Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->period:D

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public interpolate([D[D)Lorg/apache/commons/math3/analysis/UnivariateFunction;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    array-length v4, v1

    .line 8
    iget v5, v0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->extend:I

    .line 9
    .line 10
    if-lt v4, v5, :cond_2

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lorg/apache/commons/math3/util/MathArrays;->checkOrder([D)V

    .line 13
    .line 14
    .line 15
    aget-wide v4, v1, v2

    .line 16
    .line 17
    array-length v6, v1

    .line 18
    iget v7, v0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->extend:I

    .line 19
    .line 20
    mul-int/lit8 v7, v7, 0x2

    .line 21
    .line 22
    add-int v12, v6, v7

    .line 23
    .line 24
    new-array v13, v12, [D

    .line 25
    .line 26
    new-array v14, v12, [D

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    :goto_0
    array-length v6, v1

    .line 30
    if-ge v15, v6, :cond_0

    .line 31
    .line 32
    iget v6, v0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->extend:I

    .line 33
    .line 34
    add-int v16, v15, v6

    .line 35
    .line 36
    aget-wide v6, v1, v15

    .line 37
    .line 38
    iget-wide v8, v0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->period:D

    .line 39
    .line 40
    move-wide v10, v4

    .line 41
    invoke-static/range {v6 .. v11}, Lorg/apache/commons/math3/util/MathUtils;->reduce(DDD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    aput-wide v6, v13, v16

    .line 46
    .line 47
    aget-wide v6, p2, v15

    .line 48
    .line 49
    aput-wide v6, v14, v16

    .line 50
    .line 51
    add-int/2addr v15, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v15, 0x0

    .line 54
    :goto_1
    iget v6, v0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->extend:I

    .line 55
    .line 56
    if-ge v15, v6, :cond_1

    .line 57
    .line 58
    array-length v7, v1

    .line 59
    sub-int/2addr v7, v6

    .line 60
    add-int v16, v7, v15

    .line 61
    .line 62
    aget-wide v6, v1, v16

    .line 63
    .line 64
    iget-wide v8, v0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->period:D

    .line 65
    .line 66
    move-wide v10, v4

    .line 67
    invoke-static/range {v6 .. v11}, Lorg/apache/commons/math3/util/MathUtils;->reduce(DDD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    iget-wide v8, v0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->period:D

    .line 72
    .line 73
    sub-double/2addr v6, v8

    .line 74
    aput-wide v6, v13, v15

    .line 75
    .line 76
    aget-wide v6, p2, v16

    .line 77
    .line 78
    aput-wide v6, v14, v15

    .line 79
    .line 80
    iget v6, v0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->extend:I

    .line 81
    .line 82
    sub-int v6, v12, v6

    .line 83
    .line 84
    add-int v16, v6, v15

    .line 85
    .line 86
    aget-wide v6, v1, v15

    .line 87
    .line 88
    invoke-static/range {v6 .. v11}, Lorg/apache/commons/math3/util/MathUtils;->reduce(DDD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    iget-wide v8, v0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->period:D

    .line 93
    .line 94
    add-double/2addr v6, v8

    .line 95
    aput-wide v6, v13, v16

    .line 96
    .line 97
    aget-wide v6, p2, v15

    .line 98
    .line 99
    aput-wide v6, v14, v16

    .line 100
    .line 101
    add-int/2addr v15, v3

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    new-array v1, v3, [[D

    .line 104
    .line 105
    aput-object v14, v1, v2

    .line 106
    .line 107
    invoke-static {v13, v1}, Lorg/apache/commons/math3/util/MathArrays;->sortInPlace([D[[D)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->interpolator:Lorg/apache/commons/math3/analysis/interpolation/UnivariateInterpolator;

    .line 111
    .line 112
    invoke-interface {v1, v13, v14}, Lorg/apache/commons/math3/analysis/interpolation/UnivariateInterpolator;->interpolate([D[D)Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator$1;

    .line 117
    .line 118
    invoke-direct {v2, v0, v1, v4, v5}, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator$1;-><init>(Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;Lorg/apache/commons/math3/analysis/UnivariateFunction;D)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_2
    new-instance v2, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 123
    .line 124
    array-length v1, v1

    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget v4, v0, Lorg/apache/commons/math3/analysis/interpolation/UnivariatePeriodicInterpolator;->extend:I

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-direct {v2, v1, v4, v3}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 136
    .line 137
    .line 138
    throw v2
.end method
