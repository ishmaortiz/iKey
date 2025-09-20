.class public Lorg/apache/commons/math3/linear/SingularValueDecomposition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/linear/SingularValueDecomposition$Solver;
    }
.end annotation


# static fields
.field private static final EPS:D = 2.220446049250313E-16

.field private static final TINY:D = 1.6033346880071782E-291


# instance fields
.field private cachedS:Lorg/apache/commons/math3/linear/RealMatrix;

.field private final cachedU:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedUt:Lorg/apache/commons/math3/linear/RealMatrix;

.field private final cachedV:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedVt:Lorg/apache/commons/math3/linear/RealMatrix;

.field private final m:I

.field private final n:I

.field private final singularValues:[D

.field private final tol:D

.field private final transposed:Z


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    iput-boolean v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->transposed:Z

    .line 19
    .line 20
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 33
    .line 34
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-boolean v3, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->transposed:Z

    .line 42
    .line 43
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 52
    .line 53
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 58
    .line 59
    :goto_0
    iget v2, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 60
    .line 61
    new-array v5, v2, [D

    .line 62
    .line 63
    iput-object v5, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 64
    .line 65
    iget v5, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    new-array v7, v6, [I

    .line 69
    .line 70
    aput v2, v7, v4

    .line 71
    .line 72
    aput v5, v7, v3

    .line 73
    .line 74
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    invoke-static {v2, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, [[D

    .line 81
    .line 82
    iget v7, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 83
    .line 84
    new-array v8, v6, [I

    .line 85
    .line 86
    aput v7, v8, v4

    .line 87
    .line 88
    aput v7, v8, v3

    .line 89
    .line 90
    invoke-static {v2, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, [[D

    .line 95
    .line 96
    iget v7, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 97
    .line 98
    new-array v8, v7, [D

    .line 99
    .line 100
    iget v9, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 101
    .line 102
    new-array v10, v9, [D

    .line 103
    .line 104
    sub-int/2addr v9, v4

    .line 105
    invoke-static {v9, v7}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iget v9, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 110
    .line 111
    sub-int/2addr v9, v6

    .line 112
    invoke-static {v3, v9}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/4 v11, 0x0

    .line 117
    :goto_1
    invoke-static {v7, v9}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 122
    .line 123
    const-wide/16 v15, 0x0

    .line 124
    .line 125
    if-ge v11, v12, :cond_14

    .line 126
    .line 127
    if-ge v11, v7, :cond_5

    .line 128
    .line 129
    iget-object v12, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 130
    .line 131
    aput-wide v15, v12, v11

    .line 132
    .line 133
    move v12, v11

    .line 134
    :goto_2
    iget v3, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 135
    .line 136
    if-ge v12, v3, :cond_1

    .line 137
    .line 138
    iget-object v3, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 139
    .line 140
    move-object/from16 p1, v5

    .line 141
    .line 142
    aget-wide v4, v3, v11

    .line 143
    .line 144
    aget-object v18, v1, v12

    .line 145
    .line 146
    move/from16 v20, v7

    .line 147
    .line 148
    aget-wide v6, v18, v11

    .line 149
    .line 150
    invoke-static {v4, v5, v6, v7}, Lorg/apache/commons/math3/util/FastMath;->hypot(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    aput-wide v4, v3, v11

    .line 155
    .line 156
    add-int/lit8 v12, v12, 0x1

    .line 157
    .line 158
    move-object/from16 v5, p1

    .line 159
    .line 160
    move/from16 v7, v20

    .line 161
    .line 162
    const/4 v4, 0x1

    .line 163
    const/4 v6, 0x2

    .line 164
    goto :goto_2

    .line 165
    :cond_1
    move-object/from16 p1, v5

    .line 166
    .line 167
    move/from16 v20, v7

    .line 168
    .line 169
    iget-object v3, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 170
    .line 171
    aget-wide v4, v3, v11

    .line 172
    .line 173
    cmpl-double v6, v4, v15

    .line 174
    .line 175
    if-eqz v6, :cond_4

    .line 176
    .line 177
    aget-object v6, v1, v11

    .line 178
    .line 179
    aget-wide v21, v6, v11

    .line 180
    .line 181
    cmpg-double v6, v21, v15

    .line 182
    .line 183
    if-gez v6, :cond_2

    .line 184
    .line 185
    neg-double v4, v4

    .line 186
    aput-wide v4, v3, v11

    .line 187
    .line 188
    :cond_2
    move v3, v11

    .line 189
    :goto_3
    iget v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 190
    .line 191
    if-ge v3, v4, :cond_3

    .line 192
    .line 193
    aget-object v4, v1, v3

    .line 194
    .line 195
    aget-wide v5, v4, v11

    .line 196
    .line 197
    iget-object v7, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 198
    .line 199
    aget-wide v21, v7, v11

    .line 200
    .line 201
    div-double v5, v5, v21

    .line 202
    .line 203
    aput-wide v5, v4, v11

    .line 204
    .line 205
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    aget-object v3, v1, v11

    .line 209
    .line 210
    aget-wide v4, v3, v11

    .line 211
    .line 212
    add-double/2addr v4, v13

    .line 213
    aput-wide v4, v3, v11

    .line 214
    .line 215
    :cond_4
    iget-object v3, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 216
    .line 217
    aget-wide v4, v3, v11

    .line 218
    .line 219
    neg-double v4, v4

    .line 220
    aput-wide v4, v3, v11

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    move-object/from16 p1, v5

    .line 224
    .line 225
    move/from16 v20, v7

    .line 226
    .line 227
    :goto_4
    add-int/lit8 v3, v11, 0x1

    .line 228
    .line 229
    move v4, v3

    .line 230
    :goto_5
    iget v5, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 231
    .line 232
    if-ge v4, v5, :cond_8

    .line 233
    .line 234
    move/from16 v5, v20

    .line 235
    .line 236
    if-ge v11, v5, :cond_7

    .line 237
    .line 238
    iget-object v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 239
    .line 240
    aget-wide v20, v6, v11

    .line 241
    .line 242
    cmpl-double v6, v20, v15

    .line 243
    .line 244
    if-eqz v6, :cond_7

    .line 245
    .line 246
    move v6, v11

    .line 247
    move-wide v13, v15

    .line 248
    :goto_6
    iget v7, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 249
    .line 250
    if-ge v6, v7, :cond_6

    .line 251
    .line 252
    aget-object v7, v1, v6

    .line 253
    .line 254
    aget-wide v22, v7, v11

    .line 255
    .line 256
    aget-wide v24, v7, v4

    .line 257
    .line 258
    mul-double v22, v22, v24

    .line 259
    .line 260
    add-double v13, v13, v22

    .line 261
    .line 262
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_6
    neg-double v6, v13

    .line 266
    aget-object v12, v1, v11

    .line 267
    .line 268
    aget-wide v13, v12, v11

    .line 269
    .line 270
    div-double/2addr v6, v13

    .line 271
    move v12, v11

    .line 272
    :goto_7
    iget v13, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 273
    .line 274
    if-ge v12, v13, :cond_7

    .line 275
    .line 276
    aget-object v13, v1, v12

    .line 277
    .line 278
    aget-wide v22, v13, v4

    .line 279
    .line 280
    aget-wide v24, v13, v11

    .line 281
    .line 282
    mul-double v24, v24, v6

    .line 283
    .line 284
    add-double v22, v22, v24

    .line 285
    .line 286
    aput-wide v22, v13, v4

    .line 287
    .line 288
    add-int/lit8 v12, v12, 0x1

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_7
    aget-object v6, v1, v11

    .line 292
    .line 293
    aget-wide v12, v6, v4

    .line 294
    .line 295
    aput-wide v12, v8, v4

    .line 296
    .line 297
    add-int/lit8 v4, v4, 0x1

    .line 298
    .line 299
    move/from16 v20, v5

    .line 300
    .line 301
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_8
    move/from16 v5, v20

    .line 305
    .line 306
    if-ge v11, v5, :cond_9

    .line 307
    .line 308
    move v4, v11

    .line 309
    :goto_8
    iget v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 310
    .line 311
    if-ge v4, v6, :cond_9

    .line 312
    .line 313
    aget-object v6, p1, v4

    .line 314
    .line 315
    aget-object v7, v1, v4

    .line 316
    .line 317
    aget-wide v12, v7, v11

    .line 318
    .line 319
    aput-wide v12, v6, v11

    .line 320
    .line 321
    add-int/lit8 v4, v4, 0x1

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_9
    if-ge v11, v9, :cond_13

    .line 325
    .line 326
    aput-wide v15, v8, v11

    .line 327
    .line 328
    move v4, v3

    .line 329
    :goto_9
    iget v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 330
    .line 331
    if-ge v4, v6, :cond_a

    .line 332
    .line 333
    aget-wide v6, v8, v11

    .line 334
    .line 335
    aget-wide v12, v8, v4

    .line 336
    .line 337
    invoke-static {v6, v7, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->hypot(DD)D

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    aput-wide v6, v8, v11

    .line 342
    .line 343
    add-int/lit8 v4, v4, 0x1

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_a
    aget-wide v6, v8, v11

    .line 347
    .line 348
    cmpl-double v4, v6, v15

    .line 349
    .line 350
    if-eqz v4, :cond_d

    .line 351
    .line 352
    aget-wide v12, v8, v3

    .line 353
    .line 354
    cmpg-double v4, v12, v15

    .line 355
    .line 356
    if-gez v4, :cond_b

    .line 357
    .line 358
    neg-double v6, v6

    .line 359
    aput-wide v6, v8, v11

    .line 360
    .line 361
    :cond_b
    move v4, v3

    .line 362
    :goto_a
    iget v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 363
    .line 364
    if-ge v4, v6, :cond_c

    .line 365
    .line 366
    aget-wide v6, v8, v4

    .line 367
    .line 368
    aget-wide v12, v8, v11

    .line 369
    .line 370
    div-double/2addr v6, v12

    .line 371
    aput-wide v6, v8, v4

    .line 372
    .line 373
    add-int/lit8 v4, v4, 0x1

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_c
    aget-wide v6, v8, v3

    .line 377
    .line 378
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 379
    .line 380
    add-double/2addr v6, v12

    .line 381
    aput-wide v6, v8, v3

    .line 382
    .line 383
    :cond_d
    aget-wide v6, v8, v11

    .line 384
    .line 385
    neg-double v6, v6

    .line 386
    aput-wide v6, v8, v11

    .line 387
    .line 388
    iget v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 389
    .line 390
    if-ge v3, v4, :cond_12

    .line 391
    .line 392
    cmpl-double v4, v6, v15

    .line 393
    .line 394
    if-eqz v4, :cond_12

    .line 395
    .line 396
    move v4, v3

    .line 397
    :goto_b
    iget v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 398
    .line 399
    if-ge v4, v6, :cond_e

    .line 400
    .line 401
    aput-wide v15, v10, v4

    .line 402
    .line 403
    add-int/lit8 v4, v4, 0x1

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_e
    move v4, v3

    .line 407
    :goto_c
    iget v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 408
    .line 409
    if-ge v4, v6, :cond_10

    .line 410
    .line 411
    move v6, v3

    .line 412
    :goto_d
    iget v7, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 413
    .line 414
    if-ge v6, v7, :cond_f

    .line 415
    .line 416
    aget-wide v12, v10, v6

    .line 417
    .line 418
    aget-wide v14, v8, v4

    .line 419
    .line 420
    aget-object v7, v1, v6

    .line 421
    .line 422
    aget-wide v20, v7, v4

    .line 423
    .line 424
    mul-double v14, v14, v20

    .line 425
    .line 426
    add-double/2addr v12, v14

    .line 427
    aput-wide v12, v10, v6

    .line 428
    .line 429
    add-int/lit8 v6, v6, 0x1

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_10
    move v4, v3

    .line 436
    :goto_e
    iget v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 437
    .line 438
    if-ge v4, v6, :cond_12

    .line 439
    .line 440
    aget-wide v6, v8, v4

    .line 441
    .line 442
    neg-double v6, v6

    .line 443
    aget-wide v12, v8, v3

    .line 444
    .line 445
    div-double/2addr v6, v12

    .line 446
    move v12, v3

    .line 447
    :goto_f
    iget v13, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 448
    .line 449
    if-ge v12, v13, :cond_11

    .line 450
    .line 451
    aget-object v13, v1, v12

    .line 452
    .line 453
    aget-wide v14, v13, v4

    .line 454
    .line 455
    aget-wide v20, v10, v12

    .line 456
    .line 457
    mul-double v20, v20, v6

    .line 458
    .line 459
    add-double v14, v14, v20

    .line 460
    .line 461
    aput-wide v14, v13, v4

    .line 462
    .line 463
    add-int/lit8 v12, v12, 0x1

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_12
    move v4, v3

    .line 470
    :goto_10
    iget v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 471
    .line 472
    if-ge v4, v6, :cond_13

    .line 473
    .line 474
    aget-object v6, v2, v4

    .line 475
    .line 476
    aget-wide v12, v8, v4

    .line 477
    .line 478
    aput-wide v12, v6, v11

    .line 479
    .line 480
    add-int/lit8 v4, v4, 0x1

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :cond_13
    move v11, v3

    .line 484
    move v7, v5

    .line 485
    const/4 v3, 0x0

    .line 486
    const/4 v4, 0x1

    .line 487
    const/4 v6, 0x2

    .line 488
    move-object/from16 v5, p1

    .line 489
    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :cond_14
    move-object/from16 p1, v5

    .line 493
    .line 494
    move v5, v7

    .line 495
    iget v3, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 496
    .line 497
    if-ge v5, v3, :cond_15

    .line 498
    .line 499
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 500
    .line 501
    aget-object v6, v1, v5

    .line 502
    .line 503
    aget-wide v10, v6, v5

    .line 504
    .line 505
    aput-wide v10, v4, v5

    .line 506
    .line 507
    :cond_15
    iget v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 508
    .line 509
    if-ge v4, v3, :cond_16

    .line 510
    .line 511
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 512
    .line 513
    add-int/lit8 v6, v3, -0x1

    .line 514
    .line 515
    aput-wide v15, v4, v6

    .line 516
    .line 517
    :cond_16
    add-int/lit8 v4, v9, 0x1

    .line 518
    .line 519
    if-ge v4, v3, :cond_17

    .line 520
    .line 521
    aget-object v1, v1, v9

    .line 522
    .line 523
    add-int/lit8 v4, v3, -0x1

    .line 524
    .line 525
    aget-wide v6, v1, v4

    .line 526
    .line 527
    aput-wide v6, v8, v9

    .line 528
    .line 529
    :cond_17
    add-int/lit8 v1, v3, -0x1

    .line 530
    .line 531
    aput-wide v15, v8, v1

    .line 532
    .line 533
    move v4, v5

    .line 534
    :goto_11
    iget v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 535
    .line 536
    if-ge v4, v6, :cond_19

    .line 537
    .line 538
    const/4 v6, 0x0

    .line 539
    :goto_12
    iget v7, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 540
    .line 541
    if-ge v6, v7, :cond_18

    .line 542
    .line 543
    aget-object v7, p1, v6

    .line 544
    .line 545
    aput-wide v15, v7, v4

    .line 546
    .line 547
    add-int/lit8 v6, v6, 0x1

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_18
    aget-object v6, p1, v4

    .line 551
    .line 552
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 553
    .line 554
    aput-wide v10, v6, v4

    .line 555
    .line 556
    add-int/lit8 v4, v4, 0x1

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_19
    const/4 v4, 0x1

    .line 560
    add-int/lit8 v7, v5, -0x1

    .line 561
    .line 562
    :goto_13
    if-ltz v7, :cond_21

    .line 563
    .line 564
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 565
    .line 566
    aget-wide v5, v4, v7

    .line 567
    .line 568
    cmpl-double v4, v5, v15

    .line 569
    .line 570
    if-eqz v4, :cond_1e

    .line 571
    .line 572
    add-int/lit8 v4, v7, 0x1

    .line 573
    .line 574
    :goto_14
    iget v5, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 575
    .line 576
    if-ge v4, v5, :cond_1c

    .line 577
    .line 578
    move v5, v7

    .line 579
    move-wide v10, v15

    .line 580
    :goto_15
    iget v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 581
    .line 582
    if-ge v5, v6, :cond_1a

    .line 583
    .line 584
    aget-object v6, p1, v5

    .line 585
    .line 586
    aget-wide v12, v6, v7

    .line 587
    .line 588
    aget-wide v22, v6, v4

    .line 589
    .line 590
    mul-double v12, v12, v22

    .line 591
    .line 592
    add-double/2addr v10, v12

    .line 593
    add-int/lit8 v5, v5, 0x1

    .line 594
    .line 595
    goto :goto_15

    .line 596
    :cond_1a
    neg-double v5, v10

    .line 597
    aget-object v10, p1, v7

    .line 598
    .line 599
    aget-wide v11, v10, v7

    .line 600
    .line 601
    div-double/2addr v5, v11

    .line 602
    move v10, v7

    .line 603
    :goto_16
    iget v11, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 604
    .line 605
    if-ge v10, v11, :cond_1b

    .line 606
    .line 607
    aget-object v11, p1, v10

    .line 608
    .line 609
    aget-wide v12, v11, v4

    .line 610
    .line 611
    aget-wide v22, v11, v7

    .line 612
    .line 613
    mul-double v22, v22, v5

    .line 614
    .line 615
    add-double v12, v12, v22

    .line 616
    .line 617
    aput-wide v12, v11, v4

    .line 618
    .line 619
    add-int/lit8 v10, v10, 0x1

    .line 620
    .line 621
    goto :goto_16

    .line 622
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 623
    .line 624
    goto :goto_14

    .line 625
    :cond_1c
    move v4, v7

    .line 626
    :goto_17
    iget v5, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 627
    .line 628
    if-ge v4, v5, :cond_1d

    .line 629
    .line 630
    aget-object v5, p1, v4

    .line 631
    .line 632
    aget-wide v10, v5, v7

    .line 633
    .line 634
    neg-double v10, v10

    .line 635
    aput-wide v10, v5, v7

    .line 636
    .line 637
    add-int/lit8 v4, v4, 0x1

    .line 638
    .line 639
    goto :goto_17

    .line 640
    :cond_1d
    aget-object v4, p1, v7

    .line 641
    .line 642
    aget-wide v5, v4, v7

    .line 643
    .line 644
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 645
    .line 646
    add-double/2addr v5, v10

    .line 647
    aput-wide v5, v4, v7

    .line 648
    .line 649
    const/4 v4, 0x0

    .line 650
    :goto_18
    add-int/lit8 v5, v7, -0x1

    .line 651
    .line 652
    if-ge v4, v5, :cond_20

    .line 653
    .line 654
    aget-object v5, p1, v4

    .line 655
    .line 656
    aput-wide v15, v5, v7

    .line 657
    .line 658
    add-int/lit8 v4, v4, 0x1

    .line 659
    .line 660
    goto :goto_18

    .line 661
    :cond_1e
    const/4 v4, 0x0

    .line 662
    :goto_19
    iget v5, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 663
    .line 664
    if-ge v4, v5, :cond_1f

    .line 665
    .line 666
    aget-object v5, p1, v4

    .line 667
    .line 668
    aput-wide v15, v5, v7

    .line 669
    .line 670
    add-int/lit8 v4, v4, 0x1

    .line 671
    .line 672
    goto :goto_19

    .line 673
    :cond_1f
    aget-object v4, p1, v7

    .line 674
    .line 675
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 676
    .line 677
    aput-wide v5, v4, v7

    .line 678
    .line 679
    :cond_20
    add-int/lit8 v7, v7, -0x1

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_21
    iget v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 683
    .line 684
    const/4 v5, 0x1

    .line 685
    sub-int/2addr v4, v5

    .line 686
    :goto_1a
    if-ltz v4, :cond_26

    .line 687
    .line 688
    if-ge v4, v9, :cond_24

    .line 689
    .line 690
    aget-wide v5, v8, v4

    .line 691
    .line 692
    cmpl-double v7, v5, v15

    .line 693
    .line 694
    if-eqz v7, :cond_24

    .line 695
    .line 696
    add-int/lit8 v5, v4, 0x1

    .line 697
    .line 698
    move v6, v5

    .line 699
    :goto_1b
    iget v7, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 700
    .line 701
    if-ge v6, v7, :cond_24

    .line 702
    .line 703
    move v7, v5

    .line 704
    move-wide v10, v15

    .line 705
    :goto_1c
    iget v12, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 706
    .line 707
    if-ge v7, v12, :cond_22

    .line 708
    .line 709
    aget-object v12, v2, v7

    .line 710
    .line 711
    aget-wide v13, v12, v4

    .line 712
    .line 713
    aget-wide v22, v12, v6

    .line 714
    .line 715
    mul-double v13, v13, v22

    .line 716
    .line 717
    add-double/2addr v10, v13

    .line 718
    add-int/lit8 v7, v7, 0x1

    .line 719
    .line 720
    goto :goto_1c

    .line 721
    :cond_22
    neg-double v10, v10

    .line 722
    aget-object v7, v2, v5

    .line 723
    .line 724
    aget-wide v12, v7, v4

    .line 725
    .line 726
    div-double/2addr v10, v12

    .line 727
    move v7, v5

    .line 728
    :goto_1d
    iget v12, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 729
    .line 730
    if-ge v7, v12, :cond_23

    .line 731
    .line 732
    aget-object v12, v2, v7

    .line 733
    .line 734
    aget-wide v13, v12, v6

    .line 735
    .line 736
    aget-wide v22, v12, v4

    .line 737
    .line 738
    mul-double v22, v22, v10

    .line 739
    .line 740
    add-double v13, v13, v22

    .line 741
    .line 742
    aput-wide v13, v12, v6

    .line 743
    .line 744
    add-int/lit8 v7, v7, 0x1

    .line 745
    .line 746
    goto :goto_1d

    .line 747
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 748
    .line 749
    goto :goto_1b

    .line 750
    :cond_24
    const/4 v5, 0x0

    .line 751
    :goto_1e
    iget v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 752
    .line 753
    if-ge v5, v6, :cond_25

    .line 754
    .line 755
    aget-object v6, v2, v5

    .line 756
    .line 757
    aput-wide v15, v6, v4

    .line 758
    .line 759
    add-int/lit8 v5, v5, 0x1

    .line 760
    .line 761
    goto :goto_1e

    .line 762
    :cond_25
    aget-object v5, v2, v4

    .line 763
    .line 764
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 765
    .line 766
    aput-wide v6, v5, v4

    .line 767
    .line 768
    add-int/lit8 v4, v4, -0x1

    .line 769
    .line 770
    goto :goto_1a

    .line 771
    :cond_26
    :goto_1f
    const-wide/high16 v4, 0x3cb0000000000000L    # 2.220446049250313E-16

    .line 772
    .line 773
    if-lez v3, :cond_45

    .line 774
    .line 775
    add-int/lit8 v6, v3, -0x2

    .line 776
    .line 777
    move v7, v6

    .line 778
    :goto_20
    const-wide/high16 v9, 0x390000000000000L

    .line 779
    .line 780
    if-ltz v7, :cond_28

    .line 781
    .line 782
    iget-object v11, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 783
    .line 784
    aget-wide v12, v11, v7

    .line 785
    .line 786
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 787
    .line 788
    .line 789
    move-result-wide v11

    .line 790
    iget-object v13, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 791
    .line 792
    add-int/lit8 v14, v7, 0x1

    .line 793
    .line 794
    aget-wide v20, v13, v14

    .line 795
    .line 796
    invoke-static/range {v20 .. v21}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 797
    .line 798
    .line 799
    move-result-wide v13

    .line 800
    add-double/2addr v11, v13

    .line 801
    mul-double v11, v11, v4

    .line 802
    .line 803
    add-double/2addr v11, v9

    .line 804
    aget-wide v13, v8, v7

    .line 805
    .line 806
    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 807
    .line 808
    .line 809
    move-result-wide v13

    .line 810
    cmpl-double v18, v13, v11

    .line 811
    .line 812
    if-gtz v18, :cond_27

    .line 813
    .line 814
    aput-wide v15, v8, v7

    .line 815
    .line 816
    goto :goto_21

    .line 817
    :cond_27
    add-int/lit8 v7, v7, -0x1

    .line 818
    .line 819
    goto :goto_20

    .line 820
    :cond_28
    :goto_21
    const/4 v11, 0x3

    .line 821
    if-ne v7, v6, :cond_29

    .line 822
    .line 823
    const/4 v4, 0x4

    .line 824
    goto :goto_26

    .line 825
    :cond_29
    add-int/lit8 v12, v3, -0x1

    .line 826
    .line 827
    move v13, v12

    .line 828
    :goto_22
    if-lt v13, v7, :cond_2e

    .line 829
    .line 830
    if-ne v13, v7, :cond_2a

    .line 831
    .line 832
    goto :goto_25

    .line 833
    :cond_2a
    if-eq v13, v3, :cond_2b

    .line 834
    .line 835
    aget-wide v20, v8, v13

    .line 836
    .line 837
    invoke-static/range {v20 .. v21}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 838
    .line 839
    .line 840
    move-result-wide v20

    .line 841
    goto :goto_23

    .line 842
    :cond_2b
    move-wide/from16 v20, v15

    .line 843
    .line 844
    :goto_23
    add-int/lit8 v14, v7, 0x1

    .line 845
    .line 846
    if-eq v13, v14, :cond_2c

    .line 847
    .line 848
    add-int/lit8 v14, v13, -0x1

    .line 849
    .line 850
    aget-wide v22, v8, v14

    .line 851
    .line 852
    invoke-static/range {v22 .. v23}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 853
    .line 854
    .line 855
    move-result-wide v22

    .line 856
    goto :goto_24

    .line 857
    :cond_2c
    move-wide/from16 v22, v15

    .line 858
    .line 859
    :goto_24
    add-double v20, v20, v22

    .line 860
    .line 861
    iget-object v14, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 862
    .line 863
    aget-wide v22, v14, v13

    .line 864
    .line 865
    invoke-static/range {v22 .. v23}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 866
    .line 867
    .line 868
    move-result-wide v22

    .line 869
    mul-double v20, v20, v4

    .line 870
    .line 871
    add-double v20, v20, v9

    .line 872
    .line 873
    cmpg-double v14, v22, v20

    .line 874
    .line 875
    if-gtz v14, :cond_2d

    .line 876
    .line 877
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 878
    .line 879
    aput-wide v15, v4, v13

    .line 880
    .line 881
    goto :goto_25

    .line 882
    :cond_2d
    add-int/lit8 v13, v13, -0x1

    .line 883
    .line 884
    goto :goto_22

    .line 885
    :cond_2e
    :goto_25
    if-ne v13, v7, :cond_2f

    .line 886
    .line 887
    const/4 v4, 0x3

    .line 888
    goto :goto_26

    .line 889
    :cond_2f
    if-ne v13, v12, :cond_30

    .line 890
    .line 891
    const/4 v4, 0x1

    .line 892
    goto :goto_26

    .line 893
    :cond_30
    move v7, v13

    .line 894
    const/4 v4, 0x2

    .line 895
    :goto_26
    add-int/lit8 v5, v7, 0x1

    .line 896
    .line 897
    const/4 v9, 0x1

    .line 898
    if-eq v4, v9, :cond_41

    .line 899
    .line 900
    const/4 v9, 0x2

    .line 901
    if-eq v4, v9, :cond_3f

    .line 902
    .line 903
    if-eq v4, v11, :cond_37

    .line 904
    .line 905
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 906
    .line 907
    aget-wide v6, v4, v5

    .line 908
    .line 909
    cmpg-double v10, v6, v15

    .line 910
    .line 911
    if-gtz v10, :cond_32

    .line 912
    .line 913
    cmpg-double v10, v6, v15

    .line 914
    .line 915
    if-gez v10, :cond_31

    .line 916
    .line 917
    neg-double v6, v6

    .line 918
    goto :goto_27

    .line 919
    :cond_31
    move-wide v6, v15

    .line 920
    :goto_27
    aput-wide v6, v4, v5

    .line 921
    .line 922
    const/4 v4, 0x0

    .line 923
    :goto_28
    if-gt v4, v1, :cond_32

    .line 924
    .line 925
    aget-object v6, v2, v4

    .line 926
    .line 927
    aget-wide v10, v6, v5

    .line 928
    .line 929
    neg-double v10, v10

    .line 930
    aput-wide v10, v6, v5

    .line 931
    .line 932
    add-int/lit8 v4, v4, 0x1

    .line 933
    .line 934
    goto :goto_28

    .line 935
    :cond_32
    :goto_29
    if-ge v5, v1, :cond_36

    .line 936
    .line 937
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 938
    .line 939
    aget-wide v6, v4, v5

    .line 940
    .line 941
    add-int/lit8 v10, v5, 0x1

    .line 942
    .line 943
    aget-wide v11, v4, v10

    .line 944
    .line 945
    cmpl-double v13, v6, v11

    .line 946
    .line 947
    if-ltz v13, :cond_33

    .line 948
    .line 949
    goto :goto_2c

    .line 950
    :cond_33
    aput-wide v11, v4, v5

    .line 951
    .line 952
    aput-wide v6, v4, v10

    .line 953
    .line 954
    iget v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 955
    .line 956
    const/4 v6, 0x1

    .line 957
    sub-int/2addr v4, v6

    .line 958
    if-ge v5, v4, :cond_34

    .line 959
    .line 960
    const/4 v4, 0x0

    .line 961
    :goto_2a
    iget v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 962
    .line 963
    if-ge v4, v6, :cond_34

    .line 964
    .line 965
    aget-object v6, v2, v4

    .line 966
    .line 967
    aget-wide v11, v6, v10

    .line 968
    .line 969
    aget-wide v13, v6, v5

    .line 970
    .line 971
    aput-wide v13, v6, v10

    .line 972
    .line 973
    aput-wide v11, v6, v5

    .line 974
    .line 975
    add-int/lit8 v4, v4, 0x1

    .line 976
    .line 977
    goto :goto_2a

    .line 978
    :cond_34
    iget v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 979
    .line 980
    const/4 v6, 0x1

    .line 981
    sub-int/2addr v4, v6

    .line 982
    if-ge v5, v4, :cond_35

    .line 983
    .line 984
    const/4 v4, 0x0

    .line 985
    :goto_2b
    iget v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 986
    .line 987
    if-ge v4, v6, :cond_35

    .line 988
    .line 989
    aget-object v6, p1, v4

    .line 990
    .line 991
    aget-wide v11, v6, v10

    .line 992
    .line 993
    aget-wide v13, v6, v5

    .line 994
    .line 995
    aput-wide v13, v6, v10

    .line 996
    .line 997
    aput-wide v11, v6, v5

    .line 998
    .line 999
    add-int/lit8 v4, v4, 0x1

    .line 1000
    .line 1001
    goto :goto_2b

    .line 1002
    :cond_35
    move v5, v10

    .line 1003
    goto :goto_29

    .line 1004
    :cond_36
    :goto_2c
    add-int/lit8 v3, v3, -0x1

    .line 1005
    .line 1006
    move/from16 v25, v1

    .line 1007
    .line 1008
    move-object/from16 v20, v2

    .line 1009
    .line 1010
    goto/16 :goto_37

    .line 1011
    .line 1012
    :cond_37
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 1013
    .line 1014
    add-int/lit8 v7, v3, -0x1

    .line 1015
    .line 1016
    aget-wide v10, v4, v7

    .line 1017
    .line 1018
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v10

    .line 1022
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 1023
    .line 1024
    aget-wide v12, v4, v6

    .line 1025
    .line 1026
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v12

    .line 1030
    invoke-static {v10, v11, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v10

    .line 1034
    aget-wide v12, v8, v6

    .line 1035
    .line 1036
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v12

    .line 1040
    invoke-static {v10, v11, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v10

    .line 1044
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 1045
    .line 1046
    aget-wide v12, v4, v5

    .line 1047
    .line 1048
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v12

    .line 1052
    invoke-static {v10, v11, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v10

    .line 1056
    aget-wide v12, v8, v5

    .line 1057
    .line 1058
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v12

    .line 1062
    invoke-static {v10, v11, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v10

    .line 1066
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 1067
    .line 1068
    aget-wide v12, v4, v7

    .line 1069
    .line 1070
    div-double/2addr v12, v10

    .line 1071
    aget-wide v18, v4, v6

    .line 1072
    .line 1073
    div-double v18, v18, v10

    .line 1074
    .line 1075
    aget-wide v20, v8, v6

    .line 1076
    .line 1077
    div-double v20, v20, v10

    .line 1078
    .line 1079
    aget-wide v22, v4, v5

    .line 1080
    .line 1081
    div-double v22, v22, v10

    .line 1082
    .line 1083
    aget-wide v24, v8, v5

    .line 1084
    .line 1085
    div-double v24, v24, v10

    .line 1086
    .line 1087
    add-double v10, v18, v12

    .line 1088
    .line 1089
    sub-double v18, v18, v12

    .line 1090
    .line 1091
    mul-double v10, v10, v18

    .line 1092
    .line 1093
    mul-double v18, v20, v20

    .line 1094
    .line 1095
    add-double v10, v10, v18

    .line 1096
    .line 1097
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 1098
    .line 1099
    div-double v10, v10, v18

    .line 1100
    .line 1101
    mul-double v20, v20, v12

    .line 1102
    .line 1103
    mul-double v20, v20, v20

    .line 1104
    .line 1105
    cmpl-double v4, v10, v15

    .line 1106
    .line 1107
    if-nez v4, :cond_39

    .line 1108
    .line 1109
    cmpl-double v4, v20, v15

    .line 1110
    .line 1111
    if-eqz v4, :cond_38

    .line 1112
    .line 1113
    goto :goto_2d

    .line 1114
    :cond_38
    move v14, v3

    .line 1115
    move-wide/from16 v20, v15

    .line 1116
    .line 1117
    goto :goto_2e

    .line 1118
    :cond_39
    :goto_2d
    mul-double v18, v10, v10

    .line 1119
    .line 1120
    add-double v18, v18, v20

    .line 1121
    .line 1122
    move v14, v3

    .line 1123
    invoke-static/range {v18 .. v19}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v3

    .line 1127
    cmpg-double v18, v10, v15

    .line 1128
    .line 1129
    if-gez v18, :cond_3a

    .line 1130
    .line 1131
    neg-double v3, v3

    .line 1132
    :cond_3a
    add-double/2addr v10, v3

    .line 1133
    div-double v20, v20, v10

    .line 1134
    .line 1135
    :goto_2e
    add-double v3, v22, v12

    .line 1136
    .line 1137
    sub-double v10, v22, v12

    .line 1138
    .line 1139
    mul-double v3, v3, v10

    .line 1140
    .line 1141
    add-double v3, v3, v20

    .line 1142
    .line 1143
    mul-double v22, v22, v24

    .line 1144
    .line 1145
    move v12, v5

    .line 1146
    move-wide/from16 v10, v22

    .line 1147
    .line 1148
    :goto_2f
    if-ge v12, v7, :cond_3e

    .line 1149
    .line 1150
    invoke-static {v3, v4, v10, v11}, Lorg/apache/commons/math3/util/FastMath;->hypot(DD)D

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v18

    .line 1154
    div-double v3, v3, v18

    .line 1155
    .line 1156
    div-double v10, v10, v18

    .line 1157
    .line 1158
    if-eq v12, v5, :cond_3b

    .line 1159
    .line 1160
    add-int/lit8 v13, v12, -0x1

    .line 1161
    .line 1162
    aput-wide v18, v8, v13

    .line 1163
    .line 1164
    :cond_3b
    iget-object v13, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 1165
    .line 1166
    aget-wide v18, v13, v12

    .line 1167
    .line 1168
    mul-double v20, v3, v18

    .line 1169
    .line 1170
    aget-wide v22, v8, v12

    .line 1171
    .line 1172
    mul-double v24, v10, v22

    .line 1173
    .line 1174
    move/from16 v16, v14

    .line 1175
    .line 1176
    add-double v14, v20, v24

    .line 1177
    .line 1178
    mul-double v22, v22, v3

    .line 1179
    .line 1180
    mul-double v18, v18, v10

    .line 1181
    .line 1182
    sub-double v22, v22, v18

    .line 1183
    .line 1184
    aput-wide v22, v8, v12

    .line 1185
    .line 1186
    add-int/lit8 v18, v12, 0x1

    .line 1187
    .line 1188
    aget-wide v19, v13, v18

    .line 1189
    .line 1190
    move/from16 v22, v5

    .line 1191
    .line 1192
    move/from16 v21, v6

    .line 1193
    .line 1194
    mul-double v5, v10, v19

    .line 1195
    .line 1196
    mul-double v19, v19, v3

    .line 1197
    .line 1198
    aput-wide v19, v13, v18

    .line 1199
    .line 1200
    const/4 v13, 0x0

    .line 1201
    :goto_30
    iget v9, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 1202
    .line 1203
    if-ge v13, v9, :cond_3c

    .line 1204
    .line 1205
    aget-object v9, v2, v13

    .line 1206
    .line 1207
    aget-wide v23, v9, v12

    .line 1208
    .line 1209
    mul-double v26, v3, v23

    .line 1210
    .line 1211
    aget-wide v28, v9, v18

    .line 1212
    .line 1213
    mul-double v30, v10, v28

    .line 1214
    .line 1215
    add-double v26, v26, v30

    .line 1216
    .line 1217
    move/from16 v25, v1

    .line 1218
    .line 1219
    move-object/from16 v20, v2

    .line 1220
    .line 1221
    neg-double v1, v10

    .line 1222
    mul-double v1, v1, v23

    .line 1223
    .line 1224
    mul-double v28, v28, v3

    .line 1225
    .line 1226
    add-double v1, v1, v28

    .line 1227
    .line 1228
    aput-wide v1, v9, v18

    .line 1229
    .line 1230
    aput-wide v26, v9, v12

    .line 1231
    .line 1232
    add-int/lit8 v13, v13, 0x1

    .line 1233
    .line 1234
    move-object/from16 v2, v20

    .line 1235
    .line 1236
    move/from16 v1, v25

    .line 1237
    .line 1238
    goto :goto_30

    .line 1239
    :cond_3c
    move/from16 v25, v1

    .line 1240
    .line 1241
    move-object/from16 v20, v2

    .line 1242
    .line 1243
    invoke-static {v14, v15, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->hypot(DD)D

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v1

    .line 1247
    div-double/2addr v14, v1

    .line 1248
    div-double/2addr v5, v1

    .line 1249
    iget-object v3, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 1250
    .line 1251
    aput-wide v1, v3, v12

    .line 1252
    .line 1253
    aget-wide v1, v8, v12

    .line 1254
    .line 1255
    mul-double v9, v14, v1

    .line 1256
    .line 1257
    aget-wide v23, v3, v18

    .line 1258
    .line 1259
    mul-double v26, v5, v23

    .line 1260
    .line 1261
    add-double v9, v9, v26

    .line 1262
    .line 1263
    move-wide/from16 v26, v9

    .line 1264
    .line 1265
    neg-double v9, v5

    .line 1266
    mul-double v1, v1, v9

    .line 1267
    .line 1268
    mul-double v23, v23, v14

    .line 1269
    .line 1270
    add-double v1, v1, v23

    .line 1271
    .line 1272
    aput-wide v1, v3, v18

    .line 1273
    .line 1274
    aget-wide v1, v8, v18

    .line 1275
    .line 1276
    mul-double v3, v5, v1

    .line 1277
    .line 1278
    mul-double v1, v1, v14

    .line 1279
    .line 1280
    aput-wide v1, v8, v18

    .line 1281
    .line 1282
    iget v1, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 1283
    .line 1284
    const/4 v2, 0x1

    .line 1285
    sub-int/2addr v1, v2

    .line 1286
    if-ge v12, v1, :cond_3d

    .line 1287
    .line 1288
    const/4 v1, 0x0

    .line 1289
    :goto_31
    iget v11, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 1290
    .line 1291
    if-ge v1, v11, :cond_3d

    .line 1292
    .line 1293
    aget-object v11, p1, v1

    .line 1294
    .line 1295
    aget-wide v23, v11, v12

    .line 1296
    .line 1297
    mul-double v28, v14, v23

    .line 1298
    .line 1299
    aget-wide v30, v11, v18

    .line 1300
    .line 1301
    mul-double v32, v5, v30

    .line 1302
    .line 1303
    add-double v28, v28, v32

    .line 1304
    .line 1305
    mul-double v23, v23, v9

    .line 1306
    .line 1307
    mul-double v30, v30, v14

    .line 1308
    .line 1309
    add-double v23, v23, v30

    .line 1310
    .line 1311
    aput-wide v23, v11, v18

    .line 1312
    .line 1313
    aput-wide v28, v11, v12

    .line 1314
    .line 1315
    add-int/lit8 v1, v1, 0x1

    .line 1316
    .line 1317
    goto :goto_31

    .line 1318
    :cond_3d
    move-wide v10, v3

    .line 1319
    move/from16 v14, v16

    .line 1320
    .line 1321
    move/from16 v12, v18

    .line 1322
    .line 1323
    move-object/from16 v2, v20

    .line 1324
    .line 1325
    move/from16 v6, v21

    .line 1326
    .line 1327
    move/from16 v5, v22

    .line 1328
    .line 1329
    move/from16 v1, v25

    .line 1330
    .line 1331
    move-wide/from16 v3, v26

    .line 1332
    .line 1333
    const/4 v9, 0x2

    .line 1334
    const-wide/16 v15, 0x0

    .line 1335
    .line 1336
    goto/16 :goto_2f

    .line 1337
    .line 1338
    :cond_3e
    move/from16 v25, v1

    .line 1339
    .line 1340
    move-object/from16 v20, v2

    .line 1341
    .line 1342
    move/from16 v21, v6

    .line 1343
    .line 1344
    move/from16 v16, v14

    .line 1345
    .line 1346
    const/4 v2, 0x1

    .line 1347
    aput-wide v3, v8, v21

    .line 1348
    .line 1349
    move/from16 v1, v16

    .line 1350
    .line 1351
    goto/16 :goto_36

    .line 1352
    .line 1353
    :cond_3f
    move/from16 v25, v1

    .line 1354
    .line 1355
    move-object/from16 v20, v2

    .line 1356
    .line 1357
    move/from16 v16, v3

    .line 1358
    .line 1359
    move/from16 v22, v5

    .line 1360
    .line 1361
    const/4 v2, 0x1

    .line 1362
    aget-wide v3, v8, v7

    .line 1363
    .line 1364
    const-wide/16 v5, 0x0

    .line 1365
    .line 1366
    aput-wide v5, v8, v7

    .line 1367
    .line 1368
    move/from16 v1, v16

    .line 1369
    .line 1370
    move/from16 v5, v22

    .line 1371
    .line 1372
    :goto_32
    if-ge v5, v1, :cond_44

    .line 1373
    .line 1374
    iget-object v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 1375
    .line 1376
    aget-wide v9, v6, v5

    .line 1377
    .line 1378
    invoke-static {v9, v10, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->hypot(DD)D

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v9

    .line 1382
    iget-object v6, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 1383
    .line 1384
    aget-wide v11, v6, v5

    .line 1385
    .line 1386
    div-double/2addr v11, v9

    .line 1387
    div-double/2addr v3, v9

    .line 1388
    aput-wide v9, v6, v5

    .line 1389
    .line 1390
    neg-double v9, v3

    .line 1391
    aget-wide v13, v8, v5

    .line 1392
    .line 1393
    mul-double v15, v9, v13

    .line 1394
    .line 1395
    mul-double v13, v13, v11

    .line 1396
    .line 1397
    aput-wide v13, v8, v5

    .line 1398
    .line 1399
    const/4 v6, 0x0

    .line 1400
    :goto_33
    iget v13, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 1401
    .line 1402
    if-ge v6, v13, :cond_40

    .line 1403
    .line 1404
    aget-object v13, p1, v6

    .line 1405
    .line 1406
    aget-wide v17, v13, v5

    .line 1407
    .line 1408
    mul-double v21, v11, v17

    .line 1409
    .line 1410
    aget-wide v23, v13, v7

    .line 1411
    .line 1412
    mul-double v26, v3, v23

    .line 1413
    .line 1414
    add-double v21, v21, v26

    .line 1415
    .line 1416
    mul-double v17, v17, v9

    .line 1417
    .line 1418
    mul-double v23, v23, v11

    .line 1419
    .line 1420
    add-double v17, v17, v23

    .line 1421
    .line 1422
    aput-wide v17, v13, v7

    .line 1423
    .line 1424
    aput-wide v21, v13, v5

    .line 1425
    .line 1426
    add-int/lit8 v6, v6, 0x1

    .line 1427
    .line 1428
    goto :goto_33

    .line 1429
    :cond_40
    add-int/lit8 v5, v5, 0x1

    .line 1430
    .line 1431
    move-wide v3, v15

    .line 1432
    goto :goto_32

    .line 1433
    :cond_41
    move/from16 v25, v1

    .line 1434
    .line 1435
    move-object/from16 v20, v2

    .line 1436
    .line 1437
    move v1, v3

    .line 1438
    move/from16 v22, v5

    .line 1439
    .line 1440
    move/from16 v21, v6

    .line 1441
    .line 1442
    const/4 v2, 0x1

    .line 1443
    aget-wide v3, v8, v21

    .line 1444
    .line 1445
    const-wide/16 v6, 0x0

    .line 1446
    .line 1447
    aput-wide v6, v8, v21

    .line 1448
    .line 1449
    move/from16 v5, v21

    .line 1450
    .line 1451
    move/from16 v9, v22

    .line 1452
    .line 1453
    :goto_34
    if-lt v5, v9, :cond_44

    .line 1454
    .line 1455
    iget-object v10, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 1456
    .line 1457
    aget-wide v11, v10, v5

    .line 1458
    .line 1459
    invoke-static {v11, v12, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->hypot(DD)D

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v10

    .line 1463
    iget-object v12, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 1464
    .line 1465
    aget-wide v13, v12, v5

    .line 1466
    .line 1467
    div-double/2addr v13, v10

    .line 1468
    div-double v6, v3, v10

    .line 1469
    .line 1470
    aput-wide v10, v12, v5

    .line 1471
    .line 1472
    if-eq v5, v9, :cond_42

    .line 1473
    .line 1474
    neg-double v3, v6

    .line 1475
    add-int/lit8 v10, v5, -0x1

    .line 1476
    .line 1477
    aget-wide v11, v8, v10

    .line 1478
    .line 1479
    mul-double v3, v3, v11

    .line 1480
    .line 1481
    mul-double v11, v11, v13

    .line 1482
    .line 1483
    aput-wide v11, v8, v10

    .line 1484
    .line 1485
    :cond_42
    const/4 v10, 0x0

    .line 1486
    :goto_35
    iget v11, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 1487
    .line 1488
    if-ge v10, v11, :cond_43

    .line 1489
    .line 1490
    aget-object v11, v20, v10

    .line 1491
    .line 1492
    aget-wide v15, v11, v5

    .line 1493
    .line 1494
    mul-double v17, v13, v15

    .line 1495
    .line 1496
    add-int/lit8 v12, v1, -0x1

    .line 1497
    .line 1498
    aget-wide v21, v11, v12

    .line 1499
    .line 1500
    mul-double v23, v6, v21

    .line 1501
    .line 1502
    add-double v17, v17, v23

    .line 1503
    .line 1504
    move-wide/from16 v26, v3

    .line 1505
    .line 1506
    neg-double v2, v6

    .line 1507
    mul-double v2, v2, v15

    .line 1508
    .line 1509
    mul-double v21, v21, v13

    .line 1510
    .line 1511
    add-double v2, v2, v21

    .line 1512
    .line 1513
    aput-wide v2, v11, v12

    .line 1514
    .line 1515
    aput-wide v17, v11, v5

    .line 1516
    .line 1517
    add-int/lit8 v10, v10, 0x1

    .line 1518
    .line 1519
    move-wide/from16 v3, v26

    .line 1520
    .line 1521
    const/4 v2, 0x1

    .line 1522
    goto :goto_35

    .line 1523
    :cond_43
    move-wide/from16 v26, v3

    .line 1524
    .line 1525
    add-int/lit8 v5, v5, -0x1

    .line 1526
    .line 1527
    const/4 v2, 0x1

    .line 1528
    const-wide/16 v6, 0x0

    .line 1529
    .line 1530
    goto :goto_34

    .line 1531
    :cond_44
    :goto_36
    move v3, v1

    .line 1532
    :goto_37
    move-object/from16 v2, v20

    .line 1533
    .line 1534
    move/from16 v1, v25

    .line 1535
    .line 1536
    const-wide/16 v15, 0x0

    .line 1537
    .line 1538
    goto/16 :goto_1f

    .line 1539
    .line 1540
    :cond_45
    move-object/from16 v20, v2

    .line 1541
    .line 1542
    iget v1, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 1543
    .line 1544
    int-to-double v1, v1

    .line 1545
    iget-object v3, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 1546
    .line 1547
    const/4 v6, 0x0

    .line 1548
    aget-wide v6, v3, v6

    .line 1549
    .line 1550
    mul-double v1, v1, v6

    .line 1551
    .line 1552
    mul-double v1, v1, v4

    .line 1553
    .line 1554
    sget-wide v3, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    .line 1555
    .line 1556
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v3

    .line 1560
    invoke-static {v1, v2, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v1

    .line 1564
    iput-wide v1, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->tol:D

    .line 1565
    .line 1566
    iget-boolean v1, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->transposed:Z

    .line 1567
    .line 1568
    if-nez v1, :cond_46

    .line 1569
    .line 1570
    invoke-static/range {p1 .. p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    iput-object v1, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedU:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 1575
    .line 1576
    invoke-static/range {v20 .. v20}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    iput-object v1, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedV:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 1581
    .line 1582
    goto :goto_38

    .line 1583
    :cond_46
    invoke-static/range {v20 .. v20}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    iput-object v1, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedU:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 1588
    .line 1589
    invoke-static/range {p1 .. p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    iput-object v1, v0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedV:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 1594
    .line 1595
    :goto_38
    return-void
.end method

.method static synthetic access$000(Lorg/apache/commons/math3/linear/SingularValueDecomposition;)[D
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getConditionNumber()D
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-wide v1, v0, v1

    .line 5
    .line 6
    iget v3, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 7
    .line 8
    add-int/lit8 v3, v3, -0x1

    .line 9
    .line 10
    aget-wide v3, v0, v3

    .line 11
    .line 12
    div-double/2addr v1, v3

    .line 13
    return-wide v1
.end method

.method public getCovariance(D)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 9
    .line 10
    aget-wide v4, v3, v2

    .line 11
    .line 12
    cmpl-double v3, v4, p1

    .line 13
    .line 14
    if-ltz v3, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    new-array p1, p1, [I

    .line 24
    .line 25
    aput v0, p1, v3

    .line 26
    .line 27
    aput v2, p1, v1

    .line 28
    .line 29
    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    invoke-static {p2, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, [[D

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->getVT()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lorg/apache/commons/math3/linear/SingularValueDecomposition$1;

    .line 42
    .line 43
    invoke-direct {v5, p0, p1}, Lorg/apache/commons/math3/linear/SingularValueDecomposition$1;-><init>(Lorg/apache/commons/math3/linear/SingularValueDecomposition;[[D)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v7, v2, -0x1

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    add-int/lit8 v9, v0, -0x1

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-interface/range {v4 .. v9}, Lorg/apache/commons/math3/linear/RealMatrix;->walkInOptimizedOrder(Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;IIII)D

    .line 53
    .line 54
    .line 55
    new-instance p2, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 56
    .line 57
    invoke-direct {p2, p1, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1, p2}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 70
    .line 71
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_LARGE_CUTOFF_SINGULAR_VALUE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 72
    .line 73
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 78
    .line 79
    aget-wide v4, p2, v1

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {v0, v2, p1, p2, v3}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public getInverseConditionNumber()D
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->n:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    aget-wide v1, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-wide v3, v0, v3

    .line 11
    .line 12
    div-double/2addr v1, v3

    .line 13
    return-wide v1
.end method

.method public getNorm()D
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-wide v1, v0, v1

    .line 5
    .line 6
    return-wide v1
.end method

.method public getRank()I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_1

    .line 7
    .line 8
    aget-wide v3, v2, v0

    .line 9
    .line 10
    iget-wide v5, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->tol:D

    .line 11
    .line 12
    cmpl-double v2, v3, v5

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1
.end method

.method public getS()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedS:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealDiagonalMatrix([D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedS:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedS:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 14
    .line 15
    return-object v0
.end method

.method public getSingularValues()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 2
    .line 3
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [D

    .line 8
    .line 9
    return-object v0
.end method

.method public getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;
    .locals 9

    .line 1
    new-instance v8, Lorg/apache/commons/math3/linear/SingularValueDecomposition$Solver;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->singularValues:[D

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->getUT()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->getV()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->getRank()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v4, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->m:I

    .line 18
    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v4, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    iget-wide v5, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->tol:D

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v0, v8

    .line 30
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/linear/SingularValueDecomposition$Solver;-><init>([DLorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;ZDLorg/apache/commons/math3/linear/SingularValueDecomposition$1;)V

    .line 31
    .line 32
    .line 33
    return-object v8
.end method

.method public getU()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedU:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUT()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedUt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->getU()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedUt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedUt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 16
    .line 17
    return-object v0
.end method

.method public getV()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedV:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVT()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedVt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->getV()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedVt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->cachedVt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 16
    .line 17
    return-object v0
.end method
