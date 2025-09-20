.class public Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static compilers:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[[",
            "Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final compIndirection:[[[I

.field private final derivativesIndirection:[[I

.field private final lowerIndirection:[I

.field private final multIndirection:[[[I

.field private final order:I

.field private final parameters:I

.field private final sizes:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compilers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(IILorg/apache/commons/math3/analysis/differentiation/DSCompiler;Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->parameters:I

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compileSizes(IILorg/apache/commons/math3/analysis/differentiation/DSCompiler;)[[I

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iput-object v4, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->sizes:[[I

    .line 13
    .line 14
    invoke-static {p1, p2, p3, p4}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compileDerivativesIndirection(IILorg/apache/commons/math3/analysis/differentiation/DSCompiler;Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;)[[I

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iput-object v5, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->derivativesIndirection:[[I

    .line 19
    .line 20
    invoke-static {p1, p2, p3, p4}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compileLowerIndirection(IILorg/apache/commons/math3/analysis/differentiation/DSCompiler;Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;)[I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->lowerIndirection:[I

    .line 25
    .line 26
    invoke-static {p1, p2, p3, p4, v0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compileMultiplicationIndirection(IILorg/apache/commons/math3/analysis/differentiation/DSCompiler;Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;[I)[[[I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->multIndirection:[[[I

    .line 31
    .line 32
    move v0, p1

    .line 33
    move v1, p2

    .line 34
    move-object v2, p3

    .line 35
    move-object v3, p4

    .line 36
    invoke-static/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compileCompositionIndirection(IILorg/apache/commons/math3/analysis/differentiation/DSCompiler;Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;[[I[[I)[[[I

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compIndirection:[[[I

    .line 41
    .line 42
    return-void
.end method

.method private static compileCompositionIndirection(IILorg/apache/commons/math3/analysis/differentiation/DSCompiler;Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;[[I[[I)[[[I
    .locals 27

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    if-nez v7, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v3, 0x1

    .line 16
    goto/16 :goto_b

    .line 17
    .line 18
    :cond_1
    move-object/from16 v0, p2

    .line 19
    .line 20
    iget-object v0, v0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compIndirection:[[[I

    .line 21
    .line 22
    array-length v12, v0

    .line 23
    iget-object v1, v8, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compIndirection:[[[I

    .line 24
    .line 25
    array-length v13, v1

    .line 26
    add-int v1, v12, v13

    .line 27
    .line 28
    new-array v14, v1, [[[I

    .line 29
    .line 30
    invoke-static {v0, v10, v14, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    :goto_0
    if-ge v15, v13, :cond_e

    .line 35
    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v8, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compIndirection:[[[I

    .line 42
    .line 43
    aget-object v4, v0, v15

    .line 44
    .line 45
    array-length v3, v4

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_1
    if-ge v2, v3, :cond_6

    .line 48
    .line 49
    aget-object v1, v4, v2

    .line 50
    .line 51
    array-length v0, v1

    .line 52
    add-int/2addr v0, v11

    .line 53
    new-array v11, v0, [I

    .line 54
    .line 55
    aget v17, v1, v10

    .line 56
    .line 57
    aput v17, v11, v10

    .line 58
    .line 59
    const/16 v16, 0x1

    .line 60
    .line 61
    aget v17, v1, v16

    .line 62
    .line 63
    add-int/lit8 v17, v17, 0x1

    .line 64
    .line 65
    aput v17, v11, v16

    .line 66
    .line 67
    new-array v10, v6, [I

    .line 68
    .line 69
    add-int/lit8 v18, v6, -0x1

    .line 70
    .line 71
    aput v16, v10, v18

    .line 72
    .line 73
    move/from16 p2, v0

    .line 74
    .line 75
    array-length v0, v1

    .line 76
    invoke-static {v6, v7, v9, v10}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getPartialDerivativeIndex(II[[I[I)I

    .line 77
    .line 78
    .line 79
    move-result v19

    .line 80
    aput v19, v11, v0

    .line 81
    .line 82
    move/from16 v19, v13

    .line 83
    .line 84
    const/4 v13, 0x2

    .line 85
    :goto_2
    array-length v0, v1

    .line 86
    if-ge v13, v0, :cond_2

    .line 87
    .line 88
    aget v0, v1, v13

    .line 89
    .line 90
    move/from16 v21, v2

    .line 91
    .line 92
    iget-object v2, v8, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->derivativesIndirection:[[I

    .line 93
    .line 94
    move/from16 v20, v12

    .line 95
    .line 96
    move-object/from16 v22, v14

    .line 97
    .line 98
    const/4 v14, 0x2

    .line 99
    move/from16 v12, p2

    .line 100
    .line 101
    move-object/from16 v23, v1

    .line 102
    .line 103
    move/from16 v1, p0

    .line 104
    .line 105
    move/from16 v24, v3

    .line 106
    .line 107
    move/from16 v3, p0

    .line 108
    .line 109
    move-object/from16 v25, v4

    .line 110
    .line 111
    move/from16 v4, p1

    .line 112
    .line 113
    move-object/from16 v26, v5

    .line 114
    .line 115
    move-object/from16 v5, p4

    .line 116
    .line 117
    invoke-static/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->convertIndex(II[[III[[I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    aput v0, v11, v13

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    add-int/2addr v13, v0

    .line 125
    move/from16 v12, v20

    .line 126
    .line 127
    move/from16 v2, v21

    .line 128
    .line 129
    move-object/from16 v14, v22

    .line 130
    .line 131
    move-object/from16 v1, v23

    .line 132
    .line 133
    move/from16 v3, v24

    .line 134
    .line 135
    move-object/from16 v4, v25

    .line 136
    .line 137
    move-object/from16 v5, v26

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move-object/from16 v23, v1

    .line 141
    .line 142
    move/from16 v21, v2

    .line 143
    .line 144
    move/from16 v24, v3

    .line 145
    .line 146
    move-object/from16 v25, v4

    .line 147
    .line 148
    move-object/from16 v26, v5

    .line 149
    .line 150
    move/from16 v20, v12

    .line 151
    .line 152
    move-object/from16 v22, v14

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    const/4 v14, 0x2

    .line 156
    move/from16 v12, p2

    .line 157
    .line 158
    invoke-static {v11, v14, v12}, Ljava/util/Arrays;->sort([III)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v12, v26

    .line 162
    .line 163
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-object/from16 v13, v23

    .line 167
    .line 168
    const/4 v11, 0x2

    .line 169
    :goto_3
    array-length v1, v13

    .line 170
    if-ge v11, v1, :cond_5

    .line 171
    .line 172
    array-length v5, v13

    .line 173
    new-array v4, v5, [I

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    aget v2, v13, v1

    .line 177
    .line 178
    aput v2, v4, v1

    .line 179
    .line 180
    aget v1, v13, v0

    .line 181
    .line 182
    aput v1, v4, v0

    .line 183
    .line 184
    const/4 v3, 0x2

    .line 185
    :goto_4
    array-length v0, v13

    .line 186
    if-ge v3, v0, :cond_4

    .line 187
    .line 188
    aget v0, v13, v3

    .line 189
    .line 190
    iget-object v2, v8, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->derivativesIndirection:[[I

    .line 191
    .line 192
    move/from16 v1, p0

    .line 193
    .line 194
    move v14, v3

    .line 195
    move/from16 v3, p0

    .line 196
    .line 197
    move-object v8, v4

    .line 198
    move/from16 v4, p1

    .line 199
    .line 200
    move-object/from16 v26, v13

    .line 201
    .line 202
    move v13, v5

    .line 203
    move-object/from16 v5, p4

    .line 204
    .line 205
    invoke-static/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->convertIndex(II[[III[[I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    aput v0, v8, v14

    .line 210
    .line 211
    if-ne v14, v11, :cond_3

    .line 212
    .line 213
    aget-object v0, p5, v0

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-static {v0, v1, v10, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 217
    .line 218
    .line 219
    aget v0, v10, v18

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    add-int/2addr v0, v1

    .line 223
    aput v0, v10, v18

    .line 224
    .line 225
    invoke-static {v6, v7, v9, v10}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getPartialDerivativeIndex(II[[I[I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    aput v0, v8, v14

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_3
    const/4 v1, 0x1

    .line 233
    :goto_5
    add-int/lit8 v3, v14, 0x1

    .line 234
    .line 235
    move-object v4, v8

    .line 236
    move v5, v13

    .line 237
    move-object/from16 v13, v26

    .line 238
    .line 239
    const/4 v14, 0x2

    .line 240
    move-object/from16 v8, p3

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_4
    move-object v8, v4

    .line 244
    move-object/from16 v26, v13

    .line 245
    .line 246
    const/4 v0, 0x2

    .line 247
    const/4 v1, 0x1

    .line 248
    move v13, v5

    .line 249
    invoke-static {v8, v0, v13}, Ljava/util/Arrays;->sort([III)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    add-int/2addr v11, v1

    .line 256
    move-object/from16 v8, p3

    .line 257
    .line 258
    move-object/from16 v13, v26

    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    const/4 v14, 0x2

    .line 262
    goto :goto_3

    .line 263
    :cond_5
    const/4 v1, 0x1

    .line 264
    add-int/lit8 v2, v21, 0x1

    .line 265
    .line 266
    move-object/from16 v8, p3

    .line 267
    .line 268
    move-object v5, v12

    .line 269
    move/from16 v13, v19

    .line 270
    .line 271
    move/from16 v12, v20

    .line 272
    .line 273
    move-object/from16 v14, v22

    .line 274
    .line 275
    move/from16 v3, v24

    .line 276
    .line 277
    move-object/from16 v4, v25

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    const/4 v11, 0x1

    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_6
    move/from16 v20, v12

    .line 284
    .line 285
    move/from16 v19, v13

    .line 286
    .line 287
    move-object/from16 v22, v14

    .line 288
    .line 289
    move-object v12, v5

    .line 290
    new-instance v0, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    :goto_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ge v1, v2, :cond_d

    .line 305
    .line 306
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, [I

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    aget v4, v2, v3

    .line 314
    .line 315
    const/4 v3, 0x1

    .line 316
    if-lez v4, :cond_c

    .line 317
    .line 318
    add-int/lit8 v11, v1, 0x1

    .line 319
    .line 320
    :goto_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-ge v11, v3, :cond_b

    .line 325
    .line 326
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, [I

    .line 331
    .line 332
    array-length v4, v2

    .line 333
    array-length v5, v3

    .line 334
    if-ne v4, v5, :cond_7

    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    goto :goto_8

    .line 338
    :cond_7
    const/4 v4, 0x0

    .line 339
    :goto_8
    const/4 v5, 0x1

    .line 340
    :goto_9
    if-eqz v4, :cond_9

    .line 341
    .line 342
    array-length v8, v2

    .line 343
    if-ge v5, v8, :cond_9

    .line 344
    .line 345
    aget v8, v2, v5

    .line 346
    .line 347
    aget v10, v3, v5

    .line 348
    .line 349
    if-ne v8, v10, :cond_8

    .line 350
    .line 351
    const/4 v8, 0x1

    .line 352
    goto :goto_a

    .line 353
    :cond_8
    const/4 v8, 0x0

    .line 354
    :goto_a
    and-int/2addr v4, v8

    .line 355
    const/4 v8, 0x1

    .line 356
    add-int/2addr v5, v8

    .line 357
    goto :goto_9

    .line 358
    :cond_9
    if-eqz v4, :cond_a

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    aget v5, v2, v4

    .line 362
    .line 363
    aget v8, v3, v4

    .line 364
    .line 365
    add-int/2addr v5, v8

    .line 366
    aput v5, v2, v4

    .line 367
    .line 368
    aput v4, v3, v4

    .line 369
    .line 370
    :cond_a
    const/4 v3, 0x1

    .line 371
    add-int/2addr v11, v3

    .line 372
    goto :goto_7

    .line 373
    :cond_b
    const/4 v3, 0x1

    .line 374
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    :cond_c
    add-int/2addr v1, v3

    .line 378
    goto :goto_6

    .line 379
    :cond_d
    const/4 v3, 0x1

    .line 380
    add-int v12, v20, v15

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    new-array v1, v1, [[I

    .line 387
    .line 388
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, [[I

    .line 393
    .line 394
    aput-object v0, v22, v12

    .line 395
    .line 396
    add-int/2addr v15, v3

    .line 397
    move-object/from16 v8, p3

    .line 398
    .line 399
    move/from16 v13, v19

    .line 400
    .line 401
    move/from16 v12, v20

    .line 402
    .line 403
    move-object/from16 v14, v22

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x1

    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_e
    move-object/from16 v22, v14

    .line 410
    .line 411
    return-object v22

    .line 412
    :goto_b
    new-array v0, v3, [[I

    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    filled-new-array {v3, v1}, [I

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    aput-object v2, v0, v1

    .line 420
    .line 421
    new-array v2, v3, [[[I

    .line 422
    .line 423
    aput-object v0, v2, v1

    .line 424
    .line 425
    return-object v2
.end method

.method private static compileDerivativesIndirection(IILorg/apache/commons/math3/analysis/differentiation/DSCompiler;Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;)[[I
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object p1, p2, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->derivativesIndirection:[[I

    .line 10
    .line 11
    array-length p1, p1

    .line 12
    iget-object v3, p3, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->derivativesIndirection:[[I

    .line 13
    .line 14
    array-length v3, v3

    .line 15
    add-int v4, p1, v3

    .line 16
    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    aput p0, v0, v2

    .line 20
    .line 21
    aput v4, v0, v1

    .line 22
    .line 23
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [[I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, p1, :cond_1

    .line 33
    .line 34
    iget-object v5, p2, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->derivativesIndirection:[[I

    .line 35
    .line 36
    aget-object v5, v5, v4

    .line 37
    .line 38
    aget-object v6, v0, v4

    .line 39
    .line 40
    add-int/lit8 v7, p0, -0x1

    .line 41
    .line 42
    invoke-static {v5, v1, v6, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p2, 0x0

    .line 49
    :goto_1
    if-ge p2, v3, :cond_2

    .line 50
    .line 51
    iget-object v4, p3, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->derivativesIndirection:[[I

    .line 52
    .line 53
    aget-object v4, v4, p2

    .line 54
    .line 55
    add-int v5, p1, p2

    .line 56
    .line 57
    aget-object v6, v0, v5

    .line 58
    .line 59
    invoke-static {v4, v1, v6, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    aget-object v4, v0, v5

    .line 63
    .line 64
    add-int/lit8 v5, p0, -0x1

    .line 65
    .line 66
    aget v6, v4, v5

    .line 67
    .line 68
    add-int/2addr v6, v2

    .line 69
    aput v6, v4, v5

    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    return-object v0

    .line 75
    :cond_3
    :goto_2
    new-array p1, v0, [I

    .line 76
    .line 77
    aput p0, p1, v2

    .line 78
    .line 79
    aput v2, p1, v1

    .line 80
    .line 81
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, [[I

    .line 88
    .line 89
    return-object p0
.end method

.method private static compileLowerIndirection(IILorg/apache/commons/math3/analysis/differentiation/DSCompiler;Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;)[I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    if-gt p1, p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p2, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->lowerIndirection:[I

    .line 9
    .line 10
    array-length p1, p0

    .line 11
    iget-object v1, p3, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->lowerIndirection:[I

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    add-int v2, p1, v1

    .line 15
    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    invoke-static {p0, v0, v2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    add-int p0, p1, v0

    .line 24
    .line 25
    invoke-virtual {p2}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getSize()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p3, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->lowerIndirection:[I

    .line 30
    .line 31
    aget v4, v4, v0

    .line 32
    .line 33
    add-int/2addr v3, v4

    .line 34
    aput v3, v2, p0

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v2

    .line 40
    :cond_2
    :goto_1
    filled-new-array {v0}, [I

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static compileMultiplicationIndirection(IILorg/apache/commons/math3/analysis/differentiation/DSCompiler;Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;[I)[[[I
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    move-object/from16 v3, p2

    .line 12
    .line 13
    iget-object v3, v3, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->multIndirection:[[[I

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    iget-object v5, v0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->multIndirection:[[[I

    .line 17
    .line 18
    array-length v5, v5

    .line 19
    add-int v6, v4, v5

    .line 20
    .line 21
    new-array v6, v6, [[[I

    .line 22
    .line 23
    invoke-static {v3, v2, v6, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v5, :cond_6

    .line 28
    .line 29
    iget-object v7, v0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->multIndirection:[[[I

    .line 30
    .line 31
    aget-object v7, v7, v3

    .line 32
    .line 33
    new-instance v8, Ljava/util/ArrayList;

    .line 34
    .line 35
    array-length v9, v7

    .line 36
    const/4 v10, 0x2

    .line 37
    mul-int/lit8 v9, v9, 0x2

    .line 38
    .line 39
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    :goto_1
    array-length v11, v7

    .line 44
    if-ge v9, v11, :cond_1

    .line 45
    .line 46
    aget-object v11, v7, v9

    .line 47
    .line 48
    aget v12, v11, v2

    .line 49
    .line 50
    aget v13, v11, v1

    .line 51
    .line 52
    aget v13, p4, v13

    .line 53
    .line 54
    aget v11, v11, v10

    .line 55
    .line 56
    add-int/2addr v11, v4

    .line 57
    filled-new-array {v12, v13, v11}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    aget-object v11, v7, v9

    .line 65
    .line 66
    aget v12, v11, v2

    .line 67
    .line 68
    aget v13, v11, v1

    .line 69
    .line 70
    add-int/2addr v13, v4

    .line 71
    aget v11, v11, v10

    .line 72
    .line 73
    aget v11, p4, v11

    .line 74
    .line 75
    filled-new-array {v12, v13, v11}, [I

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/2addr v9, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-ge v9, v11, :cond_5

    .line 99
    .line 100
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, [I

    .line 105
    .line 106
    aget v12, v11, v2

    .line 107
    .line 108
    if-lez v12, :cond_4

    .line 109
    .line 110
    add-int/lit8 v12, v9, 0x1

    .line 111
    .line 112
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-ge v12, v13, :cond_3

    .line 117
    .line 118
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    check-cast v13, [I

    .line 123
    .line 124
    aget v14, v11, v1

    .line 125
    .line 126
    aget v15, v13, v1

    .line 127
    .line 128
    if-ne v14, v15, :cond_2

    .line 129
    .line 130
    aget v14, v11, v10

    .line 131
    .line 132
    aget v15, v13, v10

    .line 133
    .line 134
    if-ne v14, v15, :cond_2

    .line 135
    .line 136
    aget v14, v11, v2

    .line 137
    .line 138
    aget v15, v13, v2

    .line 139
    .line 140
    add-int/2addr v14, v15

    .line 141
    aput v14, v11, v2

    .line 142
    .line 143
    aput v2, v13, v2

    .line 144
    .line 145
    :cond_2
    add-int/2addr v12, v1

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    add-int/2addr v9, v1

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    add-int v8, v4, v3

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    new-array v9, v9, [[I

    .line 159
    .line 160
    invoke-interface {v7, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, [[I

    .line 165
    .line 166
    aput-object v7, v6, v8

    .line 167
    .line 168
    add-int/2addr v3, v1

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_6
    return-object v6

    .line 172
    :cond_7
    :goto_4
    new-array v0, v1, [[I

    .line 173
    .line 174
    filled-new-array {v1, v2, v2}, [I

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    aput-object v3, v0, v2

    .line 179
    .line 180
    new-array v1, v1, [[[I

    .line 181
    .line 182
    aput-object v0, v1, v2

    .line 183
    .line 184
    return-object v1
.end method

.method private static compileSizes(IILorg/apache/commons/math3/analysis/differentiation/DSCompiler;)[[I
    .locals 5

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aput v1, v2, v3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput v0, v2, v1

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [[I

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    aget-object p0, v0, v1

    .line 25
    .line 26
    invoke-static {p0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p2, p2, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->sizes:[[I

    .line 31
    .line 32
    invoke-static {p2, v1, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    aget-object p2, v0, p0

    .line 36
    .line 37
    aput v3, p2, v1

    .line 38
    .line 39
    :goto_0
    if-ge v1, p1, :cond_1

    .line 40
    .line 41
    aget-object p2, v0, p0

    .line 42
    .line 43
    add-int/lit8 v2, v1, 0x1

    .line 44
    .line 45
    aget v1, p2, v1

    .line 46
    .line 47
    add-int/lit8 v4, p0, -0x1

    .line 48
    .line 49
    aget-object v4, v0, v4

    .line 50
    .line 51
    aget v4, v4, v2

    .line 52
    .line 53
    add-int/2addr v1, v4

    .line 54
    aput v1, p2, v2

    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    return-object v0
.end method

.method private static convertIndex(II[[III[[I)I
    .locals 1

    .line 1
    new-array v0, p3, [I

    .line 2
    .line 3
    aget-object p0, p2, p0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {p1, p3}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p0, p2, v0, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p4, p5, v0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getPartialDerivativeIndex(II[[I[I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static getCompiler(II)Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;
    .locals 10

    .line 1
    sget-object v0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compilers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [[Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    if-le v1, p0, :cond_0

    .line 13
    .line 14
    aget-object v1, v0, p0

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    if-le v2, p1, :cond_0

    .line 18
    .line 19
    aget-object v1, v1, p1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    array-length v2, v0

    .line 30
    :goto_0
    invoke-static {p0, v2}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    aget-object v3, v0, v1

    .line 39
    .line 40
    array-length v3, v3

    .line 41
    :goto_1
    invoke-static {p1, v3}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    add-int/2addr v2, v4

    .line 47
    add-int/2addr v3, v4

    .line 48
    const/4 v5, 0x2

    .line 49
    new-array v5, v5, [I

    .line 50
    .line 51
    aput v3, v5, v4

    .line 52
    .line 53
    aput v2, v5, v1

    .line 54
    .line 55
    const-class v2, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;

    .line 56
    .line 57
    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, [[Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    :goto_2
    array-length v4, v0

    .line 67
    if-ge v3, v4, :cond_3

    .line 68
    .line 69
    aget-object v4, v0, v3

    .line 70
    .line 71
    aget-object v5, v2, v3

    .line 72
    .line 73
    array-length v6, v4

    .line 74
    invoke-static {v4, v1, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v3, 0x0

    .line 81
    :goto_3
    add-int v4, p0, p1

    .line 82
    .line 83
    if-gt v3, v4, :cond_8

    .line 84
    .line 85
    sub-int v4, v3, p0

    .line 86
    .line 87
    invoke-static {v1, v4}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    :goto_4
    invoke-static {p1, v3}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-gt v4, v5, :cond_7

    .line 96
    .line 97
    sub-int v5, v3, v4

    .line 98
    .line 99
    aget-object v6, v2, v5

    .line 100
    .line 101
    aget-object v7, v6, v4

    .line 102
    .line 103
    if-nez v7, :cond_6

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    move-object v8, v7

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    add-int/lit8 v8, v5, -0x1

    .line 111
    .line 112
    aget-object v8, v2, v8

    .line 113
    .line 114
    aget-object v8, v8, v4

    .line 115
    .line 116
    :goto_5
    if-nez v4, :cond_5

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_5
    add-int/lit8 v7, v4, -0x1

    .line 120
    .line 121
    aget-object v7, v6, v7

    .line 122
    .line 123
    :goto_6
    new-instance v9, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;

    .line 124
    .line 125
    invoke-direct {v9, v5, v4, v8, v7}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;-><init>(IILorg/apache/commons/math3/analysis/differentiation/DSCompiler;Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;)V

    .line 126
    .line 127
    .line 128
    aput-object v9, v6, v4

    .line 129
    .line 130
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    sget-object v1, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compilers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    invoke-static {v1, v0, v2}, Lt3/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    aget-object p0, v2, p0

    .line 142
    .line 143
    aget-object p0, p0, p1

    .line 144
    .line 145
    return-object p0
.end method

.method private static varargs getPartialDerivativeIndex(II[[I[I)I
    .locals 7

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    const/4 v1, 0x0

    move v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ltz p0, :cond_2

    .line 4
    aget v4, p3, p0

    add-int/2addr v2, v4

    if-gt v2, p1, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-lez v4, :cond_0

    .line 5
    aget-object v4, p2, p0

    add-int/lit8 v6, v3, -0x1

    aget v3, v4, v3

    add-int/2addr v1, v3

    move v4, v5

    move v3, v6

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p2, p1, v0}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p0

    :cond_2
    return v1
.end method


# virtual methods
.method public acos([DI[DI)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v3, v0, [D

    .line 8
    .line 9
    aget-wide v4, p1, p2

    .line 10
    .line 11
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    const/4 v0, 0x0

    .line 16
    aput-wide v7, v3, v0

    .line 17
    .line 18
    iget v2, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 19
    .line 20
    if-lez v2, :cond_4

    .line 21
    .line 22
    new-array v2, v2, [D

    .line 23
    .line 24
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 25
    .line 26
    aput-wide v7, v2, v0

    .line 27
    .line 28
    mul-double v7, v4, v4

    .line 29
    .line 30
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    sub-double v11, v9, v7

    .line 33
    .line 34
    div-double/2addr v9, v11

    .line 35
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    aget-wide v13, v2, v0

    .line 40
    .line 41
    mul-double v13, v13, v11

    .line 42
    .line 43
    aput-wide v13, v3, v1

    .line 44
    .line 45
    const/4 v13, 0x2

    .line 46
    const/4 v14, 0x2

    .line 47
    :goto_0
    iget v15, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 48
    .line 49
    if-gt v14, v15, :cond_4

    .line 50
    .line 51
    add-int/lit8 v15, v14, -0x1

    .line 52
    .line 53
    int-to-double v0, v15

    .line 54
    add-int/lit8 v16, v14, -0x2

    .line 55
    .line 56
    aget-wide v16, v2, v16

    .line 57
    .line 58
    mul-double v0, v0, v16

    .line 59
    .line 60
    aput-wide v0, v2, v15

    .line 61
    .line 62
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    :goto_1
    if-ltz v15, :cond_2

    .line 65
    .line 66
    mul-double v0, v0, v7

    .line 67
    .line 68
    aget-wide v16, v2, v15

    .line 69
    .line 70
    add-double v0, v0, v16

    .line 71
    .line 72
    if-le v15, v13, :cond_1

    .line 73
    .line 74
    add-int/lit8 v16, v15, -0x2

    .line 75
    .line 76
    add-int/lit8 v13, v15, -0x1

    .line 77
    .line 78
    move-wide/from16 v18, v0

    .line 79
    .line 80
    int-to-double v0, v13

    .line 81
    aget-wide v20, v2, v13

    .line 82
    .line 83
    mul-double v0, v0, v20

    .line 84
    .line 85
    mul-int/lit8 v13, v14, 0x2

    .line 86
    .line 87
    sub-int/2addr v13, v15

    .line 88
    move-wide/from16 v20, v7

    .line 89
    .line 90
    int-to-double v6, v13

    .line 91
    add-int/lit8 v8, v15, -0x3

    .line 92
    .line 93
    aget-wide v22, v2, v8

    .line 94
    .line 95
    mul-double v6, v6, v22

    .line 96
    .line 97
    add-double/2addr v0, v6

    .line 98
    aput-wide v0, v2, v16

    .line 99
    .line 100
    const/4 v6, 0x2

    .line 101
    const/4 v7, 0x1

    .line 102
    :cond_0
    const/4 v8, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    move-wide/from16 v18, v0

    .line 105
    .line 106
    move-wide/from16 v20, v7

    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    const/4 v7, 0x1

    .line 110
    if-ne v15, v6, :cond_0

    .line 111
    .line 112
    aget-wide v0, v2, v7

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    aput-wide v0, v2, v8

    .line 116
    .line 117
    :goto_2
    add-int/lit8 v15, v15, -0x2

    .line 118
    .line 119
    const/4 v13, 0x2

    .line 120
    move-object/from16 v6, p0

    .line 121
    .line 122
    move-wide/from16 v0, v18

    .line 123
    .line 124
    move-wide/from16 v7, v20

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move-wide/from16 v20, v7

    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    const/4 v7, 0x1

    .line 131
    const/4 v8, 0x0

    .line 132
    and-int/lit8 v13, v14, 0x1

    .line 133
    .line 134
    if-nez v13, :cond_3

    .line 135
    .line 136
    mul-double v0, v0, v4

    .line 137
    .line 138
    :cond_3
    mul-double v11, v11, v9

    .line 139
    .line 140
    mul-double v0, v0, v11

    .line 141
    .line 142
    aput-wide v0, v3, v14

    .line 143
    .line 144
    add-int/lit8 v14, v14, 0x1

    .line 145
    .line 146
    move-wide/from16 v7, v20

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    const/4 v1, 0x1

    .line 150
    const/4 v13, 0x2

    .line 151
    move-object/from16 v6, p0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    move-object/from16 v0, p0

    .line 155
    .line 156
    move-object/from16 v1, p1

    .line 157
    .line 158
    move/from16 v2, p2

    .line 159
    .line 160
    move-object/from16 v4, p3

    .line 161
    .line 162
    move/from16 v5, p4

    .line 163
    .line 164
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public acosh([DI[DI)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v3, v0, [D

    .line 8
    .line 9
    aget-wide v4, p1, p2

    .line 10
    .line 11
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->acosh(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    const/4 v0, 0x0

    .line 16
    aput-wide v7, v3, v0

    .line 17
    .line 18
    iget v2, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 19
    .line 20
    if-lez v2, :cond_4

    .line 21
    .line 22
    new-array v2, v2, [D

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    aput-wide v7, v2, v0

    .line 27
    .line 28
    mul-double v9, v4, v4

    .line 29
    .line 30
    sub-double v11, v9, v7

    .line 31
    .line 32
    div-double/2addr v7, v11

    .line 33
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    aget-wide v13, v2, v0

    .line 38
    .line 39
    mul-double v13, v13, v11

    .line 40
    .line 41
    aput-wide v13, v3, v1

    .line 42
    .line 43
    const/4 v13, 0x2

    .line 44
    const/4 v14, 0x2

    .line 45
    :goto_0
    iget v15, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 46
    .line 47
    if-gt v14, v15, :cond_4

    .line 48
    .line 49
    add-int/lit8 v15, v14, -0x1

    .line 50
    .line 51
    rsub-int/lit8 v0, v14, 0x1

    .line 52
    .line 53
    move-object/from16 v16, v2

    .line 54
    .line 55
    int-to-double v1, v0

    .line 56
    add-int/lit8 v0, v14, -0x2

    .line 57
    .line 58
    aget-wide v17, v16, v0

    .line 59
    .line 60
    mul-double v1, v1, v17

    .line 61
    .line 62
    aput-wide v1, v16, v15

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    :goto_1
    if-ltz v15, :cond_2

    .line 67
    .line 68
    mul-double v0, v0, v9

    .line 69
    .line 70
    aget-wide v17, v16, v15

    .line 71
    .line 72
    add-double v0, v0, v17

    .line 73
    .line 74
    if-le v15, v13, :cond_1

    .line 75
    .line 76
    add-int/lit8 v2, v15, -0x2

    .line 77
    .line 78
    rsub-int/lit8 v13, v15, 0x1

    .line 79
    .line 80
    move-wide/from16 v18, v0

    .line 81
    .line 82
    int-to-double v0, v13

    .line 83
    add-int/lit8 v13, v15, -0x1

    .line 84
    .line 85
    aget-wide v20, v16, v13

    .line 86
    .line 87
    mul-double v0, v0, v20

    .line 88
    .line 89
    mul-int/lit8 v13, v14, 0x2

    .line 90
    .line 91
    sub-int v13, v15, v13

    .line 92
    .line 93
    move-wide/from16 v20, v9

    .line 94
    .line 95
    int-to-double v9, v13

    .line 96
    add-int/lit8 v13, v15, -0x3

    .line 97
    .line 98
    aget-wide v22, v16, v13

    .line 99
    .line 100
    mul-double v9, v9, v22

    .line 101
    .line 102
    add-double/2addr v0, v9

    .line 103
    aput-wide v0, v16, v2

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    const/4 v9, 0x1

    .line 107
    :cond_0
    const/4 v10, 0x0

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    move-wide/from16 v18, v0

    .line 110
    .line 111
    move-wide/from16 v20, v9

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    const/4 v9, 0x1

    .line 115
    if-ne v15, v2, :cond_0

    .line 116
    .line 117
    aget-wide v0, v16, v9

    .line 118
    .line 119
    neg-double v0, v0

    .line 120
    const/4 v10, 0x0

    .line 121
    aput-wide v0, v16, v10

    .line 122
    .line 123
    :goto_2
    add-int/lit8 v15, v15, -0x2

    .line 124
    .line 125
    move-wide/from16 v0, v18

    .line 126
    .line 127
    move-wide/from16 v9, v20

    .line 128
    .line 129
    const/4 v13, 0x2

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move-wide/from16 v20, v9

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    const/4 v9, 0x1

    .line 135
    const/4 v10, 0x0

    .line 136
    and-int/lit8 v13, v14, 0x1

    .line 137
    .line 138
    if-nez v13, :cond_3

    .line 139
    .line 140
    mul-double v0, v0, v4

    .line 141
    .line 142
    :cond_3
    mul-double v11, v11, v7

    .line 143
    .line 144
    mul-double v0, v0, v11

    .line 145
    .line 146
    aput-wide v0, v3, v14

    .line 147
    .line 148
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    move-object/from16 v2, v16

    .line 151
    .line 152
    move-wide/from16 v9, v20

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    const/4 v1, 0x1

    .line 156
    const/4 v13, 0x2

    .line 157
    goto :goto_0

    .line 158
    :cond_4
    move-object/from16 v0, p0

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    move/from16 v2, p2

    .line 163
    .line 164
    move-object/from16 v4, p3

    .line 165
    .line 166
    move/from16 v5, p4

    .line 167
    .line 168
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public add([DI[DI[DI)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getSize()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    add-int v1, p6, v0

    .line 9
    .line 10
    add-int v2, p2, v0

    .line 11
    .line 12
    aget-wide v2, p1, v2

    .line 13
    .line 14
    add-int v4, p4, v0

    .line 15
    .line 16
    aget-wide v4, p3, v4

    .line 17
    .line 18
    add-double/2addr v2, v4

    .line 19
    aput-wide v2, p5, v1

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public asin([DI[DI)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v3, v0, [D

    .line 8
    .line 9
    aget-wide v4, p1, p2

    .line 10
    .line 11
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    const/4 v0, 0x0

    .line 16
    aput-wide v7, v3, v0

    .line 17
    .line 18
    iget v2, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 19
    .line 20
    if-lez v2, :cond_4

    .line 21
    .line 22
    new-array v2, v2, [D

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    aput-wide v7, v2, v0

    .line 27
    .line 28
    mul-double v9, v4, v4

    .line 29
    .line 30
    sub-double v11, v7, v9

    .line 31
    .line 32
    div-double/2addr v7, v11

    .line 33
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    aget-wide v13, v2, v0

    .line 38
    .line 39
    mul-double v13, v13, v11

    .line 40
    .line 41
    aput-wide v13, v3, v1

    .line 42
    .line 43
    const/4 v13, 0x2

    .line 44
    const/4 v14, 0x2

    .line 45
    :goto_0
    iget v15, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 46
    .line 47
    if-gt v14, v15, :cond_4

    .line 48
    .line 49
    add-int/lit8 v15, v14, -0x1

    .line 50
    .line 51
    int-to-double v0, v15

    .line 52
    add-int/lit8 v16, v14, -0x2

    .line 53
    .line 54
    aget-wide v16, v2, v16

    .line 55
    .line 56
    mul-double v0, v0, v16

    .line 57
    .line 58
    aput-wide v0, v2, v15

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    :goto_1
    if-ltz v15, :cond_2

    .line 63
    .line 64
    mul-double v0, v0, v9

    .line 65
    .line 66
    aget-wide v16, v2, v15

    .line 67
    .line 68
    add-double v0, v0, v16

    .line 69
    .line 70
    if-le v15, v13, :cond_1

    .line 71
    .line 72
    add-int/lit8 v16, v15, -0x2

    .line 73
    .line 74
    add-int/lit8 v13, v15, -0x1

    .line 75
    .line 76
    move-wide/from16 v18, v0

    .line 77
    .line 78
    int-to-double v0, v13

    .line 79
    aget-wide v20, v2, v13

    .line 80
    .line 81
    mul-double v0, v0, v20

    .line 82
    .line 83
    mul-int/lit8 v13, v14, 0x2

    .line 84
    .line 85
    sub-int/2addr v13, v15

    .line 86
    move-wide/from16 v20, v9

    .line 87
    .line 88
    int-to-double v9, v13

    .line 89
    add-int/lit8 v13, v15, -0x3

    .line 90
    .line 91
    aget-wide v22, v2, v13

    .line 92
    .line 93
    mul-double v9, v9, v22

    .line 94
    .line 95
    add-double/2addr v0, v9

    .line 96
    aput-wide v0, v2, v16

    .line 97
    .line 98
    const/4 v9, 0x2

    .line 99
    const/4 v10, 0x1

    .line 100
    :cond_0
    const/4 v13, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    move-wide/from16 v18, v0

    .line 103
    .line 104
    move-wide/from16 v20, v9

    .line 105
    .line 106
    const/4 v9, 0x2

    .line 107
    const/4 v10, 0x1

    .line 108
    if-ne v15, v9, :cond_0

    .line 109
    .line 110
    aget-wide v0, v2, v10

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    aput-wide v0, v2, v13

    .line 114
    .line 115
    :goto_2
    add-int/lit8 v15, v15, -0x2

    .line 116
    .line 117
    move-wide/from16 v0, v18

    .line 118
    .line 119
    move-wide/from16 v9, v20

    .line 120
    .line 121
    const/4 v13, 0x2

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-wide/from16 v20, v9

    .line 124
    .line 125
    const/4 v9, 0x2

    .line 126
    const/4 v10, 0x1

    .line 127
    const/4 v13, 0x0

    .line 128
    and-int/lit8 v15, v14, 0x1

    .line 129
    .line 130
    if-nez v15, :cond_3

    .line 131
    .line 132
    mul-double v0, v0, v4

    .line 133
    .line 134
    :cond_3
    mul-double v11, v11, v7

    .line 135
    .line 136
    mul-double v0, v0, v11

    .line 137
    .line 138
    aput-wide v0, v3, v14

    .line 139
    .line 140
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    move-wide/from16 v9, v20

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    const/4 v1, 0x1

    .line 146
    const/4 v13, 0x2

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    move-object/from16 v0, p0

    .line 149
    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    move/from16 v2, p2

    .line 153
    .line 154
    move-object/from16 v4, p3

    .line 155
    .line 156
    move/from16 v5, p4

    .line 157
    .line 158
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public asinh([DI[DI)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v3, v0, [D

    .line 8
    .line 9
    aget-wide v4, p1, p2

    .line 10
    .line 11
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->asinh(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    const/4 v0, 0x0

    .line 16
    aput-wide v7, v3, v0

    .line 17
    .line 18
    iget v2, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 19
    .line 20
    if-lez v2, :cond_4

    .line 21
    .line 22
    new-array v2, v2, [D

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    aput-wide v7, v2, v0

    .line 27
    .line 28
    mul-double v9, v4, v4

    .line 29
    .line 30
    add-double v11, v9, v7

    .line 31
    .line 32
    div-double/2addr v7, v11

    .line 33
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    aget-wide v13, v2, v0

    .line 38
    .line 39
    mul-double v13, v13, v11

    .line 40
    .line 41
    aput-wide v13, v3, v1

    .line 42
    .line 43
    const/4 v13, 0x2

    .line 44
    const/4 v14, 0x2

    .line 45
    :goto_0
    iget v15, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 46
    .line 47
    if-gt v14, v15, :cond_4

    .line 48
    .line 49
    add-int/lit8 v15, v14, -0x1

    .line 50
    .line 51
    rsub-int/lit8 v0, v14, 0x1

    .line 52
    .line 53
    move-object/from16 v16, v2

    .line 54
    .line 55
    int-to-double v1, v0

    .line 56
    add-int/lit8 v0, v14, -0x2

    .line 57
    .line 58
    aget-wide v17, v16, v0

    .line 59
    .line 60
    mul-double v1, v1, v17

    .line 61
    .line 62
    aput-wide v1, v16, v15

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    :goto_1
    if-ltz v15, :cond_2

    .line 67
    .line 68
    mul-double v0, v0, v9

    .line 69
    .line 70
    aget-wide v17, v16, v15

    .line 71
    .line 72
    add-double v0, v0, v17

    .line 73
    .line 74
    if-le v15, v13, :cond_1

    .line 75
    .line 76
    add-int/lit8 v2, v15, -0x2

    .line 77
    .line 78
    add-int/lit8 v13, v15, -0x1

    .line 79
    .line 80
    move-wide/from16 v18, v0

    .line 81
    .line 82
    int-to-double v0, v13

    .line 83
    aget-wide v20, v16, v13

    .line 84
    .line 85
    mul-double v0, v0, v20

    .line 86
    .line 87
    mul-int/lit8 v13, v14, 0x2

    .line 88
    .line 89
    sub-int v13, v15, v13

    .line 90
    .line 91
    move-wide/from16 v20, v9

    .line 92
    .line 93
    int-to-double v9, v13

    .line 94
    add-int/lit8 v13, v15, -0x3

    .line 95
    .line 96
    aget-wide v22, v16, v13

    .line 97
    .line 98
    mul-double v9, v9, v22

    .line 99
    .line 100
    add-double/2addr v0, v9

    .line 101
    aput-wide v0, v16, v2

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    const/4 v9, 0x1

    .line 105
    :cond_0
    const/4 v10, 0x0

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    move-wide/from16 v18, v0

    .line 108
    .line 109
    move-wide/from16 v20, v9

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    const/4 v9, 0x1

    .line 113
    if-ne v15, v2, :cond_0

    .line 114
    .line 115
    aget-wide v0, v16, v9

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    aput-wide v0, v16, v10

    .line 119
    .line 120
    :goto_2
    add-int/lit8 v15, v15, -0x2

    .line 121
    .line 122
    move-wide/from16 v0, v18

    .line 123
    .line 124
    move-wide/from16 v9, v20

    .line 125
    .line 126
    const/4 v13, 0x2

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-wide/from16 v20, v9

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    const/4 v9, 0x1

    .line 132
    const/4 v10, 0x0

    .line 133
    and-int/lit8 v13, v14, 0x1

    .line 134
    .line 135
    if-nez v13, :cond_3

    .line 136
    .line 137
    mul-double v0, v0, v4

    .line 138
    .line 139
    :cond_3
    mul-double v11, v11, v7

    .line 140
    .line 141
    mul-double v0, v0, v11

    .line 142
    .line 143
    aput-wide v0, v3, v14

    .line 144
    .line 145
    add-int/lit8 v14, v14, 0x1

    .line 146
    .line 147
    move-object/from16 v2, v16

    .line 148
    .line 149
    move-wide/from16 v9, v20

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    const/4 v1, 0x1

    .line 153
    const/4 v13, 0x2

    .line 154
    goto :goto_0

    .line 155
    :cond_4
    move-object/from16 v0, p0

    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    move/from16 v2, p2

    .line 160
    .line 161
    move-object/from16 v4, p3

    .line 162
    .line 163
    move/from16 v5, p4

    .line 164
    .line 165
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public atan([DI[DI)V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v3, v0, [D

    .line 8
    .line 9
    aget-wide v4, p1, p2

    .line 10
    .line 11
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->atan(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    const/4 v0, 0x0

    .line 16
    aput-wide v7, v3, v0

    .line 17
    .line 18
    iget v2, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 19
    .line 20
    if-lez v2, :cond_4

    .line 21
    .line 22
    new-array v2, v2, [D

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    aput-wide v7, v2, v0

    .line 27
    .line 28
    mul-double v9, v4, v4

    .line 29
    .line 30
    add-double v11, v9, v7

    .line 31
    .line 32
    div-double v11, v7, v11

    .line 33
    .line 34
    mul-double v7, v7, v11

    .line 35
    .line 36
    aput-wide v7, v3, v1

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    move-wide v13, v11

    .line 40
    const/4 v8, 0x2

    .line 41
    :goto_0
    iget v15, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 42
    .line 43
    if-gt v8, v15, :cond_4

    .line 44
    .line 45
    add-int/lit8 v15, v8, -0x1

    .line 46
    .line 47
    neg-int v0, v8

    .line 48
    move-object/from16 v16, v2

    .line 49
    .line 50
    int-to-double v1, v0

    .line 51
    add-int/lit8 v0, v8, -0x2

    .line 52
    .line 53
    aget-wide v17, v16, v0

    .line 54
    .line 55
    mul-double v1, v1, v17

    .line 56
    .line 57
    aput-wide v1, v16, v15

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    :goto_1
    if-ltz v15, :cond_2

    .line 62
    .line 63
    mul-double v0, v0, v9

    .line 64
    .line 65
    aget-wide v17, v16, v15

    .line 66
    .line 67
    add-double v0, v0, v17

    .line 68
    .line 69
    if-le v15, v7, :cond_1

    .line 70
    .line 71
    add-int/lit8 v2, v15, -0x2

    .line 72
    .line 73
    add-int/lit8 v7, v15, -0x1

    .line 74
    .line 75
    move-wide/from16 v18, v0

    .line 76
    .line 77
    int-to-double v0, v7

    .line 78
    aget-wide v20, v16, v7

    .line 79
    .line 80
    mul-double v0, v0, v20

    .line 81
    .line 82
    mul-int/lit8 v20, v8, 0x2

    .line 83
    .line 84
    sub-int v7, v7, v20

    .line 85
    .line 86
    int-to-double v6, v7

    .line 87
    add-int/lit8 v20, v15, -0x3

    .line 88
    .line 89
    aget-wide v20, v16, v20

    .line 90
    .line 91
    mul-double v6, v6, v20

    .line 92
    .line 93
    add-double/2addr v0, v6

    .line 94
    aput-wide v0, v16, v2

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    const/4 v6, 0x1

    .line 98
    :cond_0
    const/4 v7, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move-wide/from16 v18, v0

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    const/4 v6, 0x1

    .line 104
    if-ne v15, v2, :cond_0

    .line 105
    .line 106
    aget-wide v0, v16, v6

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    aput-wide v0, v16, v7

    .line 110
    .line 111
    :goto_2
    add-int/lit8 v15, v15, -0x2

    .line 112
    .line 113
    const/4 v7, 0x2

    .line 114
    move-object/from16 v6, p0

    .line 115
    .line 116
    move-wide/from16 v0, v18

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/4 v2, 0x2

    .line 120
    const/4 v6, 0x1

    .line 121
    const/4 v7, 0x0

    .line 122
    and-int/lit8 v15, v8, 0x1

    .line 123
    .line 124
    if-nez v15, :cond_3

    .line 125
    .line 126
    mul-double v0, v0, v4

    .line 127
    .line 128
    :cond_3
    mul-double v13, v13, v11

    .line 129
    .line 130
    mul-double v0, v0, v13

    .line 131
    .line 132
    aput-wide v0, v3, v8

    .line 133
    .line 134
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    const/4 v1, 0x1

    .line 138
    const/4 v7, 0x2

    .line 139
    move-object/from16 v6, p0

    .line 140
    .line 141
    move-object/from16 v2, v16

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-object/from16 v0, p0

    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    move/from16 v2, p2

    .line 149
    .line 150
    move-object/from16 v4, p3

    .line 151
    .line 152
    move/from16 v5, p4

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public atan2([DI[DI[DI)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v8, v0, [D

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    move/from16 v2, p4

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    move/from16 v4, p4

    .line 19
    .line 20
    move-object v5, v8

    .line 21
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->multiply([DI[DI[DI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getSize()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    new-array v10, v9, [D

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    move/from16 v2, p2

    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    move/from16 v4, p2

    .line 37
    .line 38
    move-object v5, v10

    .line 39
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->multiply([DI[DI[DI)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    move-object v1, v8

    .line 45
    move-object v3, v10

    .line 46
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->add([DI[DI[DI)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, v10

    .line 52
    move-object v4, v8

    .line 53
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->rootN([DII[DI)V

    .line 54
    .line 55
    .line 56
    aget-wide v0, p3, p4

    .line 57
    .line 58
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const-wide/16 v14, 0x0

    .line 62
    .line 63
    cmpl-double v2, v0, v14

    .line 64
    .line 65
    if-ltz v2, :cond_0

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object/from16 v0, p0

    .line 70
    .line 71
    move-object v1, v8

    .line 72
    move-object/from16 v3, p3

    .line 73
    .line 74
    move/from16 v4, p4

    .line 75
    .line 76
    move-object v5, v10

    .line 77
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->add([DI[DI[DI)V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    move/from16 v2, p2

    .line 84
    .line 85
    move-object v3, v10

    .line 86
    move-object v5, v8

    .line 87
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->divide([DI[DI[DI)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v8, v13, v10, v13}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->atan([DI[DI)V

    .line 91
    .line 92
    .line 93
    :goto_0
    if-ge v13, v9, :cond_2

    .line 94
    .line 95
    add-int v0, p6, v13

    .line 96
    .line 97
    aget-wide v1, v10, v13

    .line 98
    .line 99
    mul-double v1, v1, v11

    .line 100
    .line 101
    aput-wide v1, p5, v0

    .line 102
    .line 103
    add-int/lit8 v13, v13, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v2, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    move-object/from16 v0, p0

    .line 109
    .line 110
    move-object v1, v8

    .line 111
    move-object/from16 v3, p3

    .line 112
    .line 113
    move/from16 v4, p4

    .line 114
    .line 115
    move-object v5, v10

    .line 116
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->subtract([DI[DI[DI)V

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    move/from16 v2, p2

    .line 123
    .line 124
    move-object v3, v10

    .line 125
    move-object v5, v8

    .line 126
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->divide([DI[DI[DI)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v8, v13, v10, v13}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->atan([DI[DI)V

    .line 130
    .line 131
    .line 132
    aget-wide v0, v10, v13

    .line 133
    .line 134
    cmpg-double v2, v0, v14

    .line 135
    .line 136
    if-gtz v2, :cond_1

    .line 137
    .line 138
    const-wide v2, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :goto_1
    mul-double v0, v0, v11

    .line 150
    .line 151
    sub-double/2addr v2, v0

    .line 152
    aput-wide v2, p5, p6

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    :goto_2
    if-ge v0, v9, :cond_2

    .line 156
    .line 157
    add-int v1, p6, v0

    .line 158
    .line 159
    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    .line 160
    .line 161
    aget-wide v4, v10, v0

    .line 162
    .line 163
    mul-double v4, v4, v2

    .line 164
    .line 165
    aput-wide v4, p5, v1

    .line 166
    .line 167
    add-int/lit8 v0, v0, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    aget-wide v0, p1, p2

    .line 171
    .line 172
    aget-wide v2, p3, p4

    .line 173
    .line 174
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    aput-wide v0, p5, p6

    .line 179
    .line 180
    return-void
.end method

.method public atanh([DI[DI)V
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v3, v0, [D

    .line 8
    .line 9
    aget-wide v4, p1, p2

    .line 10
    .line 11
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->atanh(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    const/4 v0, 0x0

    .line 16
    aput-wide v7, v3, v0

    .line 17
    .line 18
    iget v2, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 19
    .line 20
    if-lez v2, :cond_4

    .line 21
    .line 22
    new-array v2, v2, [D

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    aput-wide v7, v2, v0

    .line 27
    .line 28
    mul-double v9, v4, v4

    .line 29
    .line 30
    sub-double v11, v7, v9

    .line 31
    .line 32
    div-double v11, v7, v11

    .line 33
    .line 34
    mul-double v7, v7, v11

    .line 35
    .line 36
    aput-wide v7, v3, v1

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    move-wide v13, v11

    .line 40
    const/4 v8, 0x2

    .line 41
    :goto_0
    iget v15, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 42
    .line 43
    if-gt v8, v15, :cond_4

    .line 44
    .line 45
    add-int/lit8 v15, v8, -0x1

    .line 46
    .line 47
    int-to-double v0, v8

    .line 48
    add-int/lit8 v17, v8, -0x2

    .line 49
    .line 50
    aget-wide v17, v2, v17

    .line 51
    .line 52
    mul-double v0, v0, v17

    .line 53
    .line 54
    aput-wide v0, v2, v15

    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    :goto_1
    if-ltz v15, :cond_2

    .line 59
    .line 60
    mul-double v0, v0, v9

    .line 61
    .line 62
    aget-wide v17, v2, v15

    .line 63
    .line 64
    add-double v0, v0, v17

    .line 65
    .line 66
    if-le v15, v7, :cond_1

    .line 67
    .line 68
    add-int/lit8 v17, v15, -0x2

    .line 69
    .line 70
    add-int/lit8 v7, v15, -0x1

    .line 71
    .line 72
    move-wide/from16 v19, v0

    .line 73
    .line 74
    int-to-double v0, v7

    .line 75
    aget-wide v21, v2, v7

    .line 76
    .line 77
    mul-double v0, v0, v21

    .line 78
    .line 79
    mul-int/lit8 v7, v8, 0x2

    .line 80
    .line 81
    sub-int/2addr v7, v15

    .line 82
    const/16 v16, 0x1

    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    int-to-double v6, v7

    .line 87
    add-int/lit8 v21, v15, -0x3

    .line 88
    .line 89
    aget-wide v21, v2, v21

    .line 90
    .line 91
    mul-double v6, v6, v21

    .line 92
    .line 93
    add-double/2addr v0, v6

    .line 94
    aput-wide v0, v2, v17

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    :cond_0
    const/4 v7, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move-wide/from16 v19, v0

    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    const/16 v16, 0x1

    .line 103
    .line 104
    if-ne v15, v6, :cond_0

    .line 105
    .line 106
    aget-wide v0, v2, v16

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    aput-wide v0, v2, v7

    .line 110
    .line 111
    :goto_2
    add-int/lit8 v15, v15, -0x2

    .line 112
    .line 113
    const/4 v7, 0x2

    .line 114
    move-object/from16 v6, p0

    .line 115
    .line 116
    move-wide/from16 v0, v19

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/4 v6, 0x2

    .line 120
    const/4 v7, 0x0

    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    and-int/lit8 v15, v8, 0x1

    .line 124
    .line 125
    if-nez v15, :cond_3

    .line 126
    .line 127
    mul-double v0, v0, v4

    .line 128
    .line 129
    :cond_3
    mul-double v13, v13, v11

    .line 130
    .line 131
    mul-double v0, v0, v13

    .line 132
    .line 133
    aput-wide v0, v3, v8

    .line 134
    .line 135
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    const/4 v1, 0x1

    .line 139
    const/4 v7, 0x2

    .line 140
    move-object/from16 v6, p0

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    move-object/from16 v0, p0

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    move/from16 v2, p2

    .line 148
    .line 149
    move-object/from16 v4, p3

    .line 150
    .line 151
    move/from16 v5, p4

    .line 152
    .line 153
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public checkCompatibility(Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->parameters:I

    .line 2
    .line 3
    iget v1, p1, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->parameters:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 8
    .line 9
    iget v1, p1, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 15
    .line 16
    iget v1, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 17
    .line 18
    iget p1, p1, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 25
    .line 26
    iget v1, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->parameters:I

    .line 27
    .line 28
    iget p1, p1, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->parameters:I

    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public compose([DI[D[DI)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    move-object v1, p0

    .line 4
    :goto_0
    iget-object v3, v1, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compIndirection:[[[I

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v2, v4, :cond_2

    .line 8
    .line 9
    aget-object v3, v3, v2

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_1
    array-length v7, v3

    .line 15
    if-ge v6, v7, :cond_1

    .line 16
    .line 17
    aget-object v7, v3, v6

    .line 18
    .line 19
    aget v8, v7, v0

    .line 20
    .line 21
    int-to-double v8, v8

    .line 22
    const/4 v10, 0x1

    .line 23
    aget v10, v7, v10

    .line 24
    .line 25
    aget-wide v10, p3, v10

    .line 26
    .line 27
    mul-double v8, v8, v10

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    :goto_2
    array-length v11, v7

    .line 31
    if-ge v10, v11, :cond_0

    .line 32
    .line 33
    aget v11, v7, v10

    .line 34
    .line 35
    add-int/2addr v11, p2

    .line 36
    aget-wide v11, p1, v11

    .line 37
    .line 38
    mul-double v8, v8, v11

    .line 39
    .line 40
    add-int/lit8 v10, v10, 0x1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    add-double/2addr v4, v8

    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int v3, p5, v2

    .line 48
    .line 49
    aput-wide v4, p4, v3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public cos([DI[DI)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    new-array v5, v0, [D

    .line 6
    .line 7
    aget-wide v2, p1, p2

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v0, 0x0

    .line 14
    aput-wide v2, v5, v0

    .line 15
    .line 16
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    aget-wide v2, p1, p2

    .line 21
    .line 22
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    neg-double v2, v2

    .line 27
    aput-wide v2, v5, v1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    :goto_0
    iget v1, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 31
    .line 32
    if-gt v0, v1, :cond_0

    .line 33
    .line 34
    add-int/lit8 v1, v0, -0x2

    .line 35
    .line 36
    aget-wide v1, v5, v1

    .line 37
    .line 38
    neg-double v1, v1

    .line 39
    aput-wide v1, v5, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v2, p0

    .line 45
    move-object v3, p1

    .line 46
    move v4, p2

    .line 47
    move-object v6, p3

    .line 48
    move v7, p4

    .line 49
    invoke-virtual/range {v2 .. v7}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public cosh([DI[DI)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    new-array v5, v0, [D

    .line 6
    .line 7
    aget-wide v2, p1, p2

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->cosh(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v0, 0x0

    .line 14
    aput-wide v2, v5, v0

    .line 15
    .line 16
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    aget-wide v2, p1, p2

    .line 21
    .line 22
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sinh(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    aput-wide v2, v5, v1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    :goto_0
    iget v1, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 30
    .line 31
    if-gt v0, v1, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v0, -0x2

    .line 34
    .line 35
    aget-wide v1, v5, v1

    .line 36
    .line 37
    aput-wide v1, v5, v0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move v4, p2

    .line 45
    move-object v6, p3

    .line 46
    move v7, p4

    .line 47
    invoke-virtual/range {v2 .. v7}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public divide([DI[DI[DI)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    new-array p4, p4, [D

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p3

    .line 11
    move v2, p2

    .line 12
    move-object v4, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->pow([DII[DI)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p1

    .line 18
    move-object v3, p4

    .line 19
    move-object v5, p5

    .line 20
    move v6, p6

    .line 21
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->multiply([DI[DI[DI)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public exp([DI[DI)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    new-array v4, v0, [D

    .line 6
    .line 7
    aget-wide v0, p1, p2

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v4, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    .line 14
    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move v3, p2

    .line 19
    move-object v5, p3

    .line 20
    move v6, p4

    .line 21
    invoke-virtual/range {v1 .. v6}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public expm1([DI[DI)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    new-array v5, v0, [D

    .line 6
    .line 7
    aget-wide v2, p1, p2

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->expm1(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v0, 0x0

    .line 14
    aput-wide v2, v5, v0

    .line 15
    .line 16
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    aget-wide v2, p1, p2

    .line 20
    .line 21
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v5, v1, v0, v2, v3}, Ljava/util/Arrays;->fill([DIID)V

    .line 26
    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move v4, p2

    .line 31
    move-object v6, p3

    .line 32
    move v7, p4

    .line 33
    invoke-virtual/range {v2 .. v7}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getFreeParameters()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->parameters:I

    .line 2
    .line 3
    return v0
.end method

.method public getOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 2
    .line 3
    return v0
.end method

.method public varargs getPartialDerivativeIndex([I)I
    .locals 3

    .line 1
    array-length v0, p1

    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getFreeParameters()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->parameters:I

    iget v1, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    iget-object v2, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->sizes:[[I

    invoke-static {v0, v1, v2, p1}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getPartialDerivativeIndex(II[[I[I)I

    move-result p1

    return p1

    .line 3
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length p1, p1

    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getFreeParameters()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v0
.end method

.method public getPartialDerivativeOrders(I)[I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->derivativesIndirection:[[I

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public getSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->sizes:[[I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->parameters:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget v1, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    return v0
.end method

.method public linearCombination(D[DID[DID[DID[DI[DI)V
    .locals 19

    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getSize()I

    move-result v1

    if-ge v0, v1, :cond_0

    add-int v1, p18, v0

    add-int v2, p4, v0

    .line 6
    aget-wide v5, p3, v2

    add-int v2, p8, v0

    aget-wide v9, p7, v2

    add-int v2, p12, v0

    aget-wide v13, p11, v2

    add-int v2, p16, v0

    aget-wide v17, p15, v2

    move-wide/from16 v3, p1

    move-wide/from16 v7, p5

    move-wide/from16 v11, p9

    move-wide/from16 v15, p13

    invoke-static/range {v3 .. v18}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDDDD)D

    move-result-wide v2

    aput-wide v2, p17, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public linearCombination(D[DID[DID[DI[DI)V
    .locals 15

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getSize()I

    move-result v1

    if-ge v0, v1, :cond_0

    add-int v1, p14, v0

    add-int v2, p4, v0

    .line 4
    aget-wide v5, p3, v2

    add-int v2, p8, v0

    aget-wide v9, p7, v2

    add-int v2, p12, v0

    aget-wide v13, p11, v2

    move-wide/from16 v3, p1

    move-wide/from16 v7, p5

    move-wide/from16 v11, p9

    invoke-static/range {v3 .. v14}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDD)D

    move-result-wide v2

    aput-wide v2, p13, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public linearCombination(D[DID[DI[DI)V
    .locals 11

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getSize()I

    move-result v1

    if-ge v0, v1, :cond_0

    add-int v1, p10, v0

    add-int v2, p4, v0

    .line 2
    aget-wide v5, p3, v2

    add-int v2, p8, v0

    aget-wide v9, p7, v2

    move-wide v3, p1

    move-wide/from16 v7, p5

    invoke-static/range {v3 .. v10}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDD)D

    move-result-wide v2

    aput-wide v2, p9, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public log([DI[DI)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    new-array v5, v0, [D

    .line 6
    .line 7
    aget-wide v2, p1, p2

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v0, 0x0

    .line 14
    aput-wide v2, v5, v0

    .line 15
    .line 16
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    aget-wide v6, p1, p2

    .line 23
    .line 24
    div-double/2addr v2, v6

    .line 25
    move-wide v6, v2

    .line 26
    :goto_0
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 27
    .line 28
    if-gt v1, v0, :cond_0

    .line 29
    .line 30
    aput-wide v6, v5, v1

    .line 31
    .line 32
    neg-int v0, v1

    .line 33
    int-to-double v8, v0

    .line 34
    mul-double v8, v8, v2

    .line 35
    .line 36
    mul-double v6, v6, v8

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move v4, p2

    .line 44
    move-object v6, p3

    .line 45
    move v7, p4

    .line 46
    invoke-virtual/range {v2 .. v7}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public log10([DI[DI)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    new-array v5, v0, [D

    .line 6
    .line 7
    aget-wide v2, p1, p2

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log10(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v0, 0x0

    .line 14
    aput-wide v2, v5, v0

    .line 15
    .line 16
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    aget-wide v6, p1, p2

    .line 23
    .line 24
    div-double/2addr v2, v6

    .line 25
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 26
    .line 27
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    div-double v6, v2, v6

    .line 32
    .line 33
    :goto_0
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 34
    .line 35
    if-gt v1, v0, :cond_0

    .line 36
    .line 37
    aput-wide v6, v5, v1

    .line 38
    .line 39
    neg-int v0, v1

    .line 40
    int-to-double v8, v0

    .line 41
    mul-double v8, v8, v2

    .line 42
    .line 43
    mul-double v6, v6, v8

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v2, p0

    .line 49
    move-object v3, p1

    .line 50
    move v4, p2

    .line 51
    move-object v6, p3

    .line 52
    move v7, p4

    .line 53
    invoke-virtual/range {v2 .. v7}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public log1p([DI[DI)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    new-array v5, v0, [D

    .line 6
    .line 7
    aget-wide v2, p1, p2

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log1p(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v0, 0x0

    .line 14
    aput-wide v2, v5, v0

    .line 15
    .line 16
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    aget-wide v2, p1, p2

    .line 21
    .line 22
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    add-double/2addr v2, v6

    .line 25
    div-double/2addr v6, v2

    .line 26
    move-wide v2, v6

    .line 27
    :goto_0
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 28
    .line 29
    if-gt v1, v0, :cond_0

    .line 30
    .line 31
    aput-wide v2, v5, v1

    .line 32
    .line 33
    neg-int v0, v1

    .line 34
    int-to-double v8, v0

    .line 35
    mul-double v8, v8, v6

    .line 36
    .line 37
    mul-double v2, v2, v8

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move v4, p2

    .line 45
    move-object v6, p3

    .line 46
    move v7, p4

    .line 47
    invoke-virtual/range {v2 .. v7}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public multiply([DI[DI[DI)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    move-object v1, p0

    .line 4
    :goto_0
    iget-object v3, v1, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->multIndirection:[[[I

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v2, v4, :cond_1

    .line 8
    .line 9
    aget-object v3, v3, v2

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_1
    array-length v7, v3

    .line 15
    if-ge v6, v7, :cond_0

    .line 16
    .line 17
    aget-object v7, v3, v6

    .line 18
    .line 19
    aget v8, v7, v0

    .line 20
    .line 21
    int-to-double v8, v8

    .line 22
    const/4 v10, 0x1

    .line 23
    aget v10, v7, v10

    .line 24
    .line 25
    add-int/2addr v10, p2

    .line 26
    aget-wide v10, p1, v10

    .line 27
    .line 28
    mul-double v8, v8, v10

    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    aget v7, v7, v10

    .line 32
    .line 33
    add-int v7, p4, v7

    .line 34
    .line 35
    aget-wide v10, p3, v7

    .line 36
    .line 37
    mul-double v8, v8, v10

    .line 38
    .line 39
    add-double/2addr v4, v8

    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int v3, p6, v2

    .line 44
    .line 45
    aput-wide v4, p5, v3

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public pow(D[DI[DI)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v5, v0, [D

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmpl-double v6, p1, v3

    if-nez v6, :cond_1

    .line 2
    aget-wide p1, p3, p4

    cmpl-double v6, p1, v3

    if-nez v6, :cond_0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 3
    aput-wide p1, v5, v2

    const-wide/high16 p1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_0
    if-ge v1, v0, :cond_2

    neg-double p1, p1

    .line 4
    aput-wide p1, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    cmpg-double v0, p1, v3

    if-gez v0, :cond_2

    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 5
    invoke-static {v5, p1, p2}, Ljava/util/Arrays;->fill([DD)V

    goto :goto_2

    .line 6
    :cond_1
    aget-wide v3, p3, p4

    invoke-static {p1, p2, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    move-result-wide v3

    aput-wide v3, v5, v2

    .line 7
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide p1

    :goto_1
    if-ge v1, v0, :cond_2

    add-int/lit8 v2, v1, -0x1

    .line 8
    aget-wide v2, v5, v2

    mul-double v2, v2, p1

    aput-wide v2, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move-object v2, p0

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    move v7, p6

    .line 9
    invoke-virtual/range {v2 .. v7}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    return-void
.end method

.method public pow([DID[DI)V
    .locals 8

    .line 10
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    add-int/lit8 v1, v0, 0x1

    new-array v5, v1, [D

    .line 11
    aget-wide v1, p1, p2

    int-to-double v3, v0

    sub-double v3, p3, v3

    invoke-static {v1, v2, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    move-result-wide v0

    .line 12
    iget v2, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    :goto_0
    if-lez v2, :cond_0

    .line 13
    aput-wide v0, v5, v2

    .line 14
    aget-wide v3, p1, p2

    mul-double v0, v0, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 15
    aput-wide v0, v5, v2

    const/4 v0, 0x1

    move-wide v1, p3

    .line 16
    :goto_1
    iget v3, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    if-gt v0, v3, :cond_1

    .line 17
    aget-wide v3, v5, v0

    mul-double v3, v3, v1

    aput-wide v3, v5, v0

    int-to-double v3, v0

    sub-double v3, p3, v3

    mul-double v1, v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p5

    move v7, p6

    .line 18
    invoke-virtual/range {v2 .. v7}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    return-void
.end method

.method public pow([DII[DI)V
    .locals 10

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez p3, :cond_0

    .line 19
    aput-wide v0, p4, p5

    add-int/lit8 p1, p5, 0x1

    .line 20
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getSize()I

    move-result p2

    add-int/2addr p5, p2

    const-wide/16 p2, 0x0

    invoke-static {p4, p1, p5, p2, p3}, Ljava/util/Arrays;->fill([DIID)V

    return-void

    .line 21
    :cond_0
    iget v2, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    add-int/lit8 v3, v2, 0x1

    new-array v7, v3, [D

    const/4 v3, 0x0

    if-lez p3, :cond_2

    .line 22
    invoke-static {v2, p3}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v0

    .line 23
    aget-wide v1, p1, p2

    sub-int v4, p3, v0

    invoke-static {v1, v2, v4}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    move-result-wide v1

    :goto_0
    if-lez v0, :cond_1

    .line 24
    aput-wide v1, v7, v0

    .line 25
    aget-wide v4, p1, p2

    mul-double v1, v1, v4

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 26
    :cond_1
    aput-wide v1, v7, v3

    goto :goto_2

    .line 27
    :cond_2
    aget-wide v4, p1, p2

    div-double/2addr v0, v4

    neg-int v2, p3

    .line 28
    invoke-static {v0, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    move-result-wide v4

    .line 29
    :goto_1
    iget v2, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    if-gt v3, v2, :cond_3

    .line 30
    aput-wide v4, v7, v3

    mul-double v4, v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    int-to-double v0, p3

    const/4 v2, 0x1

    .line 31
    :goto_3
    iget v3, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    if-gt v2, v3, :cond_4

    .line 32
    aget-wide v3, v7, v2

    mul-double v3, v3, v0

    aput-wide v3, v7, v2

    sub-int v3, p3, v2

    int-to-double v3, v3

    mul-double v0, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v8, p4

    move v9, p5

    .line 33
    invoke-virtual/range {v4 .. v9}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    return-void
.end method

.method public pow([DI[DI[DI)V
    .locals 8

    .line 34
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getSize()I

    move-result v0

    new-array v2, v0, [D

    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, p1, p2, v2, v0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->log([DI[DI)V

    .line 36
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getSize()I

    move-result p1

    new-array p1, p1, [D

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p3

    move v5, p4

    move-object v6, p1

    .line 37
    invoke-virtual/range {v1 .. v7}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->multiply([DI[DI[DI)V

    .line 38
    invoke-virtual {p0, p1, v0, p5, p6}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->exp([DI[DI)V

    return-void
.end method

.method public remainder([DI[DI[DI)V
    .locals 8

    .line 1
    aget-wide v0, p1, p2

    .line 2
    .line 3
    aget-wide v2, p3, p4

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->IEEEremainder(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    aget-wide v2, p1, p2

    .line 10
    .line 11
    sub-double/2addr v2, v0

    .line 12
    aget-wide v4, p3, p4

    .line 13
    .line 14
    div-double/2addr v2, v4

    .line 15
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->rint(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    aput-wide v0, p5, p6

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getSize()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    add-int v1, p6, v0

    .line 29
    .line 30
    add-int v4, p2, v0

    .line 31
    .line 32
    aget-wide v4, p1, v4

    .line 33
    .line 34
    add-int v6, p4, v0

    .line 35
    .line 36
    aget-wide v6, p3, v6

    .line 37
    .line 38
    mul-double v6, v6, v2

    .line 39
    .line 40
    sub-double/2addr v4, v6

    .line 41
    aput-wide v4, p5, v1

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public rootN([DII[DI)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move/from16 v0, p3

    .line 3
    .line 4
    iget v1, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    new-array v3, v1, [D

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    aget-wide v9, p1, p2

    .line 17
    .line 18
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    aput-wide v9, v3, v4

    .line 23
    .line 24
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 25
    .line 26
    div-double/2addr v4, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    aget-wide v9, p1, p2

    .line 32
    .line 33
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->cbrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    aput-wide v9, v3, v4

    .line 38
    .line 39
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 40
    .line 41
    mul-double v4, v4, v9

    .line 42
    .line 43
    mul-double v4, v4, v9

    .line 44
    .line 45
    div-double v4, v7, v4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    aget-wide v9, p1, p2

    .line 49
    .line 50
    int-to-double v11, v0

    .line 51
    div-double v13, v7, v11

    .line 52
    .line 53
    invoke-static {v9, v10, v13, v14}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    aput-wide v9, v3, v4

    .line 58
    .line 59
    add-int/lit8 v1, v0, -0x1

    .line 60
    .line 61
    invoke-static {v9, v10, v1}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    mul-double v11, v11, v4

    .line 66
    .line 67
    div-double v4, v7, v11

    .line 68
    .line 69
    :goto_0
    int-to-double v0, v0

    .line 70
    div-double v0, v7, v0

    .line 71
    .line 72
    aget-wide v9, p1, p2

    .line 73
    .line 74
    div-double/2addr v7, v9

    .line 75
    :goto_1
    iget v9, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 76
    .line 77
    if-gt v2, v9, :cond_2

    .line 78
    .line 79
    aput-wide v4, v3, v2

    .line 80
    .line 81
    int-to-double v9, v2

    .line 82
    sub-double v9, v0, v9

    .line 83
    .line 84
    mul-double v9, v9, v7

    .line 85
    .line 86
    mul-double v4, v4, v9

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v0, p0

    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    move/from16 v2, p2

    .line 95
    .line 96
    move-object/from16 v4, p4

    .line 97
    .line 98
    move/from16 v5, p5

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public sin([DI[DI)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    new-array v5, v0, [D

    .line 6
    .line 7
    aget-wide v2, p1, p2

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v0, 0x0

    .line 14
    aput-wide v2, v5, v0

    .line 15
    .line 16
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    aget-wide v2, p1, p2

    .line 21
    .line 22
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    aput-wide v2, v5, v1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    :goto_0
    iget v1, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 30
    .line 31
    if-gt v0, v1, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v0, -0x2

    .line 34
    .line 35
    aget-wide v1, v5, v1

    .line 36
    .line 37
    neg-double v1, v1

    .line 38
    aput-wide v1, v5, v0

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, p0

    .line 44
    move-object v3, p1

    .line 45
    move v4, p2

    .line 46
    move-object v6, p3

    .line 47
    move v7, p4

    .line 48
    invoke-virtual/range {v2 .. v7}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public sinh([DI[DI)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    new-array v5, v0, [D

    .line 6
    .line 7
    aget-wide v2, p1, p2

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sinh(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v0, 0x0

    .line 14
    aput-wide v2, v5, v0

    .line 15
    .line 16
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    aget-wide v2, p1, p2

    .line 21
    .line 22
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->cosh(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    aput-wide v2, v5, v1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    :goto_0
    iget v1, p0, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 30
    .line 31
    if-gt v0, v1, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v0, -0x2

    .line 34
    .line 35
    aget-wide v1, v5, v1

    .line 36
    .line 37
    aput-wide v1, v5, v0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move v4, p2

    .line 45
    move-object v6, p3

    .line 46
    move v7, p4

    .line 47
    invoke-virtual/range {v2 .. v7}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public subtract([DI[DI[DI)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getSize()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    add-int v1, p6, v0

    .line 9
    .line 10
    add-int v2, p2, v0

    .line 11
    .line 12
    aget-wide v2, p1, v2

    .line 13
    .line 14
    add-int v4, p4, v0

    .line 15
    .line 16
    aget-wide v4, p3, v4

    .line 17
    .line 18
    sub-double/2addr v2, v4

    .line 19
    aput-wide v2, p5, v1

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public tan([DI[DI)V
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v3, v0, [D

    .line 8
    .line 9
    aget-wide v4, p1, p2

    .line 10
    .line 11
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->tan(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const/4 v0, 0x0

    .line 16
    aput-wide v4, v3, v0

    .line 17
    .line 18
    iget v2, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 19
    .line 20
    if-lez v2, :cond_4

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    add-int/2addr v2, v7

    .line 24
    new-array v2, v2, [D

    .line 25
    .line 26
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    aput-wide v8, v2, v1

    .line 29
    .line 30
    mul-double v8, v4, v4

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    :goto_0
    iget v11, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 34
    .line 35
    if-gt v10, v11, :cond_4

    .line 36
    .line 37
    add-int/lit8 v11, v10, 0x1

    .line 38
    .line 39
    int-to-double v12, v10

    .line 40
    aget-wide v14, v2, v10

    .line 41
    .line 42
    mul-double v12, v12, v14

    .line 43
    .line 44
    aput-wide v12, v2, v11

    .line 45
    .line 46
    const-wide/16 v12, 0x0

    .line 47
    .line 48
    move v14, v11

    .line 49
    :goto_1
    if-ltz v14, :cond_2

    .line 50
    .line 51
    mul-double v12, v12, v8

    .line 52
    .line 53
    aget-wide v15, v2, v14

    .line 54
    .line 55
    add-double/2addr v12, v15

    .line 56
    if-le v14, v7, :cond_1

    .line 57
    .line 58
    add-int/lit8 v15, v14, -0x2

    .line 59
    .line 60
    add-int/lit8 v0, v14, -0x1

    .line 61
    .line 62
    move-wide/from16 v17, v8

    .line 63
    .line 64
    int-to-double v7, v0

    .line 65
    aget-wide v19, v2, v0

    .line 66
    .line 67
    mul-double v7, v7, v19

    .line 68
    .line 69
    add-int/lit8 v0, v14, -0x3

    .line 70
    .line 71
    move v9, v11

    .line 72
    move-wide/from16 v19, v12

    .line 73
    .line 74
    int-to-double v11, v0

    .line 75
    aget-wide v21, v2, v0

    .line 76
    .line 77
    mul-double v11, v11, v21

    .line 78
    .line 79
    add-double/2addr v7, v11

    .line 80
    aput-wide v7, v2, v15

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    :cond_0
    const/4 v11, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move-wide/from16 v17, v8

    .line 86
    .line 87
    move v9, v11

    .line 88
    move-wide/from16 v19, v12

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    if-ne v14, v0, :cond_0

    .line 92
    .line 93
    aget-wide v7, v2, v1

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    aput-wide v7, v2, v11

    .line 97
    .line 98
    :goto_2
    add-int/lit8 v14, v14, -0x2

    .line 99
    .line 100
    move v11, v9

    .line 101
    move-wide/from16 v8, v17

    .line 102
    .line 103
    move-wide/from16 v12, v19

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    const/4 v7, 0x2

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-wide/from16 v17, v8

    .line 109
    .line 110
    move v9, v11

    .line 111
    const/4 v0, 0x2

    .line 112
    const/4 v11, 0x0

    .line 113
    and-int/lit8 v7, v10, 0x1

    .line 114
    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    mul-double v12, v12, v4

    .line 118
    .line 119
    :cond_3
    aput-wide v12, v3, v10

    .line 120
    .line 121
    move v10, v9

    .line 122
    move-wide/from16 v8, v17

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    const/4 v7, 0x2

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move-object/from16 v0, p0

    .line 128
    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    move/from16 v2, p2

    .line 132
    .line 133
    move-object/from16 v4, p3

    .line 134
    .line 135
    move/from16 v5, p4

    .line 136
    .line 137
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public tanh([DI[DI)V
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v3, v0, [D

    .line 8
    .line 9
    aget-wide v4, p1, p2

    .line 10
    .line 11
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->tanh(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const/4 v0, 0x0

    .line 16
    aput-wide v4, v3, v0

    .line 17
    .line 18
    iget v2, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 19
    .line 20
    if-lez v2, :cond_4

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    add-int/2addr v2, v7

    .line 24
    new-array v2, v2, [D

    .line 25
    .line 26
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    aput-wide v8, v2, v1

    .line 29
    .line 30
    mul-double v8, v4, v4

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    :goto_0
    iget v11, v6, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->order:I

    .line 34
    .line 35
    if-gt v10, v11, :cond_4

    .line 36
    .line 37
    add-int/lit8 v11, v10, 0x1

    .line 38
    .line 39
    neg-int v12, v10

    .line 40
    int-to-double v12, v12

    .line 41
    aget-wide v14, v2, v10

    .line 42
    .line 43
    mul-double v12, v12, v14

    .line 44
    .line 45
    aput-wide v12, v2, v11

    .line 46
    .line 47
    const-wide/16 v12, 0x0

    .line 48
    .line 49
    move v14, v11

    .line 50
    :goto_1
    if-ltz v14, :cond_2

    .line 51
    .line 52
    mul-double v12, v12, v8

    .line 53
    .line 54
    aget-wide v15, v2, v14

    .line 55
    .line 56
    add-double/2addr v12, v15

    .line 57
    if-le v14, v7, :cond_1

    .line 58
    .line 59
    add-int/lit8 v15, v14, -0x2

    .line 60
    .line 61
    add-int/lit8 v0, v14, -0x1

    .line 62
    .line 63
    move-wide/from16 v17, v8

    .line 64
    .line 65
    int-to-double v7, v0

    .line 66
    aget-wide v19, v2, v0

    .line 67
    .line 68
    mul-double v7, v7, v19

    .line 69
    .line 70
    add-int/lit8 v0, v14, -0x3

    .line 71
    .line 72
    move v9, v11

    .line 73
    move-wide/from16 v19, v12

    .line 74
    .line 75
    int-to-double v11, v0

    .line 76
    aget-wide v21, v2, v0

    .line 77
    .line 78
    mul-double v11, v11, v21

    .line 79
    .line 80
    sub-double/2addr v7, v11

    .line 81
    aput-wide v7, v2, v15

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    :cond_0
    const/4 v11, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move-wide/from16 v17, v8

    .line 87
    .line 88
    move v9, v11

    .line 89
    move-wide/from16 v19, v12

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    if-ne v14, v0, :cond_0

    .line 93
    .line 94
    aget-wide v7, v2, v1

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    aput-wide v7, v2, v11

    .line 98
    .line 99
    :goto_2
    add-int/lit8 v14, v14, -0x2

    .line 100
    .line 101
    move v11, v9

    .line 102
    move-wide/from16 v8, v17

    .line 103
    .line 104
    move-wide/from16 v12, v19

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    const/4 v7, 0x2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-wide/from16 v17, v8

    .line 110
    .line 111
    move v9, v11

    .line 112
    const/4 v0, 0x2

    .line 113
    const/4 v11, 0x0

    .line 114
    and-int/lit8 v7, v10, 0x1

    .line 115
    .line 116
    if-nez v7, :cond_3

    .line 117
    .line 118
    mul-double v12, v12, v4

    .line 119
    .line 120
    :cond_3
    aput-wide v12, v3, v10

    .line 121
    .line 122
    move v10, v9

    .line 123
    move-wide/from16 v8, v17

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    const/4 v7, 0x2

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move-object/from16 v0, p0

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    move/from16 v2, p2

    .line 133
    .line 134
    move-object/from16 v4, p3

    .line 135
    .line 136
    move/from16 v5, p4

    .line 137
    .line 138
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->compose([DI[D[DI)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public varargs taylor([DI[D)D
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/analysis/differentiation/DSCompiler;->getPartialDerivativeOrders(I)[I

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int v4, p2, v0

    .line 16
    .line 17
    aget-wide v4, p1, v4

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_1
    array-length v7, v3

    .line 21
    if-ge v6, v7, :cond_1

    .line 22
    .line 23
    aget v7, v3, v6

    .line 24
    .line 25
    if-lez v7, :cond_0

    .line 26
    .line 27
    :try_start_0
    aget-wide v8, p3, v6

    .line 28
    .line 29
    invoke-static {v8, v9, v7}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    aget v9, v3, v6

    .line 34
    .line 35
    invoke-static {v9}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->factorial(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v9
    :try_end_0
    .catch Lorg/apache/commons/math3/exception/NotPositiveException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    long-to-double v9, v9

    .line 40
    div-double/2addr v7, v9

    .line 41
    mul-double v4, v4, v7

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance p2, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p2

    .line 51
    :cond_0
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-double/2addr v1, v4

    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-wide v1
.end method
