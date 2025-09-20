.class public Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/MultivariateFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$LowerUpperBoundMapper;,
        Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$UpperBoundMapper;,
        Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$LowerBoundMapper;,
        Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$NoBoundsMapper;,
        Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final bounded:Lorg/apache/commons/math3/analysis/MultivariateFunction;

.field private final mappers:[Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/analysis/MultivariateFunction;[D[D)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    array-length v0, p2

    .line 11
    array-length v1, p3

    .line 12
    if-ne v0, v1, :cond_6

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    array-length v2, p2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    aget-wide v2, p3, v1

    .line 20
    .line 21
    aget-wide v4, p2, v1

    .line 22
    .line 23
    cmpl-double v6, v2, v4

    .line 24
    .line 25
    if-ltz v6, :cond_0

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 31
    .line 32
    aget-wide v2, p3, v1

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    aget-wide v0, p2, v1

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p1, p3, p2, v0}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter;->bounded:Lorg/apache/commons/math3/analysis/MultivariateFunction;

    .line 50
    .line 51
    array-length p1, p2

    .line 52
    new-array p1, p1, [Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;

    .line 53
    .line 54
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter;->mappers:[Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;

    .line 55
    .line 56
    :goto_1
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter;->mappers:[Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;

    .line 57
    .line 58
    array-length p1, p1

    .line 59
    if-ge v0, p1, :cond_5

    .line 60
    .line 61
    aget-wide v1, p2, v0

    .line 62
    .line 63
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    aget-wide v1, p3, v0

    .line 70
    .line 71
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter;->mappers:[Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;

    .line 78
    .line 79
    new-instance v1, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$NoBoundsMapper;

    .line 80
    .line 81
    invoke-direct {v1}, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$NoBoundsMapper;-><init>()V

    .line 82
    .line 83
    .line 84
    aput-object v1, p1, v0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter;->mappers:[Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;

    .line 88
    .line 89
    new-instance v1, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$UpperBoundMapper;

    .line 90
    .line 91
    aget-wide v2, p3, v0

    .line 92
    .line 93
    invoke-direct {v1, v2, v3}, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$UpperBoundMapper;-><init>(D)V

    .line 94
    .line 95
    .line 96
    aput-object v1, p1, v0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    aget-wide v1, p3, v0

    .line 100
    .line 101
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter;->mappers:[Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;

    .line 108
    .line 109
    new-instance v1, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$LowerBoundMapper;

    .line 110
    .line 111
    aget-wide v2, p2, v0

    .line 112
    .line 113
    invoke-direct {v1, v2, v3}, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$LowerBoundMapper;-><init>(D)V

    .line 114
    .line 115
    .line 116
    aput-object v1, p1, v0

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter;->mappers:[Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;

    .line 120
    .line 121
    new-instance v1, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$LowerUpperBoundMapper;

    .line 122
    .line 123
    aget-wide v2, p2, v0

    .line 124
    .line 125
    aget-wide v4, p3, v0

    .line 126
    .line 127
    invoke-direct {v1, v2, v3, v4, v5}, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$LowerUpperBoundMapper;-><init>(DD)V

    .line 128
    .line 129
    .line 130
    aput-object v1, p1, v0

    .line 131
    .line 132
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    return-void

    .line 136
    :cond_6
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 137
    .line 138
    array-length p2, p2

    .line 139
    array-length p3, p3

    .line 140
    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method


# virtual methods
.method public boundedToUnbounded([D)[D
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter;->mappers:[Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [D

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter;->mappers:[Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    aget-wide v3, p1, v1

    .line 15
    .line 16
    invoke-interface {v2, v3, v4}, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;->boundedToUnbounded(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    aput-wide v2, v0, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0
.end method

.method public unboundedToBounded([D)[D
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter;->mappers:[Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [D

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter;->mappers:[Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    aget-wide v3, p1, v1

    .line 15
    .line 16
    invoke-interface {v2, v3, v4}, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter$Mapper;->unboundedToBounded(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    aput-wide v2, v0, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0
.end method

.method public value([D)D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter;->bounded:Lorg/apache/commons/math3/analysis/MultivariateFunction;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionMappingAdapter;->unboundedToBounded([D)[D

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lorg/apache/commons/math3/analysis/MultivariateFunction;->value([D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method
