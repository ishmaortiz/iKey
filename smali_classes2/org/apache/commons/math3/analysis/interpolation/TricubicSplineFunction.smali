.class Lorg/apache/commons/math3/analysis/interpolation/TricubicSplineFunction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/TrivariateFunction;


# static fields
.field private static final N:S = 0x4s


# instance fields
.field private final a:[[[D


# direct methods
.method constructor <init>([D)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x4

    .line 9
    aput v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [[[D

    .line 24
    .line 25
    iput-object v0, p0, Lorg/apache/commons/math3/analysis/interpolation/TricubicSplineFunction;->a:[[[D

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, v2, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_1
    if-ge v3, v2, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_2
    if-ge v4, v2, :cond_0

    .line 35
    .line 36
    iget-object v5, p0, Lorg/apache/commons/math3/analysis/interpolation/TricubicSplineFunction;->a:[[[D

    .line 37
    .line 38
    aget-object v5, v5, v0

    .line 39
    .line 40
    aget-object v5, v5, v3

    .line 41
    .line 42
    mul-int/lit8 v6, v4, 0x4

    .line 43
    .line 44
    add-int/2addr v6, v3

    .line 45
    mul-int/lit8 v6, v6, 0x4

    .line 46
    .line 47
    add-int/2addr v6, v0

    .line 48
    aget-wide v6, p1, v6

    .line 49
    .line 50
    aput-wide v6, v5, v4

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method


# virtual methods
.method public value(DDD)D
    .locals 18

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x4

    .line 4
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    const/4 v7, 0x0

    .line 12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    cmpg-double v11, p1, v9

    .line 19
    .line 20
    if-ltz v11, :cond_5

    .line 21
    .line 22
    cmpl-double v11, p1, v3

    .line 23
    .line 24
    if-gtz v11, :cond_5

    .line 25
    .line 26
    cmpg-double v11, p3, v9

    .line 27
    .line 28
    if-ltz v11, :cond_4

    .line 29
    .line 30
    cmpl-double v11, p3, v3

    .line 31
    .line 32
    if-gtz v11, :cond_4

    .line 33
    .line 34
    cmpg-double v11, p5, v9

    .line 35
    .line 36
    if-ltz v11, :cond_3

    .line 37
    .line 38
    cmpl-double v11, p5, v3

    .line 39
    .line 40
    if-gtz v11, :cond_3

    .line 41
    .line 42
    mul-double v11, p1, p1

    .line 43
    .line 44
    mul-double v13, v11, p1

    .line 45
    .line 46
    new-array v6, v2, [D

    .line 47
    .line 48
    aput-wide v3, v6, v7

    .line 49
    .line 50
    aput-wide p1, v6, v5

    .line 51
    .line 52
    aput-wide v11, v6, v1

    .line 53
    .line 54
    aput-wide v13, v6, v0

    .line 55
    .line 56
    mul-double v11, p3, p3

    .line 57
    .line 58
    mul-double v13, v11, p3

    .line 59
    .line 60
    new-array v8, v2, [D

    .line 61
    .line 62
    aput-wide v3, v8, v7

    .line 63
    .line 64
    aput-wide p3, v8, v5

    .line 65
    .line 66
    aput-wide v11, v8, v1

    .line 67
    .line 68
    aput-wide v13, v8, v0

    .line 69
    .line 70
    mul-double v11, p5, p5

    .line 71
    .line 72
    mul-double v13, v11, p5

    .line 73
    .line 74
    new-array v15, v2, [D

    .line 75
    .line 76
    aput-wide v3, v15, v7

    .line 77
    .line 78
    aput-wide p5, v15, v5

    .line 79
    .line 80
    aput-wide v11, v15, v1

    .line 81
    .line 82
    aput-wide v13, v15, v0

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    :goto_0
    if-ge v0, v2, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    :goto_1
    if-ge v1, v2, :cond_1

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    :goto_2
    if-ge v3, v2, :cond_0

    .line 92
    .line 93
    move-object/from16 v4, p0

    .line 94
    .line 95
    iget-object v11, v4, Lorg/apache/commons/math3/analysis/interpolation/TricubicSplineFunction;->a:[[[D

    .line 96
    .line 97
    aget-object v11, v11, v0

    .line 98
    .line 99
    aget-object v11, v11, v1

    .line 100
    .line 101
    aget-wide v12, v11, v3

    .line 102
    .line 103
    aget-wide v16, v6, v0

    .line 104
    .line 105
    mul-double v12, v12, v16

    .line 106
    .line 107
    aget-wide v16, v8, v1

    .line 108
    .line 109
    mul-double v12, v12, v16

    .line 110
    .line 111
    aget-wide v16, v15, v3

    .line 112
    .line 113
    mul-double v12, v12, v16

    .line 114
    .line 115
    add-double/2addr v9, v12

    .line 116
    add-int/2addr v3, v5

    .line 117
    goto :goto_2

    .line 118
    :cond_0
    move-object/from16 v4, p0

    .line 119
    .line 120
    add-int/2addr v1, v5

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object/from16 v4, p0

    .line 123
    .line 124
    add-int/2addr v0, v5

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move-object/from16 v4, p0

    .line 127
    .line 128
    return-wide v9

    .line 129
    :cond_3
    move-object/from16 v4, p0

    .line 130
    .line 131
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 132
    .line 133
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1, v8, v6}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_4
    move-object/from16 v4, p0

    .line 142
    .line 143
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 144
    .line 145
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1, v8, v6}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_5
    move-object/from16 v4, p0

    .line 154
    .line 155
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 156
    .line 157
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v1, v8, v6}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method
