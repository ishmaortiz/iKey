.class public Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;
.super Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final ABSCISSAS_2:[D

.field private static final ABSCISSAS_3:[D

.field private static final ABSCISSAS_4:[D

.field private static final ABSCISSAS_5:[D

.field private static final WEIGHTS_2:[D

.field private static final WEIGHTS_3:[D

.field private static final WEIGHTS_4:[D

.field private static final WEIGHTS_5:[D


# instance fields
.field private final abscissas:[D

.field private final weights:[D


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    div-double/2addr v4, v2

    .line 10
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    div-double/2addr v2, v0

    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v1, v0, [D

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-wide v4, v1, v6

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-wide v2, v1, v4

    .line 25
    .line 26
    sput-object v1, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->ABSCISSAS_2:[D

    .line 27
    .line 28
    new-array v1, v0, [D

    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    sput-object v1, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->WEIGHTS_2:[D

    .line 34
    .line 35
    const-wide v1, 0x3fe3333333333333L    # 0.6

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    neg-double v7, v7

    .line 45
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const/4 v3, 0x3

    .line 50
    new-array v5, v3, [D

    .line 51
    .line 52
    aput-wide v7, v5, v6

    .line 53
    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    aput-wide v7, v5, v4

    .line 57
    .line 58
    aput-wide v1, v5, v0

    .line 59
    .line 60
    sput-object v5, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->ABSCISSAS_3:[D

    .line 61
    .line 62
    new-array v1, v3, [D

    .line 63
    .line 64
    fill-array-data v1, :array_1

    .line 65
    .line 66
    .line 67
    sput-object v1, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->WEIGHTS_3:[D

    .line 68
    .line 69
    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    .line 70
    .line 71
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 76
    .line 77
    mul-double v9, v9, v11

    .line 78
    .line 79
    const-wide/high16 v13, 0x402e000000000000L    # 15.0

    .line 80
    .line 81
    add-double/2addr v9, v13

    .line 82
    const-wide v15, 0x4041800000000000L    # 35.0

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    div-double/2addr v9, v15

    .line 88
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    neg-double v9, v9

    .line 93
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v17

    .line 97
    mul-double v17, v17, v11

    .line 98
    .line 99
    sub-double v17, v13, v17

    .line 100
    .line 101
    div-double v17, v17, v15

    .line 102
    .line 103
    invoke-static/range {v17 .. v18}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    neg-double v7, v7

    .line 108
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v17

    .line 112
    mul-double v17, v17, v11

    .line 113
    .line 114
    sub-double v17, v13, v17

    .line 115
    .line 116
    div-double v17, v17, v15

    .line 117
    .line 118
    invoke-static/range {v17 .. v18}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v17

    .line 122
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v21

    .line 126
    mul-double v21, v21, v11

    .line 127
    .line 128
    add-double v21, v21, v13

    .line 129
    .line 130
    div-double v21, v21, v15

    .line 131
    .line 132
    invoke-static/range {v21 .. v22}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    const/4 v5, 0x4

    .line 137
    new-array v15, v5, [D

    .line 138
    .line 139
    aput-wide v9, v15, v6

    .line 140
    .line 141
    aput-wide v7, v15, v4

    .line 142
    .line 143
    aput-wide v17, v15, v0

    .line 144
    .line 145
    aput-wide v13, v15, v3

    .line 146
    .line 147
    sput-object v15, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->ABSCISSAS_4:[D

    .line 148
    .line 149
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 154
    .line 155
    mul-double v7, v7, v9

    .line 156
    .line 157
    const-wide v13, 0x4056800000000000L    # 90.0

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    sub-double v7, v13, v7

    .line 163
    .line 164
    const-wide v15, 0x4066800000000000L    # 180.0

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    div-double/2addr v7, v15

    .line 170
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v17

    .line 174
    mul-double v17, v17, v9

    .line 175
    .line 176
    add-double v17, v17, v13

    .line 177
    .line 178
    div-double v17, v17, v15

    .line 179
    .line 180
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v23

    .line 184
    mul-double v23, v23, v9

    .line 185
    .line 186
    add-double v23, v23, v13

    .line 187
    .line 188
    div-double v23, v23, v15

    .line 189
    .line 190
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    mul-double v1, v1, v9

    .line 195
    .line 196
    sub-double/2addr v13, v1

    .line 197
    div-double/2addr v13, v15

    .line 198
    new-array v1, v5, [D

    .line 199
    .line 200
    aput-wide v7, v1, v6

    .line 201
    .line 202
    aput-wide v17, v1, v4

    .line 203
    .line 204
    aput-wide v23, v1, v0

    .line 205
    .line 206
    aput-wide v13, v1, v3

    .line 207
    .line 208
    sput-object v1, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->WEIGHTS_4:[D

    .line 209
    .line 210
    const-wide v1, 0x4051800000000000L    # 70.0

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    mul-double v7, v7, v11

    .line 220
    .line 221
    const-wide v9, 0x4041800000000000L    # 35.0

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    add-double/2addr v7, v9

    .line 227
    const-wide v13, 0x404f800000000000L    # 63.0

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    div-double/2addr v7, v13

    .line 233
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    neg-double v7, v7

    .line 238
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v15

    .line 242
    mul-double v15, v15, v11

    .line 243
    .line 244
    sub-double v15, v9, v15

    .line 245
    .line 246
    div-double/2addr v15, v13

    .line 247
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    neg-double v3, v3

    .line 252
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 253
    .line 254
    .line 255
    move-result-wide v15

    .line 256
    mul-double v15, v15, v11

    .line 257
    .line 258
    sub-double v15, v9, v15

    .line 259
    .line 260
    div-double/2addr v15, v13

    .line 261
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v15

    .line 265
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v21

    .line 269
    mul-double v21, v21, v11

    .line 270
    .line 271
    add-double v21, v21, v9

    .line 272
    .line 273
    div-double v21, v21, v13

    .line 274
    .line 275
    invoke-static/range {v21 .. v22}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v9

    .line 279
    const/4 v11, 0x5

    .line 280
    new-array v12, v11, [D

    .line 281
    .line 282
    aput-wide v7, v12, v6

    .line 283
    .line 284
    const/4 v7, 0x1

    .line 285
    aput-wide v3, v12, v7

    .line 286
    .line 287
    const-wide/16 v3, 0x0

    .line 288
    .line 289
    aput-wide v3, v12, v0

    .line 290
    .line 291
    const/4 v3, 0x3

    .line 292
    aput-wide v15, v12, v3

    .line 293
    .line 294
    aput-wide v9, v12, v5

    .line 295
    .line 296
    sput-object v12, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->ABSCISSAS_5:[D

    .line 297
    .line 298
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    const-wide/high16 v7, 0x402a000000000000L    # 13.0

    .line 303
    .line 304
    mul-double v3, v3, v7

    .line 305
    .line 306
    const-wide v9, 0x4074200000000000L    # 322.0

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    sub-double v3, v9, v3

    .line 312
    .line 313
    const-wide v12, 0x408c200000000000L    # 900.0

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    div-double/2addr v3, v12

    .line 319
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide v14

    .line 323
    mul-double v14, v14, v7

    .line 324
    .line 325
    add-double/2addr v14, v9

    .line 326
    div-double/2addr v14, v12

    .line 327
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v19

    .line 331
    mul-double v19, v19, v7

    .line 332
    .line 333
    add-double v19, v19, v9

    .line 334
    .line 335
    div-double v19, v19, v12

    .line 336
    .line 337
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    mul-double v1, v1, v7

    .line 342
    .line 343
    sub-double/2addr v9, v1

    .line 344
    div-double/2addr v9, v12

    .line 345
    new-array v1, v11, [D

    .line 346
    .line 347
    aput-wide v3, v1, v6

    .line 348
    .line 349
    const/4 v2, 0x1

    .line 350
    aput-wide v14, v1, v2

    .line 351
    .line 352
    const-wide v2, 0x3fe23456789abcdfL    # 0.5688888888888889

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    aput-wide v2, v1, v0

    .line 358
    .line 359
    const/4 v0, 0x3

    .line 360
    aput-wide v19, v1, v0

    .line 361
    .line 362
    aput-wide v9, v1, v5

    .line 363
    .line 364
    sput-object v1, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->WEIGHTS_5:[D

    .line 365
    .line 366
    return-void

    .line 367
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_1
    .array-data 8
        0x3fe1c71c71c71c72L    # 0.5555555555555556
        0x3fec71c71c71c71cL    # 0.8888888888888888
        0x3fe1c71c71c71c72L    # 0.5555555555555556
    .end array-data
.end method

.method public constructor <init>(IDD)V
    .locals 8

    const/4 v6, 0x3

    const v7, 0x7fffffff

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 11
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;-><init>(IDDII)V

    return-void
.end method

.method public constructor <init>(IDDII)V
    .locals 11

    move-object v7, p0

    move v8, p1

    const/4 v9, 0x3

    const/4 v10, 0x2

    move-object v0, p0

    move-wide v1, p2

    move-wide v3, p4

    move/from16 v5, p6

    move/from16 v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;-><init>(DDII)V

    if-eq v8, v10, :cond_3

    if-eq v8, v9, :cond_2

    const/4 v0, 0x4

    if-eq v8, v0, :cond_1

    const/4 v0, 0x5

    if-ne v8, v0, :cond_0

    .line 2
    sget-object v0, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->ABSCISSAS_5:[D

    iput-object v0, v7, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->abscissas:[D

    .line 3
    sget-object v0, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->WEIGHTS_5:[D

    iput-object v0, v7, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->weights:[D

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->N_POINTS_GAUSS_LEGENDRE_INTEGRATOR_NOT_SUPPORTED:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v5, v9, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    aput-object v0, v5, v10

    invoke-direct {v1, v2, v5}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v1

    .line 5
    :cond_1
    sget-object v0, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->ABSCISSAS_4:[D

    iput-object v0, v7, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->abscissas:[D

    .line 6
    sget-object v0, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->WEIGHTS_4:[D

    iput-object v0, v7, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->weights:[D

    goto :goto_0

    .line 7
    :cond_2
    sget-object v0, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->ABSCISSAS_3:[D

    iput-object v0, v7, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->abscissas:[D

    .line 8
    sget-object v0, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->WEIGHTS_3:[D

    iput-object v0, v7, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->weights:[D

    goto :goto_0

    .line 9
    :cond_3
    sget-object v0, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->ABSCISSAS_2:[D

    iput-object v0, v7, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->abscissas:[D

    .line 10
    sget-object v0, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->WEIGHTS_2:[D

    iput-object v0, v7, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->weights:[D

    :goto_0
    return-void
.end method

.method public constructor <init>(III)V
    .locals 8

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const-wide v4, 0x3cd203af9ee75616L    # 1.0E-15

    move-object v0, p0

    move v1, p1

    move v6, p2

    move v7, p3

    .line 12
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;-><init>(IDDII)V

    return-void
.end method

.method private stage(I)D
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMax()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMin()D

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sub-double/2addr v2, v4

    .line 14
    int-to-double v4, v1

    .line 15
    div-double/2addr v2, v4

    .line 16
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 17
    .line 18
    div-double v4, v2, v4

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMin()D

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    add-double/2addr v6, v4

    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    :goto_0
    if-ge v11, v1, :cond_1

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    :goto_1
    iget-object v13, v0, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->abscissas:[D

    .line 33
    .line 34
    array-length v14, v13

    .line 35
    if-ge v12, v14, :cond_0

    .line 36
    .line 37
    iget-object v14, v0, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->weights:[D

    .line 38
    .line 39
    aget-wide v15, v14, v12

    .line 40
    .line 41
    aget-wide v17, v13, v12

    .line 42
    .line 43
    mul-double v17, v17, v4

    .line 44
    .line 45
    add-double v13, v6, v17

    .line 46
    .line 47
    invoke-virtual {v0, v13, v14}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->computeObjectiveValue(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    mul-double v15, v15, v13

    .line 52
    .line 53
    add-double/2addr v8, v15

    .line 54
    add-int/lit8 v12, v12, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-double/2addr v6, v2

    .line 58
    add-int/lit8 v11, v11, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    mul-double v4, v4, v8

    .line 62
    .line 63
    return-wide v4
.end method


# virtual methods
.method protected doIntegrate()D
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->stage(I)D

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const/4 v3, 0x2

    .line 7
    :goto_0
    invoke-direct {p0, v3}, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->stage(I)D

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    sub-double v6, v4, v1

    .line 12
    .line 13
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getAbsoluteAccuracy()D

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getRelativeAccuracy()D

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v12

    .line 33
    add-double/2addr v1, v12

    .line 34
    mul-double v10, v10, v1

    .line 35
    .line 36
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    mul-double v10, v10, v1

    .line 39
    .line 40
    invoke-static {v8, v9, v10, v11}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getIterations()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    add-int/2addr v10, v0

    .line 49
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMinimalIterationCount()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-lt v10, v11, :cond_0

    .line 54
    .line 55
    cmpg-double v10, v6, v8

    .line 56
    .line 57
    if-gtz v10, :cond_0

    .line 58
    .line 59
    return-wide v4

    .line 60
    :cond_0
    div-double/2addr v6, v8

    .line 61
    iget-object v8, p0, Lorg/apache/commons/math3/analysis/integration/LegendreGaussIntegrator;->abscissas:[D

    .line 62
    .line 63
    array-length v8, v8

    .line 64
    int-to-double v8, v8

    .line 65
    div-double/2addr v1, v8

    .line 66
    invoke-static {v6, v7, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 71
    .line 72
    invoke-static {v6, v7, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    int-to-double v6, v3

    .line 77
    mul-double v1, v1, v6

    .line 78
    .line 79
    double-to-int v1, v1

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    invoke-static {v1, v3}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->incrementCount()V

    .line 87
    .line 88
    .line 89
    move-wide v1, v4

    .line 90
    goto :goto_0
.end method
