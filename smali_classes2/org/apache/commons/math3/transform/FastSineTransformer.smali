.class public Lorg/apache/commons/math3/transform/FastSineTransformer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/transform/RealTransformer;
.implements Ljava/io/Serializable;


# static fields
.field static final serialVersionUID:J = 0x1330293L


# instance fields
.field private final normalization:Lorg/apache/commons/math3/transform/DstNormalization;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/transform/DstNormalization;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/transform/FastSineTransformer;->normalization:Lorg/apache/commons/math3/transform/DstNormalization;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected fst([D)[D
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    array-length v3, v0

    .line 6
    new-array v3, v3, [D

    .line 7
    .line 8
    array-length v4, v0

    .line 9
    int-to-long v4, v4

    .line 10
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/ArithmeticUtils;->isPowerOfTwo(J)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_4

    .line 15
    .line 16
    aget-wide v4, v0, v1

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmpl-double v8, v4, v6

    .line 21
    .line 22
    if-nez v8, :cond_3

    .line 23
    .line 24
    array-length v4, v0

    .line 25
    if-ne v4, v2, :cond_0

    .line 26
    .line 27
    aput-wide v6, v3, v1

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_0
    new-array v5, v4, [D

    .line 31
    .line 32
    aput-wide v6, v5, v1

    .line 33
    .line 34
    shr-int/lit8 v8, v4, 0x1

    .line 35
    .line 36
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 37
    .line 38
    aget-wide v11, v0, v8

    .line 39
    .line 40
    mul-double v11, v11, v9

    .line 41
    .line 42
    aput-wide v11, v5, v8

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    :goto_0
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 46
    .line 47
    if-ge v9, v8, :cond_1

    .line 48
    .line 49
    int-to-double v12, v9

    .line 50
    const-wide v14, 0x400921fb54442d18L    # Math.PI

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double v12, v12, v14

    .line 56
    .line 57
    int-to-double v14, v4

    .line 58
    div-double/2addr v12, v14

    .line 59
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    aget-wide v14, v0, v9

    .line 64
    .line 65
    sub-int v16, v4, v9

    .line 66
    .line 67
    aget-wide v17, v0, v16

    .line 68
    .line 69
    add-double v19, v14, v17

    .line 70
    .line 71
    mul-double v12, v12, v19

    .line 72
    .line 73
    sub-double v14, v14, v17

    .line 74
    .line 75
    mul-double v14, v14, v10

    .line 76
    .line 77
    add-double v10, v12, v14

    .line 78
    .line 79
    aput-wide v10, v5, v9

    .line 80
    .line 81
    sub-double/2addr v12, v14

    .line 82
    aput-wide v12, v5, v16

    .line 83
    .line 84
    add-int/2addr v9, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/transform/FastFourierTransformer;

    .line 87
    .line 88
    sget-object v4, Lorg/apache/commons/math3/transform/DftNormalization;->STANDARD:Lorg/apache/commons/math3/transform/DftNormalization;

    .line 89
    .line 90
    invoke-direct {v0, v4}, Lorg/apache/commons/math3/transform/FastFourierTransformer;-><init>(Lorg/apache/commons/math3/transform/DftNormalization;)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Lorg/apache/commons/math3/transform/TransformType;->FORWARD:Lorg/apache/commons/math3/transform/TransformType;

    .line 94
    .line 95
    invoke-virtual {v0, v5, v4}, Lorg/apache/commons/math3/transform/FastFourierTransformer;->transform([DLorg/apache/commons/math3/transform/TransformType;)[Lorg/apache/commons/math3/complex/Complex;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    aput-wide v6, v3, v1

    .line 100
    .line 101
    aget-object v1, v0, v1

    .line 102
    .line 103
    invoke-virtual {v1}, Lorg/apache/commons/math3/complex/Complex;->getReal()D

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    mul-double v4, v4, v10

    .line 108
    .line 109
    aput-wide v4, v3, v2

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    :goto_1
    if-ge v1, v8, :cond_2

    .line 113
    .line 114
    mul-int/lit8 v4, v1, 0x2

    .line 115
    .line 116
    aget-object v5, v0, v1

    .line 117
    .line 118
    invoke-virtual {v5}, Lorg/apache/commons/math3/complex/Complex;->getImaginary()D

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    neg-double v5, v5

    .line 123
    aput-wide v5, v3, v4

    .line 124
    .line 125
    add-int/lit8 v5, v4, 0x1

    .line 126
    .line 127
    aget-object v6, v0, v1

    .line 128
    .line 129
    invoke-virtual {v6}, Lorg/apache/commons/math3/complex/Complex;->getReal()D

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    sub-int/2addr v4, v2

    .line 134
    aget-wide v9, v3, v4

    .line 135
    .line 136
    add-double/2addr v6, v9

    .line 137
    aput-wide v6, v3, v5

    .line 138
    .line 139
    add-int/2addr v1, v2

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    return-object v3

    .line 142
    :cond_3
    new-instance v3, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 143
    .line 144
    sget-object v4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->FIRST_ELEMENT_NOT_ZERO:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 145
    .line 146
    aget-wide v5, v0, v1

    .line 147
    .line 148
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-array v2, v2, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v0, v2, v1

    .line 155
    .line 156
    invoke-direct {v3, v4, v2}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    throw v3

    .line 160
    :cond_4
    new-instance v3, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 161
    .line 162
    sget-object v4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_POWER_OF_TWO_CONSIDER_PADDING:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 163
    .line 164
    array-length v0, v0

    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-array v2, v2, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v0, v2, v1

    .line 172
    .line 173
    invoke-direct {v3, v4, v2}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw v3
.end method

.method public transform(Lorg/apache/commons/math3/analysis/UnivariateFunction;DDILorg/apache/commons/math3/transform/TransformType;)[D
    .locals 0

    .line 8
    invoke-static/range {p1 .. p6}, Lorg/apache/commons/math3/analysis/FunctionUtils;->sample(Lorg/apache/commons/math3/analysis/UnivariateFunction;DDI)[D

    move-result-object p1

    const/4 p2, 0x0

    const-wide/16 p3, 0x0

    .line 9
    aput-wide p3, p1, p2

    .line 10
    invoke-virtual {p0, p1, p7}, Lorg/apache/commons/math3/transform/FastSineTransformer;->transform([DLorg/apache/commons/math3/transform/TransformType;)[D

    move-result-object p1

    return-object p1
.end method

.method public transform([DLorg/apache/commons/math3/transform/TransformType;)[D
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/transform/FastSineTransformer;->normalization:Lorg/apache/commons/math3/transform/DstNormalization;

    sget-object v1, Lorg/apache/commons/math3/transform/DstNormalization;->ORTHOGONAL_DST_I:Lorg/apache/commons/math3/transform/DstNormalization;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    if-ne v0, v1, :cond_0

    .line 2
    array-length p2, p1

    int-to-double v0, p2

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v0

    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/transform/FastSineTransformer;->fst([D)[D

    move-result-object p1

    invoke-static {p1, v0, v1}, Lorg/apache/commons/math3/transform/TransformUtils;->scaleArray([DD)[D

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    sget-object v0, Lorg/apache/commons/math3/transform/TransformType;->FORWARD:Lorg/apache/commons/math3/transform/TransformType;

    if-ne p2, v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/transform/FastSineTransformer;->fst([D)[D

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    array-length p2, p1

    int-to-double v0, p2

    div-double/2addr v2, v0

    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/transform/FastSineTransformer;->fst([D)[D

    move-result-object p1

    invoke-static {p1, v2, v3}, Lorg/apache/commons/math3/transform/TransformUtils;->scaleArray([DD)[D

    move-result-object p1

    return-object p1
.end method
