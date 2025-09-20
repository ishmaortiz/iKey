.class public Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;
.super Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;
.source "SourceFile"


# static fields
.field private static final DEFAULT_GAMMA:D = 0.5

.field private static final DEFAULT_KHI:D = 2.0

.field private static final DEFAULT_RHO:D = 1.0

.field private static final DEFAULT_SIGMA:D = 0.5


# instance fields
.field private final gamma:D

.field private final khi:D

.field private final rho:D

.field private final sigma:D


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;-><init>(ID)V

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 12

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    .line 2
    invoke-direct/range {v0 .. v11}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;-><init>(IDDDDD)V

    return-void
.end method

.method public constructor <init>(IDDDD)V
    .locals 12

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move v1, p1

    move-wide v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    .line 8
    invoke-direct/range {v0 .. v11}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;-><init>(IDDDDD)V

    return-void
.end method

.method public constructor <init>(IDDDDD)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;-><init>(ID)V

    .line 4
    iput-wide p4, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->rho:D

    .line 5
    iput-wide p6, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->khi:D

    .line 6
    iput-wide p8, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->gamma:D

    .line 7
    iput-wide p10, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->sigma:D

    return-void
.end method

.method public constructor <init>([D)V
    .locals 10

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    move-object v0, p0

    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v9}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;-><init>([DDDDD)V

    return-void
.end method

.method public constructor <init>([DDDDD)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;-><init>([D)V

    .line 11
    iput-wide p2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->rho:D

    .line 12
    iput-wide p4, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->khi:D

    .line 13
    iput-wide p6, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->gamma:D

    .line 14
    iput-wide p8, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->sigma:D

    return-void
.end method

.method public constructor <init>([[D)V
    .locals 10

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    move-object v0, p0

    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v9}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;-><init>([[DDDDD)V

    return-void
.end method

.method public constructor <init>([[DDDDD)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;-><init>([[D)V

    .line 17
    iput-wide p2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->rho:D

    .line 18
    iput-wide p4, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->khi:D

    .line 19
    iput-wide p6, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->gamma:D

    .line 20
    iput-wide p8, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->sigma:D

    return-void
.end method


# virtual methods
.method public iterate(Lorg/apache/commons/math3/analysis/MultivariateFunction;Ljava/util/Comparator;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/analysis/MultivariateFunction;",
            "Ljava/util/Comparator<",
            "Lorg/apache/commons/math3/optim/PointValuePair;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->getDimension()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v4}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->getPoint(I)Lorg/apache/commons/math3/optim/PointValuePair;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v6, v3, -0x1

    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->getPoint(I)Lorg/apache/commons/math3/optim/PointValuePair;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v0, v3}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->getPoint(I)Lorg/apache/commons/math3/optim/PointValuePair;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v7}, Lorg/apache/commons/math3/optim/PointValuePair;->getPointRef()[D

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    new-array v9, v3, [D

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    :goto_0
    if-ge v10, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v10}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->getPoint(I)Lorg/apache/commons/math3/optim/PointValuePair;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    invoke-virtual {v11}, Lorg/apache/commons/math3/optim/PointValuePair;->getPointRef()[D

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const/4 v12, 0x0

    .line 44
    :goto_1
    if-ge v12, v3, :cond_0

    .line 45
    .line 46
    aget-wide v13, v9, v12

    .line 47
    .line 48
    aget-wide v15, v11, v12

    .line 49
    .line 50
    add-double/2addr v13, v15

    .line 51
    aput-wide v13, v9, v12

    .line 52
    .line 53
    add-int/lit8 v12, v12, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    int-to-double v12, v3

    .line 62
    div-double/2addr v10, v12

    .line 63
    const/4 v12, 0x0

    .line 64
    :goto_2
    if-ge v12, v3, :cond_2

    .line 65
    .line 66
    aget-wide v13, v9, v12

    .line 67
    .line 68
    mul-double v13, v13, v10

    .line 69
    .line 70
    aput-wide v13, v9, v12

    .line 71
    .line 72
    add-int/lit8 v12, v12, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    new-array v10, v3, [D

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    :goto_3
    if-ge v11, v3, :cond_3

    .line 79
    .line 80
    aget-wide v12, v9, v11

    .line 81
    .line 82
    iget-wide v14, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->rho:D

    .line 83
    .line 84
    aget-wide v16, v8, v11

    .line 85
    .line 86
    sub-double v16, v12, v16

    .line 87
    .line 88
    mul-double v14, v14, v16

    .line 89
    .line 90
    add-double/2addr v12, v14

    .line 91
    aput-wide v12, v10, v11

    .line 92
    .line 93
    add-int/lit8 v11, v11, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    new-instance v11, Lorg/apache/commons/math3/optim/PointValuePair;

    .line 97
    .line 98
    invoke-interface {v1, v10}, Lorg/apache/commons/math3/analysis/MultivariateFunction;->value([D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    invoke-direct {v11, v10, v12, v13, v4}, Lorg/apache/commons/math3/optim/PointValuePair;-><init>([DDZ)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v5, v11}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-gtz v12, :cond_4

    .line 110
    .line 111
    invoke-interface {v2, v11, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-gez v6, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0, v11, v2}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->replaceWorstPoint(Lorg/apache/commons/math3/optim/PointValuePair;Ljava/util/Comparator;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_9

    .line 121
    .line 122
    :cond_4
    invoke-interface {v2, v11, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-gez v5, :cond_7

    .line 127
    .line 128
    new-array v5, v3, [D

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    :goto_4
    if-ge v6, v3, :cond_5

    .line 132
    .line 133
    aget-wide v7, v9, v6

    .line 134
    .line 135
    iget-wide v12, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->khi:D

    .line 136
    .line 137
    aget-wide v14, v10, v6

    .line 138
    .line 139
    sub-double/2addr v14, v7

    .line 140
    mul-double v12, v12, v14

    .line 141
    .line 142
    add-double/2addr v7, v12

    .line 143
    aput-wide v7, v5, v6

    .line 144
    .line 145
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    new-instance v3, Lorg/apache/commons/math3/optim/PointValuePair;

    .line 149
    .line 150
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/analysis/MultivariateFunction;->value([D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    invoke-direct {v3, v5, v6, v7, v4}, Lorg/apache/commons/math3/optim/PointValuePair;-><init>([DDZ)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v3, v11}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-gez v1, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0, v3, v2}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->replaceWorstPoint(Lorg/apache/commons/math3/optim/PointValuePair;Ljava/util/Comparator;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_6
    invoke-virtual {v0, v11, v2}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->replaceWorstPoint(Lorg/apache/commons/math3/optim/PointValuePair;Ljava/util/Comparator;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_7
    invoke-interface {v2, v11, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-gez v5, :cond_9

    .line 178
    .line 179
    new-array v5, v3, [D

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    :goto_5
    if-ge v6, v3, :cond_8

    .line 183
    .line 184
    aget-wide v7, v9, v6

    .line 185
    .line 186
    iget-wide v12, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->gamma:D

    .line 187
    .line 188
    aget-wide v14, v10, v6

    .line 189
    .line 190
    sub-double/2addr v14, v7

    .line 191
    mul-double v12, v12, v14

    .line 192
    .line 193
    add-double/2addr v7, v12

    .line 194
    aput-wide v7, v5, v6

    .line 195
    .line 196
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    new-instance v6, Lorg/apache/commons/math3/optim/PointValuePair;

    .line 200
    .line 201
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/analysis/MultivariateFunction;->value([D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    invoke-direct {v6, v5, v7, v8, v4}, Lorg/apache/commons/math3/optim/PointValuePair;-><init>([DDZ)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v2, v6, v11}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-gtz v5, :cond_b

    .line 213
    .line 214
    invoke-virtual {v0, v6, v2}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->replaceWorstPoint(Lorg/apache/commons/math3/optim/PointValuePair;Ljava/util/Comparator;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_9
    new-array v5, v3, [D

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    :goto_6
    if-ge v6, v3, :cond_a

    .line 222
    .line 223
    aget-wide v10, v9, v6

    .line 224
    .line 225
    iget-wide v12, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->gamma:D

    .line 226
    .line 227
    aget-wide v14, v8, v6

    .line 228
    .line 229
    sub-double v14, v10, v14

    .line 230
    .line 231
    mul-double v12, v12, v14

    .line 232
    .line 233
    sub-double/2addr v10, v12

    .line 234
    aput-wide v10, v5, v6

    .line 235
    .line 236
    add-int/lit8 v6, v6, 0x1

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    new-instance v6, Lorg/apache/commons/math3/optim/PointValuePair;

    .line 240
    .line 241
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/analysis/MultivariateFunction;->value([D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    invoke-direct {v6, v5, v8, v9, v4}, Lorg/apache/commons/math3/optim/PointValuePair;-><init>([DDZ)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2, v6, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-gez v5, :cond_b

    .line 253
    .line 254
    invoke-virtual {v0, v6, v2}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->replaceWorstPoint(Lorg/apache/commons/math3/optim/PointValuePair;Ljava/util/Comparator;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_b
    invoke-virtual {v0, v4}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->getPoint(I)Lorg/apache/commons/math3/optim/PointValuePair;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5}, Lorg/apache/commons/math3/optim/PointValuePair;->getPointRef()[D

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const/4 v6, 0x1

    .line 267
    :goto_7
    if-gt v6, v3, :cond_d

    .line 268
    .line 269
    invoke-virtual {v0, v6}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->getPoint(I)Lorg/apache/commons/math3/optim/PointValuePair;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7}, Lorg/apache/commons/math3/optim/PointValuePair;->getPoint()[D

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const/4 v8, 0x0

    .line 278
    :goto_8
    if-ge v8, v3, :cond_c

    .line 279
    .line 280
    aget-wide v9, v5, v8

    .line 281
    .line 282
    iget-wide v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/NelderMeadSimplex;->sigma:D

    .line 283
    .line 284
    aget-wide v13, v7, v8

    .line 285
    .line 286
    sub-double/2addr v13, v9

    .line 287
    mul-double v11, v11, v13

    .line 288
    .line 289
    add-double/2addr v9, v11

    .line 290
    aput-wide v9, v7, v8

    .line 291
    .line 292
    add-int/lit8 v8, v8, 0x1

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_c
    new-instance v8, Lorg/apache/commons/math3/optim/PointValuePair;

    .line 296
    .line 297
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 298
    .line 299
    invoke-direct {v8, v7, v9, v10, v4}, Lorg/apache/commons/math3/optim/PointValuePair;-><init>([DDZ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v6, v8}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->setPoint(ILorg/apache/commons/math3/optim/PointValuePair;)V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v6, v6, 0x1

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_d
    invoke-virtual/range {p0 .. p2}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->evaluate(Lorg/apache/commons/math3/analysis/MultivariateFunction;Ljava/util/Comparator;)V

    .line 309
    .line 310
    .line 311
    :goto_9
    return-void
.end method
