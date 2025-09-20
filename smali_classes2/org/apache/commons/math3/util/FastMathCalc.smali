.class Lorg/apache/commons/math3/util/FastMathCalc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FACT:[D

.field private static final HEX_40000000:J = 0x40000000L

.field private static final LN_SPLIT_COEF:[[D

.field private static final TABLE_END_DECL:Ljava/lang/String; = "    };"

.field private static final TABLE_START_DECL:Ljava/lang/String; = "    {"


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/math3/util/FastMathCalc;->FACT:[D

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [D

    .line 12
    .line 13
    fill-array-data v1, :array_1

    .line 14
    .line 15
    .line 16
    new-array v2, v0, [D

    .line 17
    .line 18
    fill-array-data v2, :array_2

    .line 19
    .line 20
    .line 21
    new-array v3, v0, [D

    .line 22
    .line 23
    fill-array-data v3, :array_3

    .line 24
    .line 25
    .line 26
    new-array v4, v0, [D

    .line 27
    .line 28
    fill-array-data v4, :array_4

    .line 29
    .line 30
    .line 31
    new-array v5, v0, [D

    .line 32
    .line 33
    fill-array-data v5, :array_5

    .line 34
    .line 35
    .line 36
    new-array v6, v0, [D

    .line 37
    .line 38
    fill-array-data v6, :array_6

    .line 39
    .line 40
    .line 41
    new-array v7, v0, [D

    .line 42
    .line 43
    fill-array-data v7, :array_7

    .line 44
    .line 45
    .line 46
    new-array v8, v0, [D

    .line 47
    .line 48
    fill-array-data v8, :array_8

    .line 49
    .line 50
    .line 51
    new-array v9, v0, [D

    .line 52
    .line 53
    fill-array-data v9, :array_9

    .line 54
    .line 55
    .line 56
    new-array v10, v0, [D

    .line 57
    .line 58
    fill-array-data v10, :array_a

    .line 59
    .line 60
    .line 61
    new-array v11, v0, [D

    .line 62
    .line 63
    fill-array-data v11, :array_b

    .line 64
    .line 65
    .line 66
    new-array v12, v0, [D

    .line 67
    .line 68
    fill-array-data v12, :array_c

    .line 69
    .line 70
    .line 71
    new-array v13, v0, [D

    .line 72
    .line 73
    fill-array-data v13, :array_d

    .line 74
    .line 75
    .line 76
    new-array v14, v0, [D

    .line 77
    .line 78
    fill-array-data v14, :array_e

    .line 79
    .line 80
    .line 81
    new-array v15, v0, [D

    .line 82
    .line 83
    fill-array-data v15, :array_f

    .line 84
    .line 85
    .line 86
    move-object/from16 v16, v15

    .line 87
    .line 88
    new-array v15, v0, [D

    .line 89
    .line 90
    fill-array-data v15, :array_10

    .line 91
    .line 92
    .line 93
    const/16 v0, 0x10

    .line 94
    .line 95
    new-array v0, v0, [[D

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    aput-object v1, v0, v17

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    aput-object v2, v0, v1

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    aput-object v3, v0, v1

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    aput-object v4, v0, v1

    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    aput-object v5, v0, v1

    .line 112
    .line 113
    const/4 v1, 0x5

    .line 114
    aput-object v6, v0, v1

    .line 115
    .line 116
    const/4 v1, 0x6

    .line 117
    aput-object v7, v0, v1

    .line 118
    .line 119
    const/4 v1, 0x7

    .line 120
    aput-object v8, v0, v1

    .line 121
    .line 122
    const/16 v1, 0x8

    .line 123
    .line 124
    aput-object v9, v0, v1

    .line 125
    .line 126
    const/16 v1, 0x9

    .line 127
    .line 128
    aput-object v10, v0, v1

    .line 129
    .line 130
    const/16 v1, 0xa

    .line 131
    .line 132
    aput-object v11, v0, v1

    .line 133
    .line 134
    const/16 v1, 0xb

    .line 135
    .line 136
    aput-object v12, v0, v1

    .line 137
    .line 138
    const/16 v1, 0xc

    .line 139
    .line 140
    aput-object v13, v0, v1

    .line 141
    .line 142
    const/16 v1, 0xd

    .line 143
    .line 144
    aput-object v14, v0, v1

    .line 145
    .line 146
    const/16 v1, 0xe

    .line 147
    .line 148
    aput-object v16, v0, v1

    .line 149
    .line 150
    const/16 v1, 0xf

    .line 151
    .line 152
    aput-object v15, v0, v1

    .line 153
    .line 154
    sput-object v0, Lorg/apache/commons/math3/util/FastMathCalc;->LN_SPLIT_COEF:[[D

    .line 155
    .line 156
    return-void

    .line 157
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x4000000000000000L    # 2.0
        0x4018000000000000L    # 6.0
        0x4038000000000000L    # 24.0
        0x405e000000000000L    # 120.0
        0x4086800000000000L    # 720.0
        0x40b3b00000000000L    # 5040.0
        0x40e3b00000000000L    # 40320.0
        0x4116260000000000L    # 362880.0
        0x414baf8000000000L    # 3628800.0
        0x418308a800000000L    # 3.99168E7
        0x41bc8cfc00000000L    # 4.790016E8
        0x41f7328cc0000000L    # 6.2270208E9
        0x42344c3b28000000L    # 8.71782912E10
        0x4273077775800000L    # 1.307674368E12
        0x42b3077775800000L    # 2.0922789888E13
        0x42f437eeecd80000L    # 3.55687428096E14
        0x4336beecca730000L    # 6.402373705728E15
        0x437b02b930689000L    # 1.21645100408832E17
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_1
    .array-data 8
        0x4000000000000000L    # 2.0
        0x0
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_2
    .array-data 8
        0x3fe5555540000000L    # 0.6666666269302368
        0x3e65555555555575L    # 3.9736429850260626E-8
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_3
    .array-data 8
        0x3fd9999980000000L    # 0.3999999761581421
        0x3e5999999998f89bL    # 2.3841857910019882E-8
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_4
    .array-data 8
        0x3fd2492480000000L    # 0.2857142686843872
        0x3e52492492f04decL    # 1.7029898543501842E-8
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_5
    .array-data 8
        0x3fcc71c700000000L    # 0.2222222089767456
        0x3e4c71c65d4f9f93L    # 1.3245471311735498E-8
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_6
    .array-data 8
        0x3fc745d140000000L    # 0.1818181574344635
        0x3e5a2eadbefa2565L    # 2.4384203044354907E-8
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_7
    .array-data 8
        0x3fc3b13b00000000L    # 0.1538461446762085
        0x3e43a0e93f3d8b15L    # 9.140260083262505E-9
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_8
    .array-data 8
        0x3fc1111100000000L
        0x3e43cd12b7438617L    # 9.220590270857665E-9
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_9
    .array-data 8
        0x3fbe1e1d40000000L    # 0.11764700710773468
        0x3e4a9d505e323f26L    # 1.2393345855018391E-8
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_a
    .array-data 8
        0x3fbaf29580000000L    # 0.10526403784751892
        0x3e41b855b8f7ea77L    # 8.251545029714408E-9
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_b
    .array-data 8
        0x3fb8608e40000000L    # 0.0952233225107193
        0x3e4b38ab3aca7380L    # 1.2675934823758863E-8
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_c
    .array-data 8
        0x3fb64e8f40000000L    # 0.08713622391223907
        0x3e488bd8ad726e7fL    # 1.1430250008909141E-8
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_d
    .array-data 8
        0x3fb41380c0000000L    # 0.07842259109020233
        0x3e24a721115060edL    # 2.404307984052299E-9
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_e
    .array-data 8
        0x3fb56e9340000000L    # 0.08371849358081818
        0x3e494302f4f7069bL    # 1.176342548272881E-8
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_f
    .array-data 8
        0x3f9f52e000000000L    # 0.030589580535888672
        0x3e164345ef031be1L    # 1.2958646899018938E-9
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_10
    .array-data 8
        0x3fc32d66c0000000L    # 0.14982303977012634
        0x3e4a5298001e0c82L    # 1.225743062930824E-8
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static buildSinCosTables([D[D[D[DI[D[D)V
    .locals 15

    move/from16 v0, p4

    const/4 v1, 0x1

    const/4 v2, 0x2

    .line 1
    new-array v3, v2, [D

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x7

    if-ge v5, v6, :cond_0

    int-to-double v6, v5

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    div-double/2addr v6, v8

    .line 2
    invoke-static {v6, v7, v3}, Lorg/apache/commons/math3/util/FastMathCalc;->slowSin(D[D)D

    .line 3
    aget-wide v8, v3, v4

    aput-wide v8, p0, v5

    .line 4
    aget-wide v8, v3, v1

    aput-wide v8, p1, v5

    .line 5
    invoke-static {v6, v7, v3}, Lorg/apache/commons/math3/util/FastMathCalc;->slowCos(D[D)D

    .line 6
    aget-wide v6, v3, v4

    aput-wide v6, p2, v5

    .line 7
    aget-wide v6, v3, v1

    aput-wide v6, p3, v5

    add-int/2addr v5, v1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v6, v0, :cond_2

    .line 8
    new-array v5, v2, [D

    .line 9
    new-array v7, v2, [D

    .line 10
    new-array v8, v2, [D

    .line 11
    new-array v9, v2, [D

    and-int/lit8 v10, v6, 0x1

    if-nez v10, :cond_1

    .line 12
    div-int/lit8 v10, v6, 0x2

    aget-wide v11, p0, v10

    aput-wide v11, v5, v4

    .line 13
    aget-wide v11, p1, v10

    aput-wide v11, v5, v1

    .line 14
    aget-wide v11, p2, v10

    aput-wide v11, v7, v4

    .line 15
    aget-wide v10, p3, v10

    aput-wide v10, v7, v1

    .line 16
    invoke-static {v5, v7, v3}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 17
    aget-wide v10, v3, v4

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double v10, v10, v12

    aput-wide v10, p0, v6

    .line 18
    aget-wide v10, v3, v1

    mul-double v10, v10, v12

    aput-wide v10, p1, v6

    .line 19
    invoke-static {v7, v7, v8}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 20
    invoke-static {v5, v5, v9}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 21
    aget-wide v10, v9, v4

    neg-double v10, v10

    aput-wide v10, v9, v4

    .line 22
    aget-wide v10, v9, v1

    neg-double v10, v10

    aput-wide v10, v9, v1

    .line 23
    invoke-static {v8, v9, v3}, Lorg/apache/commons/math3/util/FastMathCalc;->splitAdd([D[D[D)V

    .line 24
    aget-wide v7, v3, v4

    aput-wide v7, p2, v6

    .line 25
    aget-wide v7, v3, v1

    aput-wide v7, p3, v6

    goto :goto_2

    .line 26
    :cond_1
    div-int/lit8 v10, v6, 0x2

    aget-wide v11, p0, v10

    aput-wide v11, v5, v4

    .line 27
    aget-wide v11, p1, v10

    aput-wide v11, v5, v1

    .line 28
    aget-wide v11, p2, v10

    aput-wide v11, v7, v4

    .line 29
    aget-wide v11, p3, v10

    aput-wide v11, v7, v1

    add-int/2addr v10, v1

    .line 30
    aget-wide v11, p0, v10

    aput-wide v11, v8, v4

    .line 31
    aget-wide v11, p1, v10

    aput-wide v11, v8, v1

    .line 32
    aget-wide v11, p2, v10

    .line 33
    aget-wide v13, p3, v10

    new-array v10, v2, [D

    aput-wide v11, v10, v4

    aput-wide v13, v10, v1

    .line 34
    invoke-static {v5, v10, v9}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 35
    invoke-static {v7, v8, v3}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 36
    invoke-static {v3, v9, v3}, Lorg/apache/commons/math3/util/FastMathCalc;->splitAdd([D[D[D)V

    .line 37
    aget-wide v11, v3, v4

    aput-wide v11, p0, v6

    .line 38
    aget-wide v11, v3, v1

    aput-wide v11, p1, v6

    .line 39
    invoke-static {v7, v10, v3}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 40
    invoke-static {v5, v8, v9}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 41
    aget-wide v7, v9, v4

    neg-double v7, v7

    aput-wide v7, v9, v4

    .line 42
    aget-wide v7, v9, v1

    neg-double v7, v7

    aput-wide v7, v9, v1

    .line 43
    invoke-static {v3, v9, v3}, Lorg/apache/commons/math3/util/FastMathCalc;->splitAdd([D[D[D)V

    .line 44
    aget-wide v7, v3, v4

    aput-wide v7, p2, v6

    .line 45
    aget-wide v7, v3, v1

    aput-wide v7, p3, v6

    :goto_2
    add-int/2addr v6, v1

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v0, :cond_3

    .line 46
    new-array v5, v2, [D

    .line 47
    aget-wide v6, p2, v3

    .line 48
    aget-wide v8, p3, v3

    new-array v10, v2, [D

    aput-wide v6, v10, v4

    aput-wide v8, v10, v1

    .line 49
    invoke-static {v10, v5}, Lorg/apache/commons/math3/util/FastMathCalc;->splitReciprocal([D[D)V

    .line 50
    aget-wide v6, p0, v3

    .line 51
    aget-wide v8, p1, v3

    new-array v11, v2, [D

    aput-wide v6, v11, v4

    aput-wide v8, v11, v1

    .line 52
    invoke-static {v11, v5, v10}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 53
    aget-wide v5, v10, v4

    aput-wide v5, p5, v3

    .line 54
    aget-wide v5, v10, v1

    aput-wide v5, p6, v3

    add-int/2addr v3, v1

    goto :goto_3

    :cond_3
    return-void
.end method

.method private static checkLen(II)V
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method static expint(I[D)D
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    new-array v2, v0, [D

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput-wide v3, v1, v5

    .line 15
    .line 16
    const-wide v3, 0x3ca4d57ee2b1013aL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    aput-wide v3, v1, v6

    .line 23
    .line 24
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    invoke-static {v3, v4, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-lez p0, :cond_1

    .line 30
    .line 31
    and-int/lit8 v3, p0, 0x1

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lorg/apache/commons/math3/util/FastMathCalc;->quadMult([D[D[D)V

    .line 36
    .line 37
    .line 38
    aget-wide v3, v2, v5

    .line 39
    .line 40
    aput-wide v3, v0, v5

    .line 41
    .line 42
    aget-wide v3, v2, v6

    .line 43
    .line 44
    aput-wide v3, v0, v6

    .line 45
    .line 46
    :cond_0
    invoke-static {v1, v1, v2}, Lorg/apache/commons/math3/util/FastMathCalc;->quadMult([D[D[D)V

    .line 47
    .line 48
    .line 49
    aget-wide v3, v2, v5

    .line 50
    .line 51
    aput-wide v3, v1, v5

    .line 52
    .line 53
    aget-wide v3, v2, v6

    .line 54
    .line 55
    aput-wide v3, v1, v6

    .line 56
    .line 57
    shr-int/lit8 p0, p0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-eqz p1, :cond_2

    .line 61
    .line 62
    aget-wide v1, v0, v5

    .line 63
    .line 64
    aput-wide v1, p1, v5

    .line 65
    .line 66
    aget-wide v1, v0, v6

    .line 67
    .line 68
    aput-wide v1, p1, v6

    .line 69
    .line 70
    invoke-static {p1}, Lorg/apache/commons/math3/util/FastMathCalc;->resplit([D)V

    .line 71
    .line 72
    .line 73
    :cond_2
    aget-wide p0, v0, v5

    .line 74
    .line 75
    aget-wide v1, v0, v6

    .line 76
    .line 77
    add-double/2addr p0, v1

    .line 78
    return-wide p0
.end method

.method static format(D)Ljava/lang/String;
    .locals 4

    .line 1
    cmpl-double v0, p0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "Double.NaN,"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmpl-double v3, p0, v1

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    const-string v1, "+"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v1, ""

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, "d,"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method static printarray(Ljava/io/PrintStream;Ljava/lang/String;I[D)V
    .locals 4

    const/4 v0, 0x1

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 11
    array-length p1, p3

    invoke-static {p2, p1}, Lorg/apache/commons/math3/util/FastMathCalc;->checkLen(II)V

    .line 12
    const-string p1, "    {"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 13
    array-length p1, p3

    const/4 p2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-wide v2, p3, v1

    .line 14
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMathCalc;->format(D)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v2, v3, p2

    const-string v2, "        %s%n"

    invoke-virtual {p0, v2, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    add-int/2addr v1, v0

    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "    };"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method static printarray(Ljava/io/PrintStream;Ljava/lang/String;I[[D)V
    .locals 8

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2
    array-length p1, p3

    invoke-static {p2, p1}, Lorg/apache/commons/math3/util/FastMathCalc;->checkLen(II)V

    .line 3
    const-string p1, "    { "

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 4
    array-length p1, p3

    const/4 p2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v3, p3, v1

    .line 5
    const-string v4, "        {"

    invoke-virtual {p0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 6
    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    aget-wide v6, v3, v5

    .line 7
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMathCalc;->format(D)Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    aput-object v6, v7, p2

    const-string v6, "%-25.25s"

    invoke-virtual {p0, v6, v7}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    add-int/2addr v5, v0

    goto :goto_1

    .line 8
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "}, // "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int/2addr v1, v0

    move v2, v4

    goto :goto_0

    .line 9
    :cond_1
    const-string p1, "    };"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method private static quadMult([D[D[D)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    new-array v2, v0, [D

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aget-wide v4, p0, v3

    .line 10
    .line 11
    invoke-static {v4, v5, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 12
    .line 13
    .line 14
    aget-wide v4, p1, v3

    .line 15
    .line 16
    invoke-static {v4, v5, v2}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 20
    .line 21
    .line 22
    aget-wide v4, v0, v3

    .line 23
    .line 24
    aput-wide v4, p2, v3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aget-wide v5, v0, v4

    .line 28
    .line 29
    aput-wide v5, p2, v4

    .line 30
    .line 31
    aget-wide v5, p1, v4

    .line 32
    .line 33
    invoke-static {v5, v6, v2}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 37
    .line 38
    .line 39
    aget-wide v5, p2, v3

    .line 40
    .line 41
    aget-wide v7, v0, v3

    .line 42
    .line 43
    add-double v9, v5, v7

    .line 44
    .line 45
    aget-wide v11, p2, v4

    .line 46
    .line 47
    sub-double v5, v9, v5

    .line 48
    .line 49
    sub-double/2addr v5, v7

    .line 50
    sub-double/2addr v11, v5

    .line 51
    aput-wide v11, p2, v4

    .line 52
    .line 53
    aput-wide v9, p2, v3

    .line 54
    .line 55
    aget-wide v5, v0, v4

    .line 56
    .line 57
    add-double v7, v9, v5

    .line 58
    .line 59
    sub-double v9, v7, v9

    .line 60
    .line 61
    sub-double/2addr v9, v5

    .line 62
    sub-double/2addr v11, v9

    .line 63
    aput-wide v11, p2, v4

    .line 64
    .line 65
    aput-wide v7, p2, v3

    .line 66
    .line 67
    aget-wide v5, p0, v4

    .line 68
    .line 69
    invoke-static {v5, v6, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 70
    .line 71
    .line 72
    aget-wide v5, p1, v3

    .line 73
    .line 74
    invoke-static {v5, v6, v2}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 78
    .line 79
    .line 80
    aget-wide v5, p2, v3

    .line 81
    .line 82
    aget-wide v7, v0, v3

    .line 83
    .line 84
    add-double v9, v5, v7

    .line 85
    .line 86
    aget-wide v11, p2, v4

    .line 87
    .line 88
    sub-double v5, v9, v5

    .line 89
    .line 90
    sub-double/2addr v5, v7

    .line 91
    sub-double/2addr v11, v5

    .line 92
    aput-wide v11, p2, v4

    .line 93
    .line 94
    aput-wide v9, p2, v3

    .line 95
    .line 96
    aget-wide v5, v0, v4

    .line 97
    .line 98
    add-double v7, v9, v5

    .line 99
    .line 100
    sub-double v9, v7, v9

    .line 101
    .line 102
    sub-double/2addr v9, v5

    .line 103
    sub-double/2addr v11, v9

    .line 104
    aput-wide v11, p2, v4

    .line 105
    .line 106
    aput-wide v7, p2, v3

    .line 107
    .line 108
    aget-wide v5, p0, v4

    .line 109
    .line 110
    invoke-static {v5, v6, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 111
    .line 112
    .line 113
    aget-wide p0, p1, v4

    .line 114
    .line 115
    invoke-static {p0, p1, v2}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 119
    .line 120
    .line 121
    aget-wide p0, p2, v3

    .line 122
    .line 123
    aget-wide v1, v0, v3

    .line 124
    .line 125
    add-double v5, p0, v1

    .line 126
    .line 127
    aget-wide v7, p2, v4

    .line 128
    .line 129
    sub-double p0, v5, p0

    .line 130
    .line 131
    sub-double/2addr p0, v1

    .line 132
    sub-double/2addr v7, p0

    .line 133
    aput-wide v7, p2, v4

    .line 134
    .line 135
    aput-wide v5, p2, v3

    .line 136
    .line 137
    aget-wide p0, v0, v4

    .line 138
    .line 139
    add-double v0, v5, p0

    .line 140
    .line 141
    sub-double v5, v0, v5

    .line 142
    .line 143
    sub-double/2addr v5, p0

    .line 144
    sub-double/2addr v7, v5

    .line 145
    aput-wide v7, p2, v4

    .line 146
    .line 147
    aput-wide v0, p2, v3

    .line 148
    .line 149
    return-void
.end method

.method private static resplit([D)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    aget-wide v4, p0, v3

    .line 6
    .line 7
    add-double v6, v1, v4

    .line 8
    .line 9
    sub-double v1, v6, v1

    .line 10
    .line 11
    sub-double/2addr v1, v4

    .line 12
    neg-double v1, v1

    .line 13
    const-wide v4, 0x7dfe94c85c298c4cL    # 8.0E298

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/high16 v8, 0x41d0000000000000L    # 1.073741824E9

    .line 19
    .line 20
    cmpg-double v10, v6, v4

    .line 21
    .line 22
    if-gez v10, :cond_0

    .line 23
    .line 24
    const-wide v4, -0x2016b37a3d673b4L    # -8.0E298

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpl-double v10, v6, v4

    .line 30
    .line 31
    if-lez v10, :cond_0

    .line 32
    .line 33
    mul-double v8, v8, v6

    .line 34
    .line 35
    add-double v4, v6, v8

    .line 36
    .line 37
    sub-double/2addr v4, v8

    .line 38
    aput-wide v4, p0, v0

    .line 39
    .line 40
    sub-double/2addr v6, v4

    .line 41
    add-double/2addr v6, v1

    .line 42
    aput-wide v6, p0, v3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide/high16 v4, 0x3e10000000000000L    # 9.313225746154785E-10

    .line 46
    .line 47
    mul-double v4, v4, v6

    .line 48
    .line 49
    add-double/2addr v4, v6

    .line 50
    sub-double/2addr v4, v6

    .line 51
    mul-double v4, v4, v8

    .line 52
    .line 53
    aput-wide v4, p0, v0

    .line 54
    .line 55
    sub-double/2addr v6, v4

    .line 56
    add-double/2addr v6, v1

    .line 57
    aput-wide v6, p0, v3

    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method static slowCos(D[D)D
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    new-array v2, v0, [D

    .line 5
    .line 6
    new-array v3, v0, [D

    .line 7
    .line 8
    new-array v0, v0, [D

    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    aput-wide v4, v2, p0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    aput-wide v4, v2, p1

    .line 20
    .line 21
    sget-object v4, Lorg/apache/commons/math3/util/FastMathCalc;->FACT:[D

    .line 22
    .line 23
    array-length v4, v4

    .line 24
    sub-int/2addr v4, p0

    .line 25
    :goto_0
    if-ltz v4, :cond_2

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 28
    .line 29
    .line 30
    aget-wide v5, v0, p1

    .line 31
    .line 32
    aput-wide v5, v2, p1

    .line 33
    .line 34
    aget-wide v5, v0, p0

    .line 35
    .line 36
    aput-wide v5, v2, p0

    .line 37
    .line 38
    and-int/lit8 v5, v4, 0x1

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v5, Lorg/apache/commons/math3/util/FastMathCalc;->FACT:[D

    .line 44
    .line 45
    aget-wide v6, v5, v4

    .line 46
    .line 47
    invoke-static {v6, v7, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, Lorg/apache/commons/math3/util/FastMathCalc;->splitReciprocal([D[D)V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v5, v4, 0x2

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    aget-wide v5, v3, p1

    .line 58
    .line 59
    neg-double v5, v5

    .line 60
    aput-wide v5, v3, p1

    .line 61
    .line 62
    aget-wide v5, v3, p0

    .line 63
    .line 64
    neg-double v5, v5

    .line 65
    aput-wide v5, v3, p0

    .line 66
    .line 67
    :cond_1
    invoke-static {v2, v3, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->splitAdd([D[D[D)V

    .line 68
    .line 69
    .line 70
    aget-wide v5, v0, p1

    .line 71
    .line 72
    aput-wide v5, v2, p1

    .line 73
    .line 74
    aget-wide v5, v0, p0

    .line 75
    .line 76
    aput-wide v5, v2, p0

    .line 77
    .line 78
    :goto_1
    add-int/lit8 v4, v4, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    if-eqz p2, :cond_3

    .line 82
    .line 83
    aget-wide v0, v2, p1

    .line 84
    .line 85
    aput-wide v0, p2, p1

    .line 86
    .line 87
    aget-wide v0, v2, p0

    .line 88
    .line 89
    aput-wide v0, p2, p0

    .line 90
    .line 91
    :cond_3
    aget-wide p1, v2, p1

    .line 92
    .line 93
    aget-wide v0, v2, p0

    .line 94
    .line 95
    add-double/2addr p1, v0

    .line 96
    return-wide p1
.end method

.method static slowLog(D)[D
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    new-array v2, v0, [D

    .line 5
    .line 6
    new-array v3, v0, [D

    .line 7
    .line 8
    new-array v4, v0, [D

    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    aget-wide v5, v1, p0

    .line 15
    .line 16
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    add-double/2addr v5, v7

    .line 19
    aput-wide v5, v1, p0

    .line 20
    .line 21
    invoke-static {v1}, Lorg/apache/commons/math3/util/FastMathCalc;->resplit([D)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v4}, Lorg/apache/commons/math3/util/FastMathCalc;->splitReciprocal([D[D)V

    .line 25
    .line 26
    .line 27
    aget-wide v5, v1, p0

    .line 28
    .line 29
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    sub-double/2addr v5, v7

    .line 32
    aput-wide v5, v1, p0

    .line 33
    .line 34
    invoke-static {v1}, Lorg/apache/commons/math3/util/FastMathCalc;->resplit([D)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v4, v3}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 38
    .line 39
    .line 40
    aget-wide v5, v3, p0

    .line 41
    .line 42
    aput-wide v5, v1, p0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    aget-wide v5, v3, p1

    .line 46
    .line 47
    aput-wide v5, v1, p1

    .line 48
    .line 49
    invoke-static {v1, v1, v2}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 50
    .line 51
    .line 52
    sget-object v5, Lorg/apache/commons/math3/util/FastMathCalc;->LN_SPLIT_COEF:[[D

    .line 53
    .line 54
    array-length v6, v5

    .line 55
    sub-int/2addr v6, p1

    .line 56
    aget-object v6, v5, v6

    .line 57
    .line 58
    aget-wide v7, v6, p0

    .line 59
    .line 60
    aput-wide v7, v3, p0

    .line 61
    .line 62
    array-length v6, v5

    .line 63
    sub-int/2addr v6, p1

    .line 64
    aget-object v6, v5, v6

    .line 65
    .line 66
    aget-wide v7, v6, p1

    .line 67
    .line 68
    aput-wide v7, v3, p1

    .line 69
    .line 70
    array-length v5, v5

    .line 71
    sub-int/2addr v5, v0

    .line 72
    :goto_0
    if-ltz v5, :cond_0

    .line 73
    .line 74
    invoke-static {v3, v2, v4}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 75
    .line 76
    .line 77
    aget-wide v6, v4, p0

    .line 78
    .line 79
    aput-wide v6, v3, p0

    .line 80
    .line 81
    aget-wide v6, v4, p1

    .line 82
    .line 83
    aput-wide v6, v3, p1

    .line 84
    .line 85
    sget-object v0, Lorg/apache/commons/math3/util/FastMathCalc;->LN_SPLIT_COEF:[[D

    .line 86
    .line 87
    aget-object v0, v0, v5

    .line 88
    .line 89
    invoke-static {v3, v0, v4}, Lorg/apache/commons/math3/util/FastMathCalc;->splitAdd([D[D[D)V

    .line 90
    .line 91
    .line 92
    aget-wide v6, v4, p0

    .line 93
    .line 94
    aput-wide v6, v3, p0

    .line 95
    .line 96
    aget-wide v6, v4, p1

    .line 97
    .line 98
    aput-wide v6, v3, p1

    .line 99
    .line 100
    add-int/lit8 v5, v5, -0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-static {v3, v1, v4}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 104
    .line 105
    .line 106
    aget-wide v0, v4, p0

    .line 107
    .line 108
    aput-wide v0, v3, p0

    .line 109
    .line 110
    aget-wide v0, v4, p1

    .line 111
    .line 112
    aput-wide v0, v3, p1

    .line 113
    .line 114
    return-object v3
.end method

.method static slowSin(D[D)D
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    new-array v2, v0, [D

    .line 5
    .line 6
    new-array v3, v0, [D

    .line 7
    .line 8
    new-array v0, v0, [D

    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    aput-wide v4, v2, p0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    aput-wide v4, v2, p1

    .line 20
    .line 21
    sget-object v4, Lorg/apache/commons/math3/util/FastMathCalc;->FACT:[D

    .line 22
    .line 23
    array-length v4, v4

    .line 24
    sub-int/2addr v4, p0

    .line 25
    :goto_0
    if-ltz v4, :cond_2

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 28
    .line 29
    .line 30
    aget-wide v5, v0, p1

    .line 31
    .line 32
    aput-wide v5, v2, p1

    .line 33
    .line 34
    aget-wide v5, v0, p0

    .line 35
    .line 36
    aput-wide v5, v2, p0

    .line 37
    .line 38
    and-int/lit8 v5, v4, 0x1

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v5, Lorg/apache/commons/math3/util/FastMathCalc;->FACT:[D

    .line 44
    .line 45
    aget-wide v6, v5, v4

    .line 46
    .line 47
    invoke-static {v6, v7, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, Lorg/apache/commons/math3/util/FastMathCalc;->splitReciprocal([D[D)V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v5, v4, 0x2

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    aget-wide v5, v3, p1

    .line 58
    .line 59
    neg-double v5, v5

    .line 60
    aput-wide v5, v3, p1

    .line 61
    .line 62
    aget-wide v5, v3, p0

    .line 63
    .line 64
    neg-double v5, v5

    .line 65
    aput-wide v5, v3, p0

    .line 66
    .line 67
    :cond_1
    invoke-static {v2, v3, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->splitAdd([D[D[D)V

    .line 68
    .line 69
    .line 70
    aget-wide v5, v0, p1

    .line 71
    .line 72
    aput-wide v5, v2, p1

    .line 73
    .line 74
    aget-wide v5, v0, p0

    .line 75
    .line 76
    aput-wide v5, v2, p0

    .line 77
    .line 78
    :goto_1
    add-int/lit8 v4, v4, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    if-eqz p2, :cond_3

    .line 82
    .line 83
    aget-wide v0, v2, p1

    .line 84
    .line 85
    aput-wide v0, p2, p1

    .line 86
    .line 87
    aget-wide v0, v2, p0

    .line 88
    .line 89
    aput-wide v0, p2, p0

    .line 90
    .line 91
    :cond_3
    aget-wide p1, v2, p1

    .line 92
    .line 93
    aget-wide v0, v2, p0

    .line 94
    .line 95
    add-double/2addr p1, v0

    .line 96
    return-wide p1
.end method

.method static slowexp(D[D)D
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    new-array v2, v0, [D

    .line 5
    .line 6
    new-array v3, v0, [D

    .line 7
    .line 8
    new-array v0, v0, [D

    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    aput-wide v4, v2, p0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    aput-wide v4, v2, p1

    .line 20
    .line 21
    sget-object v4, Lorg/apache/commons/math3/util/FastMathCalc;->FACT:[D

    .line 22
    .line 23
    array-length v4, v4

    .line 24
    sub-int/2addr v4, p0

    .line 25
    :goto_0
    if-ltz v4, :cond_0

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->splitMult([D[D[D)V

    .line 28
    .line 29
    .line 30
    aget-wide v5, v0, p1

    .line 31
    .line 32
    aput-wide v5, v2, p1

    .line 33
    .line 34
    aget-wide v5, v0, p0

    .line 35
    .line 36
    aput-wide v5, v2, p0

    .line 37
    .line 38
    sget-object v5, Lorg/apache/commons/math3/util/FastMathCalc;->FACT:[D

    .line 39
    .line 40
    aget-wide v6, v5, v4

    .line 41
    .line 42
    invoke-static {v6, v7, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->split(D[D)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Lorg/apache/commons/math3/util/FastMathCalc;->splitReciprocal([D[D)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->splitAdd([D[D[D)V

    .line 49
    .line 50
    .line 51
    aget-wide v5, v0, p1

    .line 52
    .line 53
    aput-wide v5, v2, p1

    .line 54
    .line 55
    aget-wide v5, v0, p0

    .line 56
    .line 57
    aput-wide v5, v2, p0

    .line 58
    .line 59
    add-int/lit8 v4, v4, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eqz p2, :cond_1

    .line 63
    .line 64
    aget-wide v0, v2, p1

    .line 65
    .line 66
    aput-wide v0, p2, p1

    .line 67
    .line 68
    aget-wide v0, v2, p0

    .line 69
    .line 70
    aput-wide v0, p2, p0

    .line 71
    .line 72
    :cond_1
    aget-wide p1, v2, p1

    .line 73
    .line 74
    aget-wide v0, v2, p0

    .line 75
    .line 76
    add-double/2addr p1, v0

    .line 77
    return-wide p1
.end method

.method private static split(D[D)V
    .locals 7

    .line 1
    const-wide v0, 0x7dfe94c85c298c4cL    # 8.0E298

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/high16 v4, 0x41d0000000000000L    # 1.073741824E9

    .line 9
    .line 10
    cmpg-double v6, p0, v0

    .line 11
    .line 12
    if-gez v6, :cond_0

    .line 13
    .line 14
    const-wide v0, -0x2016b37a3d673b4L    # -8.0E298

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmpl-double v6, p0, v0

    .line 20
    .line 21
    if-lez v6, :cond_0

    .line 22
    .line 23
    mul-double v4, v4, p0

    .line 24
    .line 25
    add-double v0, p0, v4

    .line 26
    .line 27
    sub-double/2addr v0, v4

    .line 28
    aput-wide v0, p2, v3

    .line 29
    .line 30
    sub-double/2addr p0, v0

    .line 31
    aput-wide p0, p2, v2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/high16 v0, 0x3e10000000000000L    # 9.313225746154785E-10

    .line 35
    .line 36
    mul-double v0, v0, p0

    .line 37
    .line 38
    add-double/2addr v0, p0

    .line 39
    sub-double/2addr v0, p0

    .line 40
    mul-double v0, v0, v4

    .line 41
    .line 42
    aput-wide v0, p2, v3

    .line 43
    .line 44
    sub-double/2addr p0, v0

    .line 45
    aput-wide p0, p2, v2

    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private static splitAdd([D[D[D)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    aget-wide v3, p1, v0

    .line 5
    .line 6
    add-double/2addr v1, v3

    .line 7
    aput-wide v1, p2, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aget-wide v1, p0, v0

    .line 11
    .line 12
    aget-wide p0, p1, v0

    .line 13
    .line 14
    add-double/2addr v1, p0

    .line 15
    aput-wide v1, p2, v0

    .line 16
    .line 17
    invoke-static {p2}, Lorg/apache/commons/math3/util/FastMathCalc;->resplit([D)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static splitMult([D[D[D)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    aget-wide v3, p1, v0

    .line 5
    .line 6
    mul-double v1, v1, v3

    .line 7
    .line 8
    aput-wide v1, p2, v0

    .line 9
    .line 10
    aget-wide v1, p0, v0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget-wide v4, p1, v3

    .line 14
    .line 15
    mul-double v1, v1, v4

    .line 16
    .line 17
    aget-wide v6, p0, v3

    .line 18
    .line 19
    aget-wide p0, p1, v0

    .line 20
    .line 21
    mul-double p0, p0, v6

    .line 22
    .line 23
    add-double/2addr v1, p0

    .line 24
    mul-double v6, v6, v4

    .line 25
    .line 26
    add-double/2addr v1, v6

    .line 27
    aput-wide v1, p2, v3

    .line 28
    .line 29
    invoke-static {p2}, Lorg/apache/commons/math3/util/FastMathCalc;->resplit([D)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static splitReciprocal([D[D)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmpl-double v6, v1, v4

    .line 8
    .line 9
    if-nez v6, :cond_0

    .line 10
    .line 11
    aget-wide v1, p0, v3

    .line 12
    .line 13
    aput-wide v1, p0, v0

    .line 14
    .line 15
    aput-wide v4, p0, v3

    .line 16
    .line 17
    :cond_0
    aget-wide v1, p0, v0

    .line 18
    .line 19
    const-wide v6, 0x3fefffff80000000L    # 0.9999997615814209

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double v1, v6, v1

    .line 25
    .line 26
    aput-wide v1, p1, v0

    .line 27
    .line 28
    aget-wide v1, p0, v0

    .line 29
    .line 30
    const-wide/high16 v8, 0x3e90000000000000L    # 2.384185791015625E-7

    .line 31
    .line 32
    mul-double v8, v8, v1

    .line 33
    .line 34
    aget-wide v10, p0, v3

    .line 35
    .line 36
    mul-double v6, v6, v10

    .line 37
    .line 38
    sub-double/2addr v8, v6

    .line 39
    mul-double v6, v1, v1

    .line 40
    .line 41
    mul-double v1, v1, v10

    .line 42
    .line 43
    add-double/2addr v6, v1

    .line 44
    div-double/2addr v8, v6

    .line 45
    aput-wide v8, p1, v3

    .line 46
    .line 47
    cmpl-double v1, v8, v8

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    aput-wide v4, p1, v3

    .line 52
    .line 53
    :cond_1
    invoke-static {p1}, Lorg/apache/commons/math3/util/FastMathCalc;->resplit([D)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    const/4 v2, 0x2

    .line 58
    if-ge v1, v2, :cond_2

    .line 59
    .line 60
    aget-wide v4, p1, v0

    .line 61
    .line 62
    aget-wide v6, p0, v0

    .line 63
    .line 64
    mul-double v8, v4, v6

    .line 65
    .line 66
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 67
    .line 68
    sub-double/2addr v10, v8

    .line 69
    aget-wide v8, p0, v3

    .line 70
    .line 71
    mul-double v12, v4, v8

    .line 72
    .line 73
    sub-double/2addr v10, v12

    .line 74
    aget-wide v12, p1, v3

    .line 75
    .line 76
    mul-double v6, v6, v12

    .line 77
    .line 78
    sub-double/2addr v10, v6

    .line 79
    mul-double v8, v8, v12

    .line 80
    .line 81
    sub-double/2addr v10, v8

    .line 82
    add-double/2addr v4, v12

    .line 83
    mul-double v10, v10, v4

    .line 84
    .line 85
    add-double/2addr v12, v10

    .line 86
    aput-wide v12, p1, v3

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void
.end method
