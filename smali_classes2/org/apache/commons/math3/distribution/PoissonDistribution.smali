.class public Lorg/apache/commons/math3/distribution/PoissonDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;
.source "SourceFile"


# static fields
.field public static final DEFAULT_EPSILON:D = 1.0E-12

.field public static final DEFAULT_MAX_ITERATIONS:I = 0x989680

.field private static final serialVersionUID:J = -0x2e7d5c3e7619058dL


# instance fields
.field private final epsilon:D

.field private final exponential:Lorg/apache/commons/math3/distribution/ExponentialDistribution;

.field private final maxIterations:I

.field private final mean:D

.field private final normal:Lorg/apache/commons/math3/distribution/NormalDistribution;


# direct methods
.method public constructor <init>(D)V
    .locals 6

    const-wide v3, 0x3d719799812dea11L    # 1.0E-12

    const v5, 0x989680

    move-object v0, p0

    move-wide v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/PoissonDistribution;-><init>(DDI)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 6

    const v5, 0x989680

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/PoissonDistribution;-><init>(DDI)V

    return-void
.end method

.method public constructor <init>(DDI)V
    .locals 7

    .line 2
    new-instance v1, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v1}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/distribution/PoissonDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDI)V

    return-void
.end method

.method public constructor <init>(DI)V
    .locals 6

    const-wide v3, 0x3d719799812dea11L    # 1.0E-12

    move-object v0, p0

    move-wide v1, p1

    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/distribution/PoissonDistribution;-><init>(DDI)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DDI)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v3, p2

    .line 3
    invoke-direct/range {p0 .. p1}, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    const-wide/16 v1, 0x0

    cmpg-double v5, v3, v1

    if-lez v5, :cond_0

    .line 4
    iput-wide v3, v0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->mean:D

    move-wide/from16 v1, p4

    .line 5
    iput-wide v1, v0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->epsilon:D

    move/from16 v1, p6

    .line 6
    iput v1, v0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->maxIterations:I

    .line 7
    new-instance v9, Lorg/apache/commons/math3/distribution/NormalDistribution;

    invoke-static/range {p2 .. p3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v5

    const-wide v7, 0x3e112e0be826d695L    # 1.0E-9

    move-object v1, v9

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-direct/range {v1 .. v8}, Lorg/apache/commons/math3/distribution/NormalDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DDD)V

    iput-object v9, v0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->normal:Lorg/apache/commons/math3/distribution/NormalDistribution;

    .line 8
    new-instance v1, Lorg/apache/commons/math3/distribution/ExponentialDistribution;

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    move-object v10, v1

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v15}, Lorg/apache/commons/math3/distribution/ExponentialDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    iput-object v1, v0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->exponential:Lorg/apache/commons/math3/distribution/ExponentialDistribution;

    return-void

    .line 9
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->MEAN:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw v1
.end method

.method private nextPoisson(D)J
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    cmpg-double v9, v1, v3

    .line 12
    .line 13
    if-gez v9, :cond_1

    .line 14
    .line 15
    neg-double v3, v1

    .line 16
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    :goto_0
    long-to-double v9, v5

    .line 21
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double v11, v11, v1

    .line 27
    .line 28
    cmpg-double v13, v9, v11

    .line 29
    .line 30
    if-gez v13, :cond_0

    .line 31
    .line 32
    iget-object v9, v0, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 33
    .line 34
    invoke-interface {v9}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    mul-double v7, v7, v9

    .line 39
    .line 40
    cmpl-double v9, v7, v3

    .line 41
    .line 42
    if-ltz v9, :cond_0

    .line 43
    .line 44
    const-wide/16 v9, 0x1

    .line 45
    .line 46
    add-long/2addr v5, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-wide v5

    .line 49
    :cond_1
    invoke-static/range {p1 .. p2}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    sub-double/2addr v1, v3

    .line 54
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    double-to-int v11, v3

    .line 59
    invoke-static {v11}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->factorialLog(I)D

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    const-wide/16 v13, 0x1

    .line 64
    .line 65
    cmpg-double v15, v1, v13

    .line 66
    .line 67
    if-gez v15, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/distribution/PoissonDistribution;->nextPoisson(D)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    const-wide/high16 v1, 0x4040000000000000L    # 32.0

    .line 75
    .line 76
    mul-double v1, v1, v3

    .line 77
    .line 78
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    div-double/2addr v1, v13

    .line 84
    add-double/2addr v1, v7

    .line 85
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    mul-double v1, v1, v3

    .line 90
    .line 91
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 96
    .line 97
    div-double v17, v1, v15

    .line 98
    .line 99
    mul-double v19, v3, v15

    .line 100
    .line 101
    add-double v21, v19, v1

    .line 102
    .line 103
    mul-double v13, v13, v21

    .line 104
    .line 105
    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    const-wide/high16 v23, 0x4020000000000000L    # 8.0

    .line 110
    .line 111
    mul-double v23, v23, v3

    .line 112
    .line 113
    div-double v23, v7, v23

    .line 114
    .line 115
    invoke-static/range {v23 .. v24}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v25

    .line 119
    mul-double v13, v13, v25

    .line 120
    .line 121
    div-double v25, v21, v1

    .line 122
    .line 123
    move-wide/from16 p1, v5

    .line 124
    .line 125
    neg-double v5, v1

    .line 126
    add-double v27, v1, v7

    .line 127
    .line 128
    mul-double v5, v5, v27

    .line 129
    .line 130
    div-double v5, v5, v21

    .line 131
    .line 132
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    mul-double v5, v5, v25

    .line 137
    .line 138
    add-double v27, v13, v5

    .line 139
    .line 140
    add-double v27, v27, v7

    .line 141
    .line 142
    div-double v13, v13, v27

    .line 143
    .line 144
    div-double v5, v5, v27

    .line 145
    .line 146
    :cond_3
    :goto_2
    iget-object v7, v0, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 147
    .line 148
    invoke-interface {v7}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    const-wide/16 v29, 0x0

    .line 153
    .line 154
    cmpg-double v31, v7, v13

    .line 155
    .line 156
    if-gtz v31, :cond_6

    .line 157
    .line 158
    iget-object v7, v0, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 159
    .line 160
    invoke-interface {v7}, Lorg/apache/commons/math3/random/RandomGenerator;->nextGaussian()D

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    add-double v31, v3, v17

    .line 165
    .line 166
    invoke-static/range {v31 .. v32}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v31

    .line 170
    mul-double v31, v31, v7

    .line 171
    .line 172
    const-wide/high16 v33, 0x3fe0000000000000L    # 0.5

    .line 173
    .line 174
    sub-double v31, v31, v33

    .line 175
    .line 176
    cmpl-double v33, v31, v1

    .line 177
    .line 178
    if-gtz v33, :cond_3

    .line 179
    .line 180
    move-wide/from16 v33, v11

    .line 181
    .line 182
    neg-double v11, v3

    .line 183
    cmpg-double v35, v31, v11

    .line 184
    .line 185
    if-gez v35, :cond_4

    .line 186
    .line 187
    move-wide/from16 v11, v33

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    cmpg-double v11, v31, v29

    .line 191
    .line 192
    if-gez v11, :cond_5

    .line 193
    .line 194
    invoke-static/range {v31 .. v32}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    invoke-static/range {v31 .. v32}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    :goto_3
    iget-object v15, v0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->exponential:Lorg/apache/commons/math3/distribution/ExponentialDistribution;

    .line 204
    .line 205
    move-wide/from16 v37, v11

    .line 206
    .line 207
    invoke-virtual {v15}, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->sample()D

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    neg-double v11, v11

    .line 212
    mul-double v7, v7, v7

    .line 213
    .line 214
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 215
    .line 216
    div-double/2addr v7, v15

    .line 217
    sub-double/2addr v11, v7

    .line 218
    add-double v11, v11, v23

    .line 219
    .line 220
    move-wide v7, v11

    .line 221
    move-wide/from16 v11, v37

    .line 222
    .line 223
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    move-wide/from16 v33, v11

    .line 227
    .line 228
    add-double v11, v13, v5

    .line 229
    .line 230
    cmpl-double v15, v7, v11

    .line 231
    .line 232
    if-lez v15, :cond_7

    .line 233
    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_7
    iget-object v7, v0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->exponential:Lorg/apache/commons/math3/distribution/ExponentialDistribution;

    .line 237
    .line 238
    invoke-virtual {v7}, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->sample()D

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    mul-double v7, v7, v25

    .line 243
    .line 244
    add-double v31, v1, v7

    .line 245
    .line 246
    invoke-static/range {v31 .. v32}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v11

    .line 250
    iget-object v7, v0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->exponential:Lorg/apache/commons/math3/distribution/ExponentialDistribution;

    .line 251
    .line 252
    invoke-virtual {v7}, Lorg/apache/commons/math3/distribution/ExponentialDistribution;->sample()D

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    neg-double v7, v7

    .line 257
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 258
    .line 259
    add-double v27, v31, v15

    .line 260
    .line 261
    mul-double v27, v27, v1

    .line 262
    .line 263
    div-double v27, v27, v21

    .line 264
    .line 265
    sub-double v7, v7, v27

    .line 266
    .line 267
    :goto_4
    cmpg-double v27, v31, v29

    .line 268
    .line 269
    if-gez v27, :cond_8

    .line 270
    .line 271
    const/16 v27, 0x1

    .line 272
    .line 273
    const/4 v0, 0x1

    .line 274
    goto :goto_5

    .line 275
    :cond_8
    const/16 v27, 0x0

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    :goto_5
    add-double v29, v11, v15

    .line 279
    .line 280
    mul-double v15, v11, v29

    .line 281
    .line 282
    move-wide/from16 v31, v1

    .line 283
    .line 284
    div-double v1, v15, v19

    .line 285
    .line 286
    move-wide v15, v5

    .line 287
    neg-double v5, v1

    .line 288
    cmpg-double v37, v7, v5

    .line 289
    .line 290
    if-gez v37, :cond_9

    .line 291
    .line 292
    if-nez v0, :cond_9

    .line 293
    .line 294
    :goto_6
    add-double/2addr v3, v11

    .line 295
    goto :goto_7

    .line 296
    :cond_9
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 297
    .line 298
    mul-double v35, v11, v5

    .line 299
    .line 300
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 301
    .line 302
    add-double v35, v35, v27

    .line 303
    .line 304
    const-wide/high16 v37, 0x4018000000000000L    # 6.0

    .line 305
    .line 306
    mul-double v37, v37, v3

    .line 307
    .line 308
    div-double v35, v35, v37

    .line 309
    .line 310
    sub-double v35, v35, v27

    .line 311
    .line 312
    mul-double v35, v35, v1

    .line 313
    .line 314
    mul-double v1, v1, v1

    .line 315
    .line 316
    int-to-double v5, v0

    .line 317
    mul-double v5, v5, v29

    .line 318
    .line 319
    add-double/2addr v5, v3

    .line 320
    const-wide/high16 v29, 0x4008000000000000L    # 3.0

    .line 321
    .line 322
    mul-double v5, v5, v29

    .line 323
    .line 324
    div-double/2addr v1, v5

    .line 325
    sub-double v0, v35, v1

    .line 326
    .line 327
    cmpg-double v2, v7, v0

    .line 328
    .line 329
    if-gez v2, :cond_a

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_a
    cmpl-double v0, v7, v35

    .line 333
    .line 334
    if-lez v0, :cond_c

    .line 335
    .line 336
    :cond_b
    move-object/from16 v0, p0

    .line 337
    .line 338
    move-wide v5, v15

    .line 339
    move-wide/from16 v1, v31

    .line 340
    .line 341
    move-wide/from16 v11, v33

    .line 342
    .line 343
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_c
    mul-double v0, v11, v9

    .line 348
    .line 349
    add-double/2addr v11, v3

    .line 350
    double-to-int v2, v11

    .line 351
    invoke-static {v2}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->factorialLog(I)D

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    sub-double/2addr v0, v5

    .line 356
    add-double v0, v0, v33

    .line 357
    .line 358
    cmpg-double v2, v7, v0

    .line 359
    .line 360
    if-gez v2, :cond_b

    .line 361
    .line 362
    move-wide v3, v11

    .line 363
    :goto_7
    double-to-long v0, v3

    .line 364
    move-wide/from16 v5, p1

    .line 365
    .line 366
    add-long/2addr v5, v0

    .line 367
    return-wide v5
.end method


# virtual methods
.method public cumulativeProbability(I)D
    .locals 12

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    return-wide v1

    .line 14
    :cond_1
    int-to-double v3, p1

    .line 15
    add-double v5, v3, v1

    .line 16
    .line 17
    iget-wide v7, p0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->mean:D

    .line 18
    .line 19
    iget-wide v9, p0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->epsilon:D

    .line 20
    .line 21
    iget v11, p0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->maxIterations:I

    .line 22
    .line 23
    invoke-static/range {v5 .. v11}, Lorg/apache/commons/math3/special/Gamma;->regularizedGammaQ(DDDI)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public getMean()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->mean:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumericalMean()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/PoissonDistribution;->getMean()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/PoissonDistribution;->getMean()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getSupportLowerBound()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSupportUpperBound()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public isSupportConnected()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public logProbability(I)D
    .locals 8

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->mean:D

    .line 12
    .line 13
    neg-double v0, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    int-to-double v0, p1

    .line 16
    invoke-static {v0, v1}, Lorg/apache/commons/math3/distribution/SaddlePointExpansion;->getStirlingError(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    neg-double v2, v2

    .line 21
    iget-wide v4, p0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->mean:D

    .line 22
    .line 23
    invoke-static {v0, v1, v4, v5}, Lorg/apache/commons/math3/distribution/SaddlePointExpansion;->getDeviancePart(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    sub-double/2addr v2, v4

    .line 28
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 38
    .line 39
    mul-double v4, v4, v6

    .line 40
    .line 41
    sub-double/2addr v2, v4

    .line 42
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    mul-double v0, v0, v6

    .line 47
    .line 48
    sub-double v0, v2, v0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 52
    .line 53
    :goto_1
    return-wide v0
.end method

.method public normalApproximateProbability(I)D
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->normal:Lorg/apache/commons/math3/distribution/NormalDistribution;

    .line 2
    .line 3
    int-to-double v1, p1

    .line 4
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 5
    .line 6
    add-double/2addr v1, v3

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/math3/distribution/NormalDistribution;->cumulativeProbability(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public probability(I)D
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/distribution/PoissonDistribution;->logProbability(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 6
    .line 7
    cmpl-double p1, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    :goto_0
    return-wide v0
.end method

.method public sample()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/PoissonDistribution;->mean:D

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/distribution/PoissonDistribution;->nextPoisson(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0x7fffffff

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->min(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-int v1, v0

    .line 15
    return v1
.end method
