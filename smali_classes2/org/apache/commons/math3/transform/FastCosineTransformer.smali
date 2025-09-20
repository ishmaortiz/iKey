.class public Lorg/apache/commons/math3/transform/FastCosineTransformer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/transform/RealTransformer;
.implements Ljava/io/Serializable;


# static fields
.field static final serialVersionUID:J = 0x1330294L


# instance fields
.field private final normalization:Lorg/apache/commons/math3/transform/DctNormalization;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/transform/DctNormalization;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/transform/FastCosineTransformer;->normalization:Lorg/apache/commons/math3/transform/DctNormalization;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected fct([D)[D
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    array-length v2, v0

    .line 5
    new-array v2, v2, [D

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x1

    .line 9
    sub-int/2addr v3, v4

    .line 10
    int-to-long v5, v3

    .line 11
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/ArithmeticUtils;->isPowerOfTwo(J)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_3

    .line 16
    .line 17
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    aget-wide v7, v0, v1

    .line 22
    .line 23
    aget-wide v9, v0, v4

    .line 24
    .line 25
    add-double/2addr v7, v9

    .line 26
    mul-double v7, v7, v5

    .line 27
    .line 28
    aput-wide v7, v2, v1

    .line 29
    .line 30
    aget-wide v7, v0, v1

    .line 31
    .line 32
    sub-double/2addr v7, v9

    .line 33
    mul-double v7, v7, v5

    .line 34
    .line 35
    aput-wide v7, v2, v4

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_0
    new-array v7, v3, [D

    .line 39
    .line 40
    aget-wide v8, v0, v1

    .line 41
    .line 42
    aget-wide v10, v0, v3

    .line 43
    .line 44
    add-double/2addr v8, v10

    .line 45
    mul-double v8, v8, v5

    .line 46
    .line 47
    aput-wide v8, v7, v1

    .line 48
    .line 49
    shr-int/lit8 v8, v3, 0x1

    .line 50
    .line 51
    aget-wide v9, v0, v8

    .line 52
    .line 53
    aput-wide v9, v7, v8

    .line 54
    .line 55
    aget-wide v9, v0, v1

    .line 56
    .line 57
    aget-wide v11, v0, v3

    .line 58
    .line 59
    sub-double/2addr v9, v11

    .line 60
    mul-double v9, v9, v5

    .line 61
    .line 62
    const/4 v11, 0x1

    .line 63
    :goto_0
    if-ge v11, v8, :cond_1

    .line 64
    .line 65
    aget-wide v12, v0, v11

    .line 66
    .line 67
    sub-int v14, v3, v11

    .line 68
    .line 69
    aget-wide v15, v0, v14

    .line 70
    .line 71
    add-double/2addr v12, v15

    .line 72
    mul-double v12, v12, v5

    .line 73
    .line 74
    int-to-double v5, v11

    .line 75
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double v5, v5, v17

    .line 81
    .line 82
    move-object/from16 v17, v2

    .line 83
    .line 84
    int-to-double v1, v3

    .line 85
    div-double/2addr v5, v1

    .line 86
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    aget-wide v19, v0, v11

    .line 91
    .line 92
    aget-wide v21, v0, v14

    .line 93
    .line 94
    sub-double v19, v19, v21

    .line 95
    .line 96
    mul-double v1, v1, v19

    .line 97
    .line 98
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    aget-wide v19, v0, v11

    .line 103
    .line 104
    aget-wide v21, v0, v14

    .line 105
    .line 106
    sub-double v19, v19, v21

    .line 107
    .line 108
    mul-double v5, v5, v19

    .line 109
    .line 110
    sub-double v19, v12, v1

    .line 111
    .line 112
    aput-wide v19, v7, v11

    .line 113
    .line 114
    add-double/2addr v12, v1

    .line 115
    aput-wide v12, v7, v14

    .line 116
    .line 117
    add-double/2addr v9, v5

    .line 118
    add-int/2addr v11, v4

    .line 119
    move-object/from16 v2, v17

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move-object/from16 v17, v2

    .line 126
    .line 127
    new-instance v0, Lorg/apache/commons/math3/transform/FastFourierTransformer;

    .line 128
    .line 129
    sget-object v1, Lorg/apache/commons/math3/transform/DftNormalization;->STANDARD:Lorg/apache/commons/math3/transform/DftNormalization;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/transform/FastFourierTransformer;-><init>(Lorg/apache/commons/math3/transform/DftNormalization;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lorg/apache/commons/math3/transform/TransformType;->FORWARD:Lorg/apache/commons/math3/transform/TransformType;

    .line 135
    .line 136
    invoke-virtual {v0, v7, v1}, Lorg/apache/commons/math3/transform/FastFourierTransformer;->transform([DLorg/apache/commons/math3/transform/TransformType;)[Lorg/apache/commons/math3/complex/Complex;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v1, 0x0

    .line 141
    aget-object v2, v0, v1

    .line 142
    .line 143
    invoke-virtual {v2}, Lorg/apache/commons/math3/complex/Complex;->getReal()D

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    aput-wide v5, v17, v1

    .line 148
    .line 149
    aput-wide v9, v17, v4

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    :goto_1
    if-ge v1, v8, :cond_2

    .line 153
    .line 154
    mul-int/lit8 v2, v1, 0x2

    .line 155
    .line 156
    aget-object v5, v0, v1

    .line 157
    .line 158
    invoke-virtual {v5}, Lorg/apache/commons/math3/complex/Complex;->getReal()D

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    aput-wide v5, v17, v2

    .line 163
    .line 164
    add-int/lit8 v5, v2, 0x1

    .line 165
    .line 166
    sub-int/2addr v2, v4

    .line 167
    aget-wide v6, v17, v2

    .line 168
    .line 169
    aget-object v2, v0, v1

    .line 170
    .line 171
    invoke-virtual {v2}, Lorg/apache/commons/math3/complex/Complex;->getImaginary()D

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    sub-double/2addr v6, v9

    .line 176
    aput-wide v6, v17, v5

    .line 177
    .line 178
    add-int/2addr v1, v4

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    aget-object v0, v0, v8

    .line 181
    .line 182
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Complex;->getReal()D

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    aput-wide v0, v17, v3

    .line 187
    .line 188
    return-object v17

    .line 189
    :cond_3
    new-instance v1, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 190
    .line 191
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_POWER_OF_TWO_PLUS_ONE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 192
    .line 193
    array-length v0, v0

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-array v3, v4, [Ljava/lang/Object;

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    aput-object v0, v3, v4

    .line 202
    .line 203
    invoke-direct {v1, v2, v3}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    throw v1
.end method

.method public transform(Lorg/apache/commons/math3/analysis/UnivariateFunction;DDILorg/apache/commons/math3/transform/TransformType;)[D
    .locals 0

    .line 10
    invoke-static/range {p1 .. p6}, Lorg/apache/commons/math3/analysis/FunctionUtils;->sample(Lorg/apache/commons/math3/analysis/UnivariateFunction;DDI)[D

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p7}, Lorg/apache/commons/math3/transform/FastCosineTransformer;->transform([DLorg/apache/commons/math3/transform/TransformType;)[D

    move-result-object p1

    return-object p1
.end method

.method public transform([DLorg/apache/commons/math3/transform/TransformType;)[D
    .locals 5

    .line 1
    sget-object v0, Lorg/apache/commons/math3/transform/TransformType;->FORWARD:Lorg/apache/commons/math3/transform/TransformType;

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    if-ne p2, v0, :cond_1

    .line 2
    iget-object p2, p0, Lorg/apache/commons/math3/transform/FastCosineTransformer;->normalization:Lorg/apache/commons/math3/transform/DctNormalization;

    sget-object v0, Lorg/apache/commons/math3/transform/DctNormalization;->ORTHOGONAL_DCT_I:Lorg/apache/commons/math3/transform/DctNormalization;

    if-ne p2, v0, :cond_0

    .line 3
    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    int-to-double v3, p2

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v0

    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/transform/FastCosineTransformer;->fct([D)[D

    move-result-object p1

    invoke-static {p1, v0, v1}, Lorg/apache/commons/math3/transform/TransformUtils;->scaleArray([DD)[D

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/transform/FastCosineTransformer;->fct([D)[D

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    int-to-double v3, p2

    div-double/2addr v1, v3

    .line 7
    iget-object p2, p0, Lorg/apache/commons/math3/transform/FastCosineTransformer;->normalization:Lorg/apache/commons/math3/transform/DctNormalization;

    sget-object v0, Lorg/apache/commons/math3/transform/DctNormalization;->ORTHOGONAL_DCT_I:Lorg/apache/commons/math3/transform/DctNormalization;

    if-ne p2, v0, :cond_2

    .line 8
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v1

    .line 9
    :cond_2
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/transform/FastCosineTransformer;->fct([D)[D

    move-result-object p1

    invoke-static {p1, v1, v2}, Lorg/apache/commons/math3/transform/TransformUtils;->scaleArray([DD)[D

    move-result-object p1

    return-object p1
.end method
