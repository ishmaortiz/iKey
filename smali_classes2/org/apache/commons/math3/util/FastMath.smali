.class public Lorg/apache/commons/math3/util/FastMath;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/util/FastMath$CodyWaite;,
        Lorg/apache/commons/math3/util/FastMath$lnMant;,
        Lorg/apache/commons/math3/util/FastMath$ExpFracTable;,
        Lorg/apache/commons/math3/util/FastMath$ExpIntTable;,
        Lorg/apache/commons/math3/util/FastMath$Split;
    }
.end annotation


# static fields
.field private static final CBRTTWO:[D

.field private static final COSINE_TABLE_A:[D

.field private static final COSINE_TABLE_B:[D

.field public static final E:D = 2.718281828459045

.field private static final EIGHTHS:[D

.field static final EXP_FRAC_TABLE_LEN:I = 0x401

.field static final EXP_INT_TABLE_LEN:I = 0x5dc

.field static final EXP_INT_TABLE_MAX_INDEX:I = 0x2ee

.field private static final F_11_12:D = 0.9166666666666666

.field private static final F_13_14:D = 0.9285714285714286

.field private static final F_15_16:D = 0.9375

.field private static final F_1_11:D = 0.09090909090909091

.field private static final F_1_13:D = 0.07692307692307693

.field private static final F_1_15:D = 0.06666666666666667

.field private static final F_1_17:D = 0.058823529411764705

.field private static final F_1_2:D = 0.5

.field private static final F_1_3:D = 0.3333333333333333

.field private static final F_1_4:D = 0.25

.field private static final F_1_5:D = 0.2

.field private static final F_1_7:D = 0.14285714285714285

.field private static final F_1_9:D = 0.1111111111111111

.field private static final F_3_4:D = 0.75

.field private static final F_5_6:D = 0.8333333333333334

.field private static final F_7_8:D = 0.875

.field private static final F_9_10:D = 0.9

.field private static final HEX_40000000:J = 0x40000000L

.field private static final IMPLICIT_HIGH_BIT:J = 0x10000000000000L

.field private static final LN_2_A:D = 0.6931470632553101

.field private static final LN_2_B:D = 1.1730463525082348E-7

.field private static final LN_HI_PREC_COEF:[[D

.field static final LN_MANT_LEN:I = 0x400

.field private static final LN_QUICK_COEF:[[D

.field private static final LOG_MAX_VALUE:D

.field private static final MASK_30BITS:J = -0x40000000L

.field private static final MASK_DOUBLE_EXPONENT:J = 0x7ff0000000000000L

.field private static final MASK_DOUBLE_MANTISSA:J = 0xfffffffffffffL

.field private static final MASK_NON_SIGN_INT:I = 0x7fffffff

.field private static final MASK_NON_SIGN_LONG:J = 0x7fffffffffffffffL

.field public static final PI:D = 3.141592653589793

.field private static final PI_O_4_BITS:[J

.field private static final RECIP_2PI:[J

.field private static final RECOMPUTE_TABLES_AT_RUNTIME:Z = false

.field private static final SINE_TABLE_A:[D

.field private static final SINE_TABLE_B:[D

.field private static final SINE_TABLE_LEN:I = 0xe

.field private static final TANGENT_TABLE_A:[D

.field private static final TANGENT_TABLE_B:[D

.field private static final TWO_POWER_52:D = 4.503599627370496E15


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/StrictMath;->log(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lorg/apache/commons/math3/util/FastMath;->LOG_MAX_VALUE:D

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v1, v0, [D

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    new-array v2, v0, [D

    .line 19
    .line 20
    fill-array-data v2, :array_1

    .line 21
    .line 22
    .line 23
    new-array v3, v0, [D

    .line 24
    .line 25
    fill-array-data v3, :array_2

    .line 26
    .line 27
    .line 28
    new-array v4, v0, [D

    .line 29
    .line 30
    fill-array-data v4, :array_3

    .line 31
    .line 32
    .line 33
    new-array v5, v0, [D

    .line 34
    .line 35
    fill-array-data v5, :array_4

    .line 36
    .line 37
    .line 38
    new-array v6, v0, [D

    .line 39
    .line 40
    fill-array-data v6, :array_5

    .line 41
    .line 42
    .line 43
    new-array v7, v0, [D

    .line 44
    .line 45
    fill-array-data v7, :array_6

    .line 46
    .line 47
    .line 48
    new-array v8, v0, [D

    .line 49
    .line 50
    fill-array-data v8, :array_7

    .line 51
    .line 52
    .line 53
    new-array v9, v0, [D

    .line 54
    .line 55
    fill-array-data v9, :array_8

    .line 56
    .line 57
    .line 58
    const/16 v10, 0x9

    .line 59
    .line 60
    new-array v10, v10, [[D

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    aput-object v1, v10, v11

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    aput-object v2, v10, v1

    .line 67
    .line 68
    aput-object v3, v10, v0

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    aput-object v4, v10, v2

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    aput-object v5, v10, v3

    .line 75
    .line 76
    const/4 v4, 0x5

    .line 77
    aput-object v6, v10, v4

    .line 78
    .line 79
    const/4 v5, 0x6

    .line 80
    aput-object v7, v10, v5

    .line 81
    .line 82
    const/4 v6, 0x7

    .line 83
    aput-object v8, v10, v6

    .line 84
    .line 85
    const/16 v6, 0x8

    .line 86
    .line 87
    aput-object v9, v10, v6

    .line 88
    .line 89
    sput-object v10, Lorg/apache/commons/math3/util/FastMath;->LN_QUICK_COEF:[[D

    .line 90
    .line 91
    new-array v6, v0, [D

    .line 92
    .line 93
    fill-array-data v6, :array_9

    .line 94
    .line 95
    .line 96
    new-array v7, v0, [D

    .line 97
    .line 98
    fill-array-data v7, :array_a

    .line 99
    .line 100
    .line 101
    new-array v8, v0, [D

    .line 102
    .line 103
    fill-array-data v8, :array_b

    .line 104
    .line 105
    .line 106
    new-array v9, v0, [D

    .line 107
    .line 108
    fill-array-data v9, :array_c

    .line 109
    .line 110
    .line 111
    new-array v10, v0, [D

    .line 112
    .line 113
    fill-array-data v10, :array_d

    .line 114
    .line 115
    .line 116
    new-array v12, v0, [D

    .line 117
    .line 118
    fill-array-data v12, :array_e

    .line 119
    .line 120
    .line 121
    new-array v5, v5, [[D

    .line 122
    .line 123
    aput-object v6, v5, v11

    .line 124
    .line 125
    aput-object v7, v5, v1

    .line 126
    .line 127
    aput-object v8, v5, v0

    .line 128
    .line 129
    aput-object v9, v5, v2

    .line 130
    .line 131
    aput-object v10, v5, v3

    .line 132
    .line 133
    aput-object v12, v5, v4

    .line 134
    .line 135
    sput-object v5, Lorg/apache/commons/math3/util/FastMath;->LN_HI_PREC_COEF:[[D

    .line 136
    .line 137
    const/16 v1, 0xe

    .line 138
    .line 139
    new-array v2, v1, [D

    .line 140
    .line 141
    fill-array-data v2, :array_f

    .line 142
    .line 143
    .line 144
    sput-object v2, Lorg/apache/commons/math3/util/FastMath;->SINE_TABLE_A:[D

    .line 145
    .line 146
    new-array v2, v1, [D

    .line 147
    .line 148
    fill-array-data v2, :array_10

    .line 149
    .line 150
    .line 151
    sput-object v2, Lorg/apache/commons/math3/util/FastMath;->SINE_TABLE_B:[D

    .line 152
    .line 153
    new-array v2, v1, [D

    .line 154
    .line 155
    fill-array-data v2, :array_11

    .line 156
    .line 157
    .line 158
    sput-object v2, Lorg/apache/commons/math3/util/FastMath;->COSINE_TABLE_A:[D

    .line 159
    .line 160
    new-array v2, v1, [D

    .line 161
    .line 162
    fill-array-data v2, :array_12

    .line 163
    .line 164
    .line 165
    sput-object v2, Lorg/apache/commons/math3/util/FastMath;->COSINE_TABLE_B:[D

    .line 166
    .line 167
    new-array v2, v1, [D

    .line 168
    .line 169
    fill-array-data v2, :array_13

    .line 170
    .line 171
    .line 172
    sput-object v2, Lorg/apache/commons/math3/util/FastMath;->TANGENT_TABLE_A:[D

    .line 173
    .line 174
    new-array v2, v1, [D

    .line 175
    .line 176
    fill-array-data v2, :array_14

    .line 177
    .line 178
    .line 179
    sput-object v2, Lorg/apache/commons/math3/util/FastMath;->TANGENT_TABLE_B:[D

    .line 180
    .line 181
    const/16 v2, 0x12

    .line 182
    .line 183
    new-array v2, v2, [J

    .line 184
    .line 185
    fill-array-data v2, :array_15

    .line 186
    .line 187
    .line 188
    sput-object v2, Lorg/apache/commons/math3/util/FastMath;->RECIP_2PI:[J

    .line 189
    .line 190
    new-array v0, v0, [J

    .line 191
    .line 192
    fill-array-data v0, :array_16

    .line 193
    .line 194
    .line 195
    sput-object v0, Lorg/apache/commons/math3/util/FastMath;->PI_O_4_BITS:[J

    .line 196
    .line 197
    new-array v0, v1, [D

    .line 198
    .line 199
    fill-array-data v0, :array_17

    .line 200
    .line 201
    .line 202
    sput-object v0, Lorg/apache/commons/math3/util/FastMath;->EIGHTHS:[D

    .line 203
    .line 204
    new-array v0, v4, [D

    .line 205
    .line 206
    fill-array-data v0, :array_18

    .line 207
    .line 208
    .line 209
    sput-object v0, Lorg/apache/commons/math3/util/FastMath;->CBRTTWO:[D

    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3b1b6a1c267a4b13L    # 5.669184079525E-24
    .end array-data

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
    :array_1
    .array-data 8
        -0x4030000000000000L    # -0.25
        -0x4030000000000000L    # -0.25
    .end array-data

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
    :array_2
    .array-data 8
        0x3fd5555540000000L    # 0.3333333134651184
        0x3e555555554bc4dfL    # 1.986821492305628E-8
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_3
    .array-data 8
        -0x4030000000000000L    # -0.25
        -0x42cd3e694bd1e228L    # -6.663542893624021E-14
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_4
    .array-data 8
        0x3fc9999980000000L    # 0.19999998807907104
        0x3e4999ab97c05f95L    # 1.1921056801463227E-8
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_5
    .array-data 8
        -0x403aaaaac0000000L    # -0.1666666567325592
        -0x41bf3fad3df74b94L    # -7.800414592973399E-9
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_6
    .array-data 8
        0x3fc2492480000000L    # 0.1428571343421936
        0x3e38443f9cfb0f62L    # 5.650007086920087E-9
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_7
    .array-data 8
        -0x403fff2bc0000000L    # -0.12502530217170715
        -0x422b8a4dddba2203L    # -7.44321345601866E-11
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_8
    .array-data 8
        0x3fbc738b80000000L    # 0.11113807559013367
        0x3e43cc7f8d7f1d27L    # 9.219544613762692E-9
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_9
    .array-data 8
        0x3ff0000000000000L    # 1.0
        -0x44adc4d4b7a5f493L    # -6.032174644509064E-23
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_a
    .array-data 8
        -0x4030000000000000L    # -0.25
        -0x4030000000000000L    # -0.25
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_b
    .array-data 8
        0x3fd5555540000000L    # 0.3333333134651184
        0x3e55555197ea2f51L    # 1.9868161777724352E-8
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_c
    .array-data 8
        -0x4030000040000000L    # -0.2499999701976776
        -0x41a03fd729481089L    # -2.957007209750105E-8
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_d
    .array-data 8
        0x3fc99995c0000000L    # 0.19999954104423523
        0x3de5c2091d0952dfL    # 1.5830993332061267E-10
    .end array-data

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
    .line 380
    .line 381
    :array_e
    .array-data 8
        -0x403ab85c00000000L    # -0.16624879837036133
        -0x41a40be07956f7d9L    # -2.6033824355191673E-8
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_f
    .array-data 8
        0x0
        0x3fbfeaaf00000000L    # 0.1246747374534607
        0x3fcfaaeec0000000L
        0x3fd7710240000000L    # 0.366272509098053
        0x3fdeaee880000000L    # 0.4794255495071411
        0x3fe2b91e00000000L    # 0.5850973129272461
        0x3fe5cffc00000000L    # 0.6816387176513672
        0x3fe88fb780000000L    # 0.7675435543060303
        0x3feaed5480000000L    # 0.8414709568023682
        0x3fecdf6040000000L    # 0.902267575263977
        0x3fee5e1500000000L    # 0.9489846229553223
        0x3fef6379c0000000L    # 0.9808930158615112
        0x3fefeb7a80000000L    # 0.9974949359893799
        0x3feff3f800000000L    # 0.9985313415527344
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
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
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_10
    .array-data 8
        0x0
        -0x41ce86ee35ca069bL    # -4.068233003401932E-9
        0x3e44f31576ba89dfL    # 9.755392680573412E-9
        0x3e55764213d22a52L    # 1.9987994582857286E-8
        -0x41b8960bdfd0ec98L    # -1.0902938113007961E-8
        -0x419a88421d817238L    # -3.9986783938944604E-8
        0x3e66bf8f0d65b2c7L    # 4.23719669792332E-8
        -0x41940b8da1ad99e2L    # -5.207000323380292E-8
        0x3e5e1219dc0831baL    # 2.800552834259E-8
        0x3e54395b9ba52bdeL    # 1.883511811213715E-8
        -0x41d11418c1f26420L
        0x3e6619369d5ac9deL    # 4.116164446561962E-8
        0x3e6b2c6d8ade6d02L    # 5.0614674548127384E-8
        -0x41ee9934d7791580L    # -1.0129027912496858E-9
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_11
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3fefc01540000000L    # 0.9921976327896118
        0x3fef015480000000L    # 0.9689123630523682
        0x3fedc6b800000000L    # 0.9305076599121094
        0x3fec152800000000L    # 0.8775825500488281
        0x3fe9f36900000000L    # 0.8109631538391113
        0x3fe769fec0000000L    # 0.7316888570785522
        0x3fe4830bc0000000L    # 0.6409968137741089
        0x3fe14a2800000000L    # 0.5403022766113281
        0x3fdb986580000000L    # 0.4311765432357788
        0x3fd42e3dc0000000L    # 0.3153223395347595
        0x3fc8e6f080000000L    # 0.19454771280288696
        0x3fb21bd540000000L    # 0.07073719799518585
        -0x405442e500000000L    # -0.05417713522911072
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :array_12
    .array-data 8
        0x0
        0x3e627d5bd36da3cdL    # 3.4439717236742845E-8
        0x3e6f7deea174f07aL    # 5.865827662008209E-8
        -0x419b9959120a59b2L    # -3.7999795083850525E-8
        0x3e496df53e76deeeL    # 1.184154459111628E-8
        -0x419d912f84b8b7f8L    # -3.43338934259355E-8
        0x3e4954847b9f5d96L    # 1.1795268640216787E-8
        0x3e67d4ceb377de00L    # 4.438921624363781E-8
        0x3e5f6a0d17247090L    # 2.925681159240093E-8
        -0x41a39d05959b3904L    # -2.6437112632041807E-8
        0x3e588bd951d9589eL    # 2.2860509143963117E-8
        -0x41cb530fac069102L    # -4.813899778443457E-9
        0x3e2f8bf34e87d450L    # 3.6725170580355583E-9
        0x3debc96115437580L    # 2.0217439756338078E-10
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_13
    .array-data 8
        0x0
        0x3fc01577c0000000L    # 0.1256551444530487
        0x3fd05785c0000000L    # 0.25534194707870483
        0x3fd9312d80000000L    # 0.3936265707015991
        0x3fe17b4f40000000L    # 0.5463024377822876
        0x3fe7166680000000L    # 0.7214844226837158
        0x3fedcfa380000000L    # 0.9315965175628662
        0x3ff328a380000000L    # 1.1974215507507324
        0x3ff8eb2440000000L    # 1.5574076175689697
        0x4000bd9600000000L    # 2.092571258544922
        0x4008139940000000L    # 3.0095696449279785
        0x40142aebc0000000L    # 5.041914939880371
        0x402c33ed40000000L    # 14.101419448852539
        -0x3fcd91b300000000L    # -18.430862426757812
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    :array_14
    .array-data 8
        0x0
        -0x41bf1511a4e045a1L    # -7.877917738262007E-9
        -0x41a43c4c55e63940L    # -2.5857668567479893E-8
        0x3e366fe2bf10b114L    # 5.2240336371356666E-9
        0x3e6bf3474a431796L    # 5.206150291559893E-8
        0x3e53a83ddf05d806L    # 1.8307188599677033E-8
        -0x419110eeebe0c3faL    # -5.7618793749770706E-8
        0x3e75115a5dbf6d33L    # 7.848361555046424E-8
        0x3e7cbee3a5b8acc8L    # 1.0708593250394448E-7
        0x3e532451b242ac7cL    # 1.7827257129423813E-8
        0x3e5f118d40a85840L    # 2.893485277253286E-8
        0x3e953f29e3a7b3e9L    # 3.1660099222737955E-7
        0x3ea0b887775a6a07L    # 4.983191803254889E-7
        -0x41697a3ba64a83f0L    # -3.356118100840571E-7
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    :array_15
    .array-data 8
        0x28be60db9391054aL
        0x7f09d5f47d4d3770L    # 8.858637187045085E303
        0x36d8a5664f10e410L    # 1.726826568726609E-44
        0x7f9458eaf7aef158L    # 3.5720961930666036E306
        0x6dc91b8e909374b8L    # 7.090433745230334E220
        0x1924bba82746487L
        0x3f877ac72c4a69cfL    # 0.011464649237770267
        -0x45df7282b4512edfL    # -1.044621797628068E-28
        0x3a671c09ad17df90L    # 2.333465466106487E-27
        0x4e64758e60d4ce7dL    # 4.412632339855038E69
        0x272117e2ef7e4a0eL    # 3.309770029673895E-120
        -0x3801da00087e99fdL    # -6.4118634369864365E38
        -0x4343b9d297d64b9L    # -2.114058060274595E288
        -0x24b2604c360d3d93L    # -6.5709692303435024E131
        -0x2c2e702658680575L    # -5.861253522665201E95
        0x5d49eeb1faf97c5eL    # 2.470533517408828E141
        -0x30be31821d6b5b46L    # -6.292310740746215E73
        -0x6501281400000000L    # -1.189283686241432E-178
    .end array-data

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :array_16
    .array-data 8
        -0x36f0255dde973dccL    # -8.879609370493449E43
        -0x3b399d747f23e32fL    # -2.114197916374807E23
    .end array-data

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :array_17
    .array-data 8
        0x0
        0x3fc0000000000000L    # 0.125
        0x3fd0000000000000L    # 0.25
        0x3fd8000000000000L    # 0.375
        0x3fe0000000000000L    # 0.5
        0x3fe4000000000000L    # 0.625
        0x3fe8000000000000L    # 0.75
        0x3fec000000000000L    # 0.875
        0x3ff0000000000000L    # 1.0
        0x3ff2000000000000L    # 1.125
        0x3ff4000000000000L    # 1.25
        0x3ff6000000000000L    # 1.375
        0x3ff8000000000000L    # 1.5
        0x3ffa000000000000L    # 1.625
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :array_18
    .array-data 8
        0x3fe428a2f98d728bL    # 0.6299605249474366
        0x3fe965fea53d6e3dL    # 0.7937005259840998
        0x3ff0000000000000L    # 1.0
        0x3ff428a2f98d728bL    # 1.2599210498948732
        0x3ff965fea53d6e3cL    # 1.5874010519681994
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static IEEEremainder(DD)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/StrictMath;->IEEEremainder(DD)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static abs(D)D
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static abs(F)F
    .locals 1

    const v0, 0x7fffffff

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static abs(I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p0, 0x1f

    not-int v1, v0

    add-int/lit8 v1, v1, 0x1

    xor-int/2addr p0, v1

    add-int/2addr p0, v0

    return p0
.end method

.method public static abs(J)J
    .locals 6

    .line 2
    const/16 v0, 0x3f

    ushr-long v0, p0, v0

    not-long v2, v0

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    xor-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static acos(D)D
    .locals 22

    .line 1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 2
    .line 3
    cmpl-double v2, p0, p0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    cmpl-double v4, p0, v2

    .line 11
    .line 12
    if-gtz v4, :cond_7

    .line 13
    .line 14
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 15
    .line 16
    cmpg-double v7, p0, v5

    .line 17
    .line 18
    if-gez v7, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    cmpl-double v0, p0, v5

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_3
    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpl-double v6, p0, v0

    .line 43
    .line 44
    if-nez v6, :cond_4

    .line 45
    .line 46
    return-wide v4

    .line 47
    :cond_4
    const-wide/high16 v6, 0x41d0000000000000L    # 1.073741824E9

    .line 48
    .line 49
    mul-double v8, p0, v6

    .line 50
    .line 51
    add-double v10, p0, v8

    .line 52
    .line 53
    sub-double/2addr v10, v8

    .line 54
    sub-double v8, p0, v10

    .line 55
    .line 56
    mul-double v12, v10, v10

    .line 57
    .line 58
    mul-double v14, v10, v8

    .line 59
    .line 60
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 61
    .line 62
    mul-double v14, v14, v16

    .line 63
    .line 64
    mul-double v18, v8, v8

    .line 65
    .line 66
    add-double v14, v14, v18

    .line 67
    .line 68
    neg-double v12, v12

    .line 69
    neg-double v14, v14

    .line 70
    add-double v18, v12, v2

    .line 71
    .line 72
    sub-double v2, v18, v2

    .line 73
    .line 74
    sub-double/2addr v2, v12

    .line 75
    neg-double v2, v2

    .line 76
    add-double v12, v18, v14

    .line 77
    .line 78
    sub-double v18, v12, v18

    .line 79
    .line 80
    sub-double v14, v18, v14

    .line 81
    .line 82
    neg-double v14, v14

    .line 83
    add-double/2addr v2, v14

    .line 84
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v14

    .line 88
    mul-double v6, v6, v14

    .line 89
    .line 90
    add-double v18, v14, v6

    .line 91
    .line 92
    sub-double v18, v18, v6

    .line 93
    .line 94
    sub-double v6, v14, v18

    .line 95
    .line 96
    mul-double v20, v18, v18

    .line 97
    .line 98
    sub-double v12, v12, v20

    .line 99
    .line 100
    mul-double v20, v18, v16

    .line 101
    .line 102
    mul-double v20, v20, v6

    .line 103
    .line 104
    sub-double v12, v12, v20

    .line 105
    .line 106
    mul-double v20, v6, v6

    .line 107
    .line 108
    sub-double v12, v12, v20

    .line 109
    .line 110
    mul-double v14, v14, v16

    .line 111
    .line 112
    div-double/2addr v12, v14

    .line 113
    add-double/2addr v6, v12

    .line 114
    div-double/2addr v2, v14

    .line 115
    add-double/2addr v6, v2

    .line 116
    add-double v2, v18, v6

    .line 117
    .line 118
    sub-double v12, v2, v18

    .line 119
    .line 120
    sub-double/2addr v12, v6

    .line 121
    neg-double v6, v12

    .line 122
    div-double v12, v2, p0

    .line 123
    .line 124
    invoke-static {v12, v13}, Ljava/lang/Double;->isInfinite(D)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_5

    .line 129
    .line 130
    return-wide v4

    .line 131
    :cond_5
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->doubleHighPart(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    sub-double/2addr v12, v4

    .line 136
    mul-double v14, v4, v10

    .line 137
    .line 138
    sub-double/2addr v2, v14

    .line 139
    mul-double v14, v4, v8

    .line 140
    .line 141
    sub-double/2addr v2, v14

    .line 142
    mul-double v10, v10, v12

    .line 143
    .line 144
    sub-double/2addr v2, v10

    .line 145
    mul-double v8, v8, v12

    .line 146
    .line 147
    sub-double/2addr v2, v8

    .line 148
    div-double v2, v2, p0

    .line 149
    .line 150
    add-double/2addr v12, v2

    .line 151
    div-double v6, v6, p0

    .line 152
    .line 153
    add-double/2addr v12, v6

    .line 154
    add-double v2, v4, v12

    .line 155
    .line 156
    sub-double v4, v2, v4

    .line 157
    .line 158
    sub-double/2addr v4, v12

    .line 159
    neg-double v4, v4

    .line 160
    cmpg-double v6, p0, v0

    .line 161
    .line 162
    if-gez v6, :cond_6

    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    goto :goto_0

    .line 166
    :cond_6
    const/4 v0, 0x0

    .line 167
    :goto_0
    invoke-static {v2, v3, v4, v5, v0}, Lorg/apache/commons/math3/util/FastMath;->atan(DDZ)D

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    :cond_7
    :goto_1
    return-wide v0
.end method

.method public static acosh(D)D
    .locals 4

    .line 1
    mul-double v0, p0, p0

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    add-double/2addr p0, v0

    .line 11
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static addExact(II)I
    .locals 4

    add-int v0, p0, p1

    xor-int v1, p0, p1

    if-ltz v1, :cond_1

    xor-int v1, v0, p1

    if-ltz v1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW_IN_ADDITION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    return v0
.end method

.method public static addExact(JJ)J
    .locals 7

    add-long v0, p0, p2

    xor-long v2, p0, p2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    xor-long v2, v0, p2

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW_IN_ADDITION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    const/4 p0, 0x1

    aput-object p1, p2, p0

    invoke-direct {v0, v1, p2}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static asin(D)D
    .locals 18

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 4
    .line 5
    cmpl-double v4, v0, v0

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    cmpl-double v6, v0, v4

    .line 13
    .line 14
    if-gtz v6, :cond_5

    .line 15
    .line 16
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 17
    .line 18
    cmpg-double v9, v0, v7

    .line 19
    .line 20
    if-gez v9, :cond_1

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    if-nez v6, :cond_2

    .line 25
    .line 26
    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    cmpl-double v2, v0, v7

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    const-wide v0, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    return-wide v0

    .line 42
    :cond_3
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmpl-double v6, v0, v2

    .line 45
    .line 46
    if-nez v6, :cond_4

    .line 47
    .line 48
    return-wide v0

    .line 49
    :cond_4
    const-wide/high16 v2, 0x41d0000000000000L    # 1.073741824E9

    .line 50
    .line 51
    mul-double v6, v0, v2

    .line 52
    .line 53
    add-double v8, v0, v6

    .line 54
    .line 55
    sub-double/2addr v8, v6

    .line 56
    sub-double v6, v0, v8

    .line 57
    .line 58
    mul-double v10, v8, v8

    .line 59
    .line 60
    mul-double v8, v8, v6

    .line 61
    .line 62
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 63
    .line 64
    mul-double v8, v8, v12

    .line 65
    .line 66
    mul-double v6, v6, v6

    .line 67
    .line 68
    add-double/2addr v8, v6

    .line 69
    neg-double v6, v10

    .line 70
    neg-double v8, v8

    .line 71
    add-double v10, v6, v4

    .line 72
    .line 73
    sub-double v4, v10, v4

    .line 74
    .line 75
    sub-double/2addr v4, v6

    .line 76
    neg-double v4, v4

    .line 77
    add-double v6, v10, v8

    .line 78
    .line 79
    sub-double v10, v6, v10

    .line 80
    .line 81
    sub-double/2addr v10, v8

    .line 82
    neg-double v8, v10

    .line 83
    add-double/2addr v4, v8

    .line 84
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    mul-double v10, v8, v2

    .line 89
    .line 90
    add-double v14, v8, v10

    .line 91
    .line 92
    sub-double/2addr v14, v10

    .line 93
    sub-double v10, v8, v14

    .line 94
    .line 95
    mul-double v16, v14, v14

    .line 96
    .line 97
    sub-double v6, v6, v16

    .line 98
    .line 99
    mul-double v16, v14, v12

    .line 100
    .line 101
    mul-double v16, v16, v10

    .line 102
    .line 103
    sub-double v6, v6, v16

    .line 104
    .line 105
    mul-double v16, v10, v10

    .line 106
    .line 107
    sub-double v6, v6, v16

    .line 108
    .line 109
    mul-double v12, v12, v8

    .line 110
    .line 111
    div-double/2addr v6, v12

    .line 112
    add-double/2addr v10, v6

    .line 113
    div-double/2addr v4, v12

    .line 114
    div-double v6, v0, v8

    .line 115
    .line 116
    mul-double v2, v2, v6

    .line 117
    .line 118
    add-double v12, v6, v2

    .line 119
    .line 120
    sub-double/2addr v12, v2

    .line 121
    sub-double/2addr v6, v12

    .line 122
    mul-double v2, v12, v14

    .line 123
    .line 124
    sub-double v2, v0, v2

    .line 125
    .line 126
    mul-double v16, v12, v10

    .line 127
    .line 128
    sub-double v2, v2, v16

    .line 129
    .line 130
    mul-double v14, v14, v6

    .line 131
    .line 132
    sub-double/2addr v2, v14

    .line 133
    mul-double v10, v10, v6

    .line 134
    .line 135
    sub-double/2addr v2, v10

    .line 136
    div-double/2addr v2, v8

    .line 137
    add-double/2addr v6, v2

    .line 138
    neg-double v0, v0

    .line 139
    mul-double v0, v0, v4

    .line 140
    .line 141
    div-double/2addr v0, v8

    .line 142
    div-double/2addr v0, v8

    .line 143
    add-double/2addr v6, v0

    .line 144
    add-double v0, v12, v6

    .line 145
    .line 146
    sub-double v2, v0, v12

    .line 147
    .line 148
    sub-double/2addr v2, v6

    .line 149
    neg-double v2, v2

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-static {v0, v1, v2, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->atan(DDZ)D

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    return-wide v0

    .line 156
    :cond_5
    :goto_0
    return-wide v2
.end method

.method public static asinh(D)D
    .locals 35

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    neg-double v0, v0

    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    const-wide v3, 0x3fc5604189374bc7L    # 0.167

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    cmpl-double v7, v0, v3

    .line 21
    .line 22
    if-lez v7, :cond_1

    .line 23
    .line 24
    mul-double v3, v0, v0

    .line 25
    .line 26
    add-double/2addr v3, v5

    .line 27
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    add-double/2addr v3, v0

    .line 32
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    mul-double v3, v0, v0

    .line 39
    .line 40
    const-wide v7, 0x3fb8d4fdf3b645a2L    # 0.097

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v9, 0x3feccccccccccccdL    # 0.9

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide v11, 0x3fed555555555555L    # 0.9166666666666666

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v13, 0x3fb3b13b13b13b14L    # 0.07692307692307693

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-wide v15, 0x3fb745d1745d1746L    # 0.09090909090909091

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v17, 0x3feaaaaaaaaaaaabL    # 0.8333333333333334

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide/high16 v19, 0x3fec000000000000L    # 0.875

    .line 71
    .line 72
    const-wide v21, 0x3fbc71c71c71c71cL    # 0.1111111111111111

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const-wide v23, 0x3fc2492492492492L    # 0.14285714285714285

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    .line 83
    .line 84
    const-wide/high16 v27, 0x3fe8000000000000L    # 0.75

    .line 85
    .line 86
    const-wide v29, 0x3fc999999999999aL    # 0.2

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    const-wide v31, 0x3fd5555555555555L    # 0.3333333333333333

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmpl-double v33, v0, v7

    .line 97
    .line 98
    if-lez v33, :cond_3

    .line 99
    .line 100
    const-wide v7, 0x3fae1e1e1e1e1e1eL    # 0.058823529411764705

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    mul-double v7, v7, v3

    .line 106
    .line 107
    const-wide/high16 v33, 0x3fee000000000000L    # 0.9375

    .line 108
    .line 109
    mul-double v7, v7, v33

    .line 110
    .line 111
    const-wide v33, 0x3fb1111111111111L    # 0.06666666666666667

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    sub-double v33, v33, v7

    .line 117
    .line 118
    mul-double v33, v33, v3

    .line 119
    .line 120
    const-wide v7, 0x3fedb6db6db6db6eL    # 0.9285714285714286

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    mul-double v33, v33, v7

    .line 126
    .line 127
    sub-double v13, v13, v33

    .line 128
    .line 129
    :goto_1
    mul-double v13, v13, v3

    .line 130
    .line 131
    mul-double v13, v13, v11

    .line 132
    .line 133
    sub-double/2addr v15, v13

    .line 134
    mul-double v15, v15, v3

    .line 135
    .line 136
    mul-double v15, v15, v9

    .line 137
    .line 138
    sub-double v21, v21, v15

    .line 139
    .line 140
    :goto_2
    mul-double v21, v21, v3

    .line 141
    .line 142
    mul-double v21, v21, v19

    .line 143
    .line 144
    sub-double v23, v23, v21

    .line 145
    .line 146
    mul-double v23, v23, v3

    .line 147
    .line 148
    mul-double v23, v23, v17

    .line 149
    .line 150
    sub-double v29, v29, v23

    .line 151
    .line 152
    :cond_2
    mul-double v29, v29, v3

    .line 153
    .line 154
    mul-double v29, v29, v27

    .line 155
    .line 156
    sub-double v31, v31, v29

    .line 157
    .line 158
    mul-double v3, v3, v31

    .line 159
    .line 160
    mul-double v3, v3, v25

    .line 161
    .line 162
    sub-double/2addr v5, v3

    .line 163
    mul-double v0, v0, v5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const-wide v7, 0x3fa26e978d4fdf3bL    # 0.036

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    cmpl-double v33, v0, v7

    .line 172
    .line 173
    if-lez v33, :cond_4

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    const-wide v7, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    cmpl-double v9, v0, v7

    .line 182
    .line 183
    if-lez v9, :cond_2

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :goto_3
    if-eqz v2, :cond_5

    .line 187
    .line 188
    neg-double v0, v0

    .line 189
    :cond_5
    return-wide v0
.end method

.method public static atan(D)D
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, p1, v0, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->atan(DDZ)D

    move-result-wide p0

    return-wide p0
.end method

.method private static atan(DDZ)D
    .locals 25

    move-wide/from16 v0, p0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    const-wide/16 v4, 0x0

    cmpl-double v6, v0, v4

    if-nez v6, :cond_1

    if-eqz p4, :cond_0

    .line 2
    invoke-static {v2, v3, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->copySign(DD)D

    move-result-wide v0

    :cond_0
    return-wide v0

    :cond_1
    cmpg-double v6, v0, v4

    if-gez v6, :cond_2

    neg-double v0, v0

    move-wide/from16 v4, p2

    neg-double v4, v4

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    move-wide/from16 v4, p2

    const/4 v6, 0x0

    :goto_0
    const-wide v7, 0x434d02967c31cdb5L    # 1.633123935319537E16

    cmpl-double v9, v0, v7

    if-lez v9, :cond_4

    xor-int v0, v6, p4

    if-eqz v0, :cond_3

    const-wide v0, -0x4006de04abbbd2e8L    # -1.5707963267948966

    goto :goto_1

    :cond_3
    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    :goto_1
    return-wide v0

    :cond_4
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    const-wide v9, -0x400487ed5110b461L    # -1.7168146928204135

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v13, v0, v11

    if-gez v13, :cond_5

    mul-double v9, v9, v0

    mul-double v9, v9, v0

    add-double/2addr v9, v7

    mul-double v9, v9, v0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v7

    double-to-int v7, v9

    goto :goto_2

    :cond_5
    div-double v13, v11, v0

    mul-double v9, v9, v13

    mul-double v9, v9, v13

    add-double/2addr v9, v7

    mul-double v9, v9, v13

    neg-double v7, v9

    const-wide v9, 0x402a23d70a3d70a4L    # 13.07

    add-double/2addr v7, v9

    double-to-int v7, v7

    .line 3
    :goto_2
    sget-object v8, Lorg/apache/commons/math3/util/FastMath;->TANGENT_TABLE_A:[D

    aget-wide v9, v8, v7

    .line 4
    sget-object v8, Lorg/apache/commons/math3/util/FastMath;->TANGENT_TABLE_B:[D

    aget-wide v13, v8, v7

    sub-double v15, v0, v9

    sub-double v17, v15, v0

    add-double v2, v17, v9

    neg-double v2, v2

    sub-double v17, v4, v13

    add-double v2, v2, v17

    add-double v11, v15, v2

    sub-double v15, v11, v15

    sub-double v2, v15, v2

    neg-double v2, v2

    const-wide/high16 v15, 0x41d0000000000000L    # 1.073741824E9

    mul-double v17, v0, v15

    add-double v19, v0, v17

    sub-double v19, v19, v17

    add-double/2addr v0, v4

    sub-double v0, v0, v19

    add-double/2addr v4, v0

    if-nez v7, :cond_6

    add-double v19, v19, v4

    add-double/2addr v9, v13

    mul-double v19, v19, v9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double v19, v19, v0

    div-double v4, v0, v19

    mul-double v11, v11, v4

    mul-double v2, v2, v4

    goto :goto_3

    :cond_6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double v17, v19, v9

    add-double v21, v17, v0

    sub-double v23, v21, v0

    sub-double v0, v23, v17

    neg-double v0, v0

    mul-double v9, v9, v4

    mul-double v19, v19, v13

    add-double v9, v9, v19

    add-double v17, v21, v9

    sub-double v19, v17, v21

    sub-double v8, v19, v9

    neg-double v8, v8

    add-double/2addr v0, v8

    mul-double v4, v4, v13

    add-double/2addr v0, v4

    div-double v4, v11, v17

    mul-double v8, v4, v15

    add-double v13, v4, v8

    sub-double/2addr v13, v8

    sub-double v8, v4, v13

    mul-double v15, v15, v17

    add-double v19, v17, v15

    sub-double v19, v19, v15

    sub-double v15, v17, v19

    mul-double v21, v13, v19

    sub-double v21, v11, v21

    mul-double v13, v13, v15

    sub-double v21, v21, v13

    mul-double v19, v19, v8

    sub-double v21, v21, v19

    mul-double v8, v8, v15

    sub-double v21, v21, v8

    div-double v21, v21, v17

    neg-double v8, v11

    mul-double v8, v8, v0

    div-double v8, v8, v17

    div-double v8, v8, v17

    add-double v21, v21, v8

    div-double v2, v2, v17

    add-double v2, v21, v2

    move-wide v11, v4

    :goto_3
    mul-double v0, v11, v11

    const-wide v4, 0x3fb32d2f6f8219e7L    # 0.07490822288864472

    mul-double v4, v4, v0

    const-wide v8, 0x3fb74435086a6a2fL    # 0.09088450866185192

    sub-double/2addr v4, v8

    mul-double v4, v4, v0

    const-wide v8, 0x3fbc71c490f31505L    # 0.11111095942313305

    add-double/2addr v4, v8

    mul-double v4, v4, v0

    const-wide v8, 0x3fc24924913c3052L    # 0.1428571423679182

    sub-double/2addr v4, v8

    mul-double v4, v4, v0

    const-wide v8, 0x3fc9999999992e0dL    # 0.19999999999923582

    add-double/2addr v4, v8

    mul-double v4, v4, v0

    const-wide v8, 0x3fd555555555554dL    # 0.33333333333333287

    sub-double/2addr v4, v8

    mul-double v4, v4, v0

    mul-double v4, v4, v11

    add-double v8, v11, v4

    sub-double v10, v8, v11

    sub-double/2addr v10, v4

    neg-double v4, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v10

    div-double/2addr v2, v0

    add-double/2addr v4, v2

    .line 5
    sget-object v0, Lorg/apache/commons/math3/util/FastMath;->EIGHTHS:[D

    aget-wide v1, v0, v7

    add-double v10, v1, v8

    sub-double v0, v10, v1

    sub-double/2addr v0, v8

    neg-double v0, v0

    add-double v2, v10, v4

    sub-double v7, v2, v10

    sub-double/2addr v7, v4

    neg-double v4, v7

    add-double/2addr v0, v4

    add-double v4, v2, v0

    if-eqz p4, :cond_7

    sub-double v2, v4, v2

    sub-double/2addr v2, v0

    neg-double v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    sub-double v7, v2, v4

    sub-double v2, v7, v2

    add-double/2addr v2, v4

    neg-double v2, v2

    const-wide v4, 0x3ca1a62633145c07L    # 1.2246467991473532E-16

    sub-double/2addr v4, v0

    add-double/2addr v2, v4

    add-double v4, v7, v2

    :cond_7
    xor-int v0, v6, p4

    if-eqz v0, :cond_8

    neg-double v4, v4

    :cond_8
    return-wide v4
.end method

.method public static atan2(DD)D
    .locals 20

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    cmpl-double v2, p2, p2

    .line 4
    .line 5
    if-nez v2, :cond_1e

    .line 6
    .line 7
    cmpl-double v2, v0, v0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    const-wide v2, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    cmpl-double v10, v0, v8

    .line 28
    .line 29
    if-nez v10, :cond_7

    .line 30
    .line 31
    mul-double v10, p2, v0

    .line 32
    .line 33
    div-double v12, v6, p2

    .line 34
    .line 35
    div-double/2addr v6, v0

    .line 36
    cmpl-double v14, v12, v8

    .line 37
    .line 38
    if-nez v14, :cond_2

    .line 39
    .line 40
    cmpl-double v2, p2, v8

    .line 41
    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    return-wide v0

    .line 45
    :cond_1
    invoke-static {v4, v5, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->copySign(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0

    .line 50
    :cond_2
    cmpg-double v14, p2, v8

    .line 51
    .line 52
    if-ltz v14, :cond_4

    .line 53
    .line 54
    cmpg-double v14, v12, v8

    .line 55
    .line 56
    if-gez v14, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-wide v10

    .line 60
    :cond_4
    :goto_0
    cmpg-double v10, v0, v8

    .line 61
    .line 62
    if-ltz v10, :cond_6

    .line 63
    .line 64
    cmpg-double v0, v6, v8

    .line 65
    .line 66
    if-gez v0, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    return-wide v4

    .line 70
    :cond_6
    :goto_1
    return-wide v2

    .line 71
    :cond_7
    const-wide v11, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-wide/high16 v13, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 77
    .line 78
    const-wide/high16 v15, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 79
    .line 80
    cmpl-double v17, v0, v15

    .line 81
    .line 82
    if-nez v17, :cond_a

    .line 83
    .line 84
    cmpl-double v0, p2, v15

    .line 85
    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    return-wide v0

    .line 94
    :cond_8
    cmpl-double v0, p2, v13

    .line 95
    .line 96
    if-nez v0, :cond_9

    .line 97
    .line 98
    const-wide v0, 0x4002d97c7f3321d2L    # 2.356194490192345

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    return-wide v0

    .line 104
    :cond_9
    return-wide v11

    .line 105
    :cond_a
    const-wide v17, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmpl-double v19, v0, v13

    .line 111
    .line 112
    if-nez v19, :cond_d

    .line 113
    .line 114
    cmpl-double v0, p2, v15

    .line 115
    .line 116
    if-nez v0, :cond_b

    .line 117
    .line 118
    const-wide v0, -0x4016de04abbbd2e8L    # -0.7853981633974483

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    return-wide v0

    .line 124
    :cond_b
    cmpl-double v0, p2, v13

    .line 125
    .line 126
    if-nez v0, :cond_c

    .line 127
    .line 128
    const-wide v0, -0x3ffd268380ccde2eL    # -2.356194490192345

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    return-wide v0

    .line 134
    :cond_c
    return-wide v17

    .line 135
    :cond_d
    cmpl-double v19, p2, v15

    .line 136
    .line 137
    if-nez v19, :cond_11

    .line 138
    .line 139
    if-gtz v10, :cond_10

    .line 140
    .line 141
    div-double v15, v6, v0

    .line 142
    .line 143
    cmpl-double v19, v15, v8

    .line 144
    .line 145
    if-lez v19, :cond_e

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_e
    cmpg-double v19, v0, v8

    .line 149
    .line 150
    if-ltz v19, :cond_f

    .line 151
    .line 152
    cmpg-double v19, v15, v8

    .line 153
    .line 154
    if-gez v19, :cond_11

    .line 155
    .line 156
    :cond_f
    const-wide/high16 v0, -0x8000000000000000L

    .line 157
    .line 158
    return-wide v0

    .line 159
    :cond_10
    :goto_2
    return-wide v8

    .line 160
    :cond_11
    cmpl-double v15, p2, v13

    .line 161
    .line 162
    if-nez v15, :cond_15

    .line 163
    .line 164
    if-gtz v10, :cond_14

    .line 165
    .line 166
    div-double v13, v6, v0

    .line 167
    .line 168
    cmpl-double v15, v13, v8

    .line 169
    .line 170
    if-lez v15, :cond_12

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_12
    cmpg-double v4, v0, v8

    .line 174
    .line 175
    if-ltz v4, :cond_13

    .line 176
    .line 177
    cmpg-double v4, v13, v8

    .line 178
    .line 179
    if-gez v4, :cond_15

    .line 180
    .line 181
    :cond_13
    return-wide v2

    .line 182
    :cond_14
    :goto_3
    return-wide v4

    .line 183
    :cond_15
    cmpl-double v2, p2, v8

    .line 184
    .line 185
    if-nez v2, :cond_19

    .line 186
    .line 187
    if-gtz v10, :cond_18

    .line 188
    .line 189
    div-double/2addr v6, v0

    .line 190
    cmpl-double v2, v6, v8

    .line 191
    .line 192
    if-lez v2, :cond_16

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_16
    cmpg-double v2, v0, v8

    .line 196
    .line 197
    if-ltz v2, :cond_17

    .line 198
    .line 199
    cmpg-double v2, v6, v8

    .line 200
    .line 201
    if-gez v2, :cond_19

    .line 202
    .line 203
    :cond_17
    return-wide v17

    .line 204
    :cond_18
    :goto_4
    return-wide v11

    .line 205
    :cond_19
    div-double v2, v0, p2

    .line 206
    .line 207
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x1

    .line 213
    if-eqz v4, :cond_1b

    .line 214
    .line 215
    cmpg-double v0, p2, v8

    .line 216
    .line 217
    if-gez v0, :cond_1a

    .line 218
    .line 219
    const/4 v5, 0x1

    .line 220
    :cond_1a
    invoke-static {v2, v3, v8, v9, v5}, Lorg/apache/commons/math3/util/FastMath;->atan(DDZ)D

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    return-wide v0

    .line 225
    :cond_1b
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->doubleHighPart(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    sub-double/2addr v2, v10

    .line 230
    invoke-static/range {p2 .. p3}, Lorg/apache/commons/math3/util/FastMath;->doubleHighPart(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v12

    .line 234
    sub-double v14, p2, v12

    .line 235
    .line 236
    mul-double v16, v10, v12

    .line 237
    .line 238
    sub-double v16, v0, v16

    .line 239
    .line 240
    mul-double v18, v10, v14

    .line 241
    .line 242
    sub-double v16, v16, v18

    .line 243
    .line 244
    mul-double v12, v12, v2

    .line 245
    .line 246
    sub-double v16, v16, v12

    .line 247
    .line 248
    mul-double v14, v14, v2

    .line 249
    .line 250
    sub-double v16, v16, v14

    .line 251
    .line 252
    div-double v16, v16, p2

    .line 253
    .line 254
    add-double v2, v2, v16

    .line 255
    .line 256
    add-double v12, v10, v2

    .line 257
    .line 258
    sub-double v10, v12, v10

    .line 259
    .line 260
    sub-double/2addr v10, v2

    .line 261
    neg-double v2, v10

    .line 262
    cmpl-double v4, v12, v8

    .line 263
    .line 264
    if-nez v4, :cond_1c

    .line 265
    .line 266
    invoke-static {v8, v9, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->copySign(DD)D

    .line 267
    .line 268
    .line 269
    move-result-wide v12

    .line 270
    :cond_1c
    cmpg-double v0, p2, v8

    .line 271
    .line 272
    if-gez v0, :cond_1d

    .line 273
    .line 274
    const/4 v5, 0x1

    .line 275
    :cond_1d
    invoke-static {v12, v13, v2, v3, v5}, Lorg/apache/commons/math3/util/FastMath;->atan(DDZ)D

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    return-wide v0

    .line 280
    :cond_1e
    :goto_5
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 281
    .line 282
    return-wide v0
.end method

.method public static atanh(D)D
    .locals 23

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    neg-double v0, v0

    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    cmpl-double v7, v0, v3

    .line 21
    .line 22
    if-lez v7, :cond_1

    .line 23
    .line 24
    add-double v3, v0, v5

    .line 25
    .line 26
    sub-double/2addr v5, v0

    .line 27
    div-double/2addr v3, v5

    .line 28
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    :goto_1
    mul-double v0, v0, v3

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    mul-double v3, v0, v0

    .line 39
    .line 40
    const-wide v7, 0x3fb645a1cac08312L    # 0.087

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v9, 0x3fb3b13b13b13b14L    # 0.07692307692307693

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide v11, 0x3fb745d1745d1746L    # 0.09090909090909091

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v13, 0x3fbc71c71c71c71cL    # 0.1111111111111111

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-wide v15, 0x3fc2492492492492L    # 0.14285714285714285

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v17, 0x3fc999999999999aL    # 0.2

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v19, 0x3fd5555555555555L    # 0.3333333333333333

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmpl-double v21, v0, v7

    .line 76
    .line 77
    if-lez v21, :cond_2

    .line 78
    .line 79
    const-wide v7, 0x3fae1e1e1e1e1e1eL    # 0.058823529411764705

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-double v7, v7, v3

    .line 85
    .line 86
    const-wide v21, 0x3fb1111111111111L    # 0.06666666666666667

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    add-double v7, v7, v21

    .line 92
    .line 93
    mul-double v7, v7, v3

    .line 94
    .line 95
    add-double/2addr v7, v9

    .line 96
    mul-double v7, v7, v3

    .line 97
    .line 98
    add-double/2addr v7, v11

    .line 99
    mul-double v7, v7, v3

    .line 100
    .line 101
    add-double/2addr v7, v13

    .line 102
    mul-double v7, v7, v3

    .line 103
    .line 104
    add-double/2addr v7, v15

    .line 105
    mul-double v7, v7, v3

    .line 106
    .line 107
    add-double v7, v7, v17

    .line 108
    .line 109
    mul-double v7, v7, v3

    .line 110
    .line 111
    add-double v7, v7, v19

    .line 112
    .line 113
    mul-double v3, v3, v7

    .line 114
    .line 115
    :goto_2
    add-double/2addr v3, v5

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-wide v7, 0x3f9fbe76c8b43958L    # 0.031

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    cmpl-double v21, v0, v7

    .line 123
    .line 124
    if-lez v21, :cond_3

    .line 125
    .line 126
    mul-double v9, v9, v3

    .line 127
    .line 128
    add-double/2addr v9, v11

    .line 129
    mul-double v9, v9, v3

    .line 130
    .line 131
    add-double/2addr v9, v13

    .line 132
    mul-double v9, v9, v3

    .line 133
    .line 134
    add-double/2addr v9, v15

    .line 135
    mul-double v9, v9, v3

    .line 136
    .line 137
    add-double v9, v9, v17

    .line 138
    .line 139
    mul-double v9, v9, v3

    .line 140
    .line 141
    add-double v9, v9, v19

    .line 142
    .line 143
    mul-double v3, v3, v9

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const-wide v7, 0x3f689374bc6a7efaL    # 0.003

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    cmpl-double v9, v0, v7

    .line 152
    .line 153
    if-lez v9, :cond_4

    .line 154
    .line 155
    mul-double v13, v13, v3

    .line 156
    .line 157
    add-double/2addr v13, v15

    .line 158
    mul-double v13, v13, v3

    .line 159
    .line 160
    add-double v13, v13, v17

    .line 161
    .line 162
    mul-double v13, v13, v3

    .line 163
    .line 164
    add-double v13, v13, v19

    .line 165
    .line 166
    mul-double v3, v3, v13

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    mul-double v17, v17, v3

    .line 170
    .line 171
    add-double v17, v17, v19

    .line 172
    .line 173
    mul-double v3, v3, v17

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_3
    if-eqz v2, :cond_5

    .line 177
    .line 178
    neg-double v0, v0

    .line 179
    :cond_5
    return-wide v0
.end method

.method public static cbrt(D)D
    .locals 21

    .line 1
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x34

    .line 6
    .line 7
    shr-long v3, v0, v2

    .line 8
    .line 9
    const-wide/16 v5, 0x7ff

    .line 10
    .line 11
    and-long/2addr v3, v5

    .line 12
    long-to-int v4, v3

    .line 13
    add-int/lit16 v4, v4, -0x3ff

    .line 14
    .line 15
    const/16 v3, -0x3ff

    .line 16
    .line 17
    if-ne v4, v3, :cond_1

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmpl-double v3, p0, v0

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return-wide p0

    .line 26
    :cond_0
    const-wide/high16 v0, 0x4350000000000000L    # 1.8014398509481984E16

    .line 27
    .line 28
    mul-double v0, v0, p0

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    shr-long v7, v3, v2

    .line 35
    .line 36
    and-long/2addr v5, v7

    .line 37
    long-to-int v6, v5

    .line 38
    add-int/lit16 v5, v6, -0x3ff

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v6, 0x0

    .line 43
    move v5, v4

    .line 44
    move-wide v3, v0

    .line 45
    move-wide/from16 v0, p0

    .line 46
    .line 47
    :goto_0
    const/16 v7, 0x400

    .line 48
    .line 49
    if-ne v5, v7, :cond_2

    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_2
    div-int/lit8 v7, v5, 0x3

    .line 53
    .line 54
    const-wide/high16 v8, -0x8000000000000000L

    .line 55
    .line 56
    and-long/2addr v8, v3

    .line 57
    add-int/lit16 v7, v7, 0x3ff

    .line 58
    .line 59
    and-int/lit16 v7, v7, 0x7ff

    .line 60
    .line 61
    int-to-long v10, v7

    .line 62
    shl-long/2addr v10, v2

    .line 63
    or-long v7, v8, v10

    .line 64
    .line 65
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    const-wide v9, 0xfffffffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long v2, v3, v9

    .line 75
    .line 76
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    or-long/2addr v2, v9

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-wide v9, -0x407a0e6a8db69e58L    # -0.010714690733195933

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double v9, v9, v2

    .line 89
    .line 90
    const-wide v11, 0x3fb66c0dc5466945L    # 0.0875862700108075

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    add-double/2addr v9, v11

    .line 96
    mul-double v9, v9, v2

    .line 97
    .line 98
    const-wide v11, -0x402c6dbf3a3bd7a4L    # -0.3058015757857271

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    add-double/2addr v9, v11

    .line 104
    mul-double v9, v9, v2

    .line 105
    .line 106
    const-wide v11, 0x3fe733323180162bL    # 0.7249995199969751

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    add-double/2addr v9, v11

    .line 112
    mul-double v9, v9, v2

    .line 113
    .line 114
    const-wide v2, 0x3fe01ff6c0b8a77fL    # 0.5039018405998233

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    add-double/2addr v9, v2

    .line 120
    sget-object v2, Lorg/apache/commons/math3/util/FastMath;->CBRTTWO:[D

    .line 121
    .line 122
    rem-int/lit8 v5, v5, 0x3

    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x2

    .line 125
    .line 126
    aget-wide v3, v2, v5

    .line 127
    .line 128
    mul-double v9, v9, v3

    .line 129
    .line 130
    mul-double v2, v7, v7

    .line 131
    .line 132
    mul-double v2, v2, v7

    .line 133
    .line 134
    div-double/2addr v0, v2

    .line 135
    mul-double v2, v9, v9

    .line 136
    .line 137
    mul-double v2, v2, v9

    .line 138
    .line 139
    sub-double v2, v0, v2

    .line 140
    .line 141
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 142
    .line 143
    mul-double v11, v9, v4

    .line 144
    .line 145
    mul-double v11, v11, v9

    .line 146
    .line 147
    div-double/2addr v2, v11

    .line 148
    add-double/2addr v9, v2

    .line 149
    mul-double v2, v9, v9

    .line 150
    .line 151
    mul-double v2, v2, v9

    .line 152
    .line 153
    sub-double v2, v0, v2

    .line 154
    .line 155
    mul-double v11, v9, v4

    .line 156
    .line 157
    mul-double v11, v11, v9

    .line 158
    .line 159
    div-double/2addr v2, v11

    .line 160
    add-double/2addr v9, v2

    .line 161
    const-wide/high16 v2, 0x41d0000000000000L    # 1.073741824E9

    .line 162
    .line 163
    mul-double v11, v9, v2

    .line 164
    .line 165
    add-double v13, v9, v11

    .line 166
    .line 167
    sub-double/2addr v13, v11

    .line 168
    sub-double v11, v9, v13

    .line 169
    .line 170
    mul-double v15, v13, v13

    .line 171
    .line 172
    mul-double v17, v13, v11

    .line 173
    .line 174
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 175
    .line 176
    mul-double v17, v17, v19

    .line 177
    .line 178
    mul-double v19, v11, v11

    .line 179
    .line 180
    add-double v17, v17, v19

    .line 181
    .line 182
    mul-double v2, v2, v15

    .line 183
    .line 184
    add-double v19, v15, v2

    .line 185
    .line 186
    sub-double v19, v19, v2

    .line 187
    .line 188
    sub-double v15, v15, v19

    .line 189
    .line 190
    add-double v17, v17, v15

    .line 191
    .line 192
    mul-double v2, v19, v11

    .line 193
    .line 194
    mul-double v15, v13, v17

    .line 195
    .line 196
    add-double/2addr v2, v15

    .line 197
    mul-double v17, v17, v11

    .line 198
    .line 199
    add-double v2, v2, v17

    .line 200
    .line 201
    mul-double v19, v19, v13

    .line 202
    .line 203
    sub-double v11, v0, v19

    .line 204
    .line 205
    sub-double v0, v11, v0

    .line 206
    .line 207
    add-double v0, v0, v19

    .line 208
    .line 209
    neg-double v0, v0

    .line 210
    sub-double/2addr v0, v2

    .line 211
    add-double/2addr v11, v0

    .line 212
    mul-double v4, v4, v9

    .line 213
    .line 214
    mul-double v4, v4, v9

    .line 215
    .line 216
    div-double/2addr v11, v4

    .line 217
    add-double/2addr v9, v11

    .line 218
    mul-double v9, v9, v7

    .line 219
    .line 220
    if-eqz v6, :cond_3

    .line 221
    .line 222
    const-wide/high16 v0, 0x3ed0000000000000L    # 3.814697265625E-6

    .line 223
    .line 224
    mul-double v9, v9, v0

    .line 225
    .line 226
    :cond_3
    return-wide v9
.end method

.method public static ceil(D)D
    .locals 5

    .line 1
    cmpl-double v0, p0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmpl-double v2, v0, p0

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    add-double/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmpl-double v4, v0, v2

    .line 21
    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    mul-double p0, p0, v0

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_2
    return-wide v0
.end method

.method public static copySign(DD)D
    .locals 3

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    xor-long/2addr p2, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    return-wide p0

    :cond_0
    neg-double p0, p0

    return-wide p0
.end method

.method public static copySign(FF)F
    .locals 1

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    .line 4
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    xor-int/2addr p1, v0

    if-ltz p1, :cond_0

    return p0

    :cond_0
    neg-float p0, p0

    return p0
.end method

.method public static cos(D)D
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    neg-double p0, p0

    .line 8
    :cond_0
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 9
    .line 10
    cmpl-double v4, p0, p0

    .line 11
    .line 12
    if-nez v4, :cond_8

    .line 13
    .line 14
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 15
    .line 16
    cmpl-double v6, p0, v4

    .line 17
    .line 18
    if-nez v6, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const-wide v4, 0x414921fb00000000L    # 3294198.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v9, 0x0

    .line 30
    cmpl-double v10, p0, v4

    .line 31
    .line 32
    if-lez v10, :cond_2

    .line 33
    .line 34
    new-array v0, v8, [D

    .line 35
    .line 36
    invoke-static {p0, p1, v0}, Lorg/apache/commons/math3/util/FastMath;->reducePayneHanek(D[D)V

    .line 37
    .line 38
    .line 39
    aget-wide p0, v0, v9

    .line 40
    .line 41
    double-to-int p0, p0

    .line 42
    and-int/lit8 v9, p0, 0x3

    .line 43
    .line 44
    aget-wide p0, v0, v7

    .line 45
    .line 46
    aget-wide v4, v0, v6

    .line 47
    .line 48
    move-wide v0, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmpl-double v10, p0, v4

    .line 56
    .line 57
    if-lez v10, :cond_3

    .line 58
    .line 59
    new-instance v0, Lorg/apache/commons/math3/util/FastMath$CodyWaite;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lorg/apache/commons/math3/util/FastMath$CodyWaite;-><init>(D)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/FastMath$CodyWaite;->getK()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    and-int/lit8 v9, p0, 0x3

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/FastMath$CodyWaite;->getRemA()D

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/FastMath$CodyWaite;->getRemB()D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    :cond_3
    :goto_0
    if-eqz v9, :cond_7

    .line 79
    .line 80
    if-eq v9, v7, :cond_6

    .line 81
    .line 82
    if-eq v9, v6, :cond_5

    .line 83
    .line 84
    if-eq v9, v8, :cond_4

    .line 85
    .line 86
    return-wide v2

    .line 87
    :cond_4
    invoke-static {p0, p1, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sinQ(DD)D

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    return-wide p0

    .line 92
    :cond_5
    invoke-static {p0, p1, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->cosQ(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    :goto_1
    neg-double p0, p0

    .line 97
    return-wide p0

    .line 98
    :cond_6
    invoke-static {p0, p1, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sinQ(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    goto :goto_1

    .line 103
    :cond_7
    invoke-static {p0, p1, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->cosQ(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    return-wide p0

    .line 108
    :cond_8
    :goto_2
    return-wide v2
.end method

.method private static cosQ(DD)D
    .locals 4

    .line 1
    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sub-double v2, v0, p0

    .line 7
    .line 8
    sub-double v0, v2, v0

    .line 9
    .line 10
    add-double/2addr v0, p0

    .line 11
    neg-double p0, v0

    .line 12
    const-wide v0, 0x3c91a62633145c07L    # 6.123233995736766E-17

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    sub-double/2addr v0, p2

    .line 18
    add-double/2addr p0, v0

    .line 19
    invoke-static {v2, v3, p0, p1}, Lorg/apache/commons/math3/util/FastMath;->sinQ(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public static cosh(D)D
    .locals 20

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    cmpl-double v2, v0, v0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 9
    .line 10
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 11
    .line 12
    cmpl-double v6, v0, v2

    .line 13
    .line 14
    if-lez v6, :cond_2

    .line 15
    .line 16
    sget-wide v2, Lorg/apache/commons/math3/util/FastMath;->LOG_MAX_VALUE:D

    .line 17
    .line 18
    cmpl-double v6, v0, v2

    .line 19
    .line 20
    if-ltz v6, :cond_1

    .line 21
    .line 22
    mul-double v0, v0, v4

    .line 23
    .line 24
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    mul-double v4, v4, v0

    .line 29
    .line 30
    mul-double v4, v4, v0

    .line 31
    .line 32
    return-wide v4

    .line 33
    :cond_1
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :goto_1
    mul-double v0, v0, v4

    .line 38
    .line 39
    return-wide v0

    .line 40
    :cond_2
    const-wide/high16 v2, -0x3fcc000000000000L    # -20.0

    .line 41
    .line 42
    cmpg-double v6, v0, v2

    .line 43
    .line 44
    if-gez v6, :cond_4

    .line 45
    .line 46
    sget-wide v2, Lorg/apache/commons/math3/util/FastMath;->LOG_MAX_VALUE:D

    .line 47
    .line 48
    neg-double v2, v2

    .line 49
    cmpg-double v6, v0, v2

    .line 50
    .line 51
    if-gtz v6, :cond_3

    .line 52
    .line 53
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 54
    .line 55
    mul-double v0, v0, v2

    .line 56
    .line 57
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    neg-double v0, v0

    .line 63
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 v2, 0x2

    .line 69
    new-array v2, v2, [D

    .line 70
    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    cmpg-double v3, v0, v6

    .line 74
    .line 75
    if-gez v3, :cond_5

    .line 76
    .line 77
    neg-double v0, v0

    .line 78
    :cond_5
    invoke-static {v0, v1, v6, v7, v2}, Lorg/apache/commons/math3/util/FastMath;->exp(DD[D)D

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    aget-wide v0, v2, v0

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    aget-wide v6, v2, v3

    .line 86
    .line 87
    add-double v2, v0, v6

    .line 88
    .line 89
    sub-double v0, v2, v0

    .line 90
    .line 91
    sub-double/2addr v0, v6

    .line 92
    neg-double v0, v0

    .line 93
    const-wide/high16 v6, 0x41d0000000000000L    # 1.073741824E9

    .line 94
    .line 95
    mul-double v8, v2, v6

    .line 96
    .line 97
    add-double v10, v2, v8

    .line 98
    .line 99
    sub-double/2addr v10, v8

    .line 100
    sub-double v8, v2, v10

    .line 101
    .line 102
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 103
    .line 104
    div-double v14, v12, v2

    .line 105
    .line 106
    mul-double v6, v6, v14

    .line 107
    .line 108
    add-double v16, v14, v6

    .line 109
    .line 110
    sub-double v16, v16, v6

    .line 111
    .line 112
    sub-double v6, v14, v16

    .line 113
    .line 114
    mul-double v18, v10, v16

    .line 115
    .line 116
    sub-double v12, v12, v18

    .line 117
    .line 118
    mul-double v10, v10, v6

    .line 119
    .line 120
    sub-double/2addr v12, v10

    .line 121
    mul-double v10, v8, v16

    .line 122
    .line 123
    sub-double/2addr v12, v10

    .line 124
    mul-double v8, v8, v6

    .line 125
    .line 126
    sub-double/2addr v12, v8

    .line 127
    mul-double v12, v12, v14

    .line 128
    .line 129
    add-double/2addr v6, v12

    .line 130
    neg-double v8, v0

    .line 131
    mul-double v8, v8, v14

    .line 132
    .line 133
    mul-double v8, v8, v14

    .line 134
    .line 135
    add-double/2addr v6, v8

    .line 136
    add-double v8, v2, v16

    .line 137
    .line 138
    sub-double v2, v8, v2

    .line 139
    .line 140
    sub-double v2, v2, v16

    .line 141
    .line 142
    neg-double v2, v2

    .line 143
    add-double/2addr v0, v2

    .line 144
    add-double v2, v8, v6

    .line 145
    .line 146
    sub-double v8, v2, v8

    .line 147
    .line 148
    sub-double/2addr v8, v6

    .line 149
    neg-double v6, v8

    .line 150
    add-double/2addr v0, v6

    .line 151
    add-double/2addr v2, v0

    .line 152
    mul-double v2, v2, v4

    .line 153
    .line 154
    return-wide v2
.end method

.method public static decrementExact(I)I
    .locals 6

    const/high16 v0, -0x80000000

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    sub-int/2addr p0, v1

    return p0

    .line 1
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW_IN_SUBTRACTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    aput-object v3, v4, v1

    invoke-direct {v0, v2, v4}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0
.end method

.method public static decrementExact(J)J
    .locals 5

    const/4 v0, 0x1

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v3, p0, v1

    if-eqz v3, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    return-wide p0

    .line 2
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW_IN_SUBTRACTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v0

    invoke-direct {v1, v2, v3}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v1
.end method

.method private static doubleHighPart(D)D
    .locals 5

    .line 1
    sget-wide v0, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    .line 2
    .line 3
    neg-double v2, v0

    .line 4
    cmpl-double v4, p0, v2

    .line 5
    .line 6
    if-lez v4, :cond_0

    .line 7
    .line 8
    cmpg-double v2, p0, v0

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    const-wide/32 v0, -0x40000000

    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0
.end method

.method public static exp(D)D
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, p1, v0, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->exp(DD[D)D

    move-result-wide p0

    return-wide p0
.end method

.method private static exp(DD[D)D
    .locals 24

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    double-to-int v5, v0

    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    cmpg-double v12, v0, v10

    if-gez v12, :cond_6

    const-wide v12, -0x3f78b00000000000L    # -746.0

    cmpg-double v14, v0, v12

    if-gez v14, :cond_1

    if-eqz v4, :cond_0

    .line 2
    aput-wide v10, v4, v9

    .line 3
    aput-wide v10, v4, v8

    :cond_0
    return-wide v10

    :cond_1
    const/16 v12, -0x2c5

    if-ge v5, v12, :cond_3

    const-wide v5, 0x4044188000000000L    # 40.19140625

    add-double/2addr v0, v5

    .line 4
    invoke-static {v0, v1, v2, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->exp(DD[D)D

    move-result-wide v0

    const-wide v2, 0x438fa553a68e6b40L    # 2.8504009514401178E17

    div-double/2addr v0, v2

    if-eqz v4, :cond_2

    .line 5
    aget-wide v5, v4, v9

    div-double/2addr v5, v2

    aput-wide v5, v4, v9

    .line 6
    aget-wide v5, v4, v8

    div-double/2addr v5, v2

    aput-wide v5, v4, v8

    :cond_2
    return-wide v0

    :cond_3
    if-ne v5, v12, :cond_5

    const-wide v5, 0x3ff7e80000000000L    # 1.494140625

    add-double/2addr v0, v5

    .line 7
    invoke-static {v0, v1, v2, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->exp(DD[D)D

    move-result-wide v0

    const-wide v2, 0x4011d270274c83abL    # 4.455505956692757

    div-double/2addr v0, v2

    if-eqz v4, :cond_4

    .line 8
    aget-wide v5, v4, v9

    div-double/2addr v5, v2

    aput-wide v5, v4, v9

    .line 9
    aget-wide v5, v4, v8

    div-double/2addr v5, v2

    aput-wide v5, v4, v8

    :cond_4
    return-wide v0

    :cond_5
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_6
    const/16 v12, 0x2c5

    if-le v5, v12, :cond_8

    if-eqz v4, :cond_7

    .line 10
    aput-wide v6, v4, v9

    .line 11
    aput-wide v10, v4, v8

    :cond_7
    return-wide v6

    .line 12
    :cond_8
    :goto_0
    invoke-static {}, Lorg/apache/commons/math3/util/FastMath$ExpIntTable;->access$000()[D

    move-result-object v12

    add-int/lit16 v13, v5, 0x2ee

    aget-wide v14, v12, v13

    .line 13
    invoke-static {}, Lorg/apache/commons/math3/util/FastMath$ExpIntTable;->access$100()[D

    move-result-object v12

    aget-wide v16, v12, v13

    int-to-double v12, v5

    sub-double v18, v0, v12

    const-wide/high16 v20, 0x4090000000000000L    # 1024.0

    mul-double v8, v18, v20

    double-to-int v8, v8

    .line 14
    invoke-static {}, Lorg/apache/commons/math3/util/FastMath$ExpFracTable;->access$200()[D

    move-result-object v9

    aget-wide v18, v9, v8

    .line 15
    invoke-static {}, Lorg/apache/commons/math3/util/FastMath$ExpFracTable;->access$300()[D

    move-result-object v9

    aget-wide v22, v9, v8

    int-to-double v8, v8

    div-double v8, v8, v20

    add-double/2addr v12, v8

    sub-double/2addr v0, v12

    const-wide v8, 0x3fa5580030b20837L    # 0.04168701738764507

    mul-double v8, v8, v0

    const-wide v12, 0x3fc55555329ee223L    # 0.1666666505023083

    add-double/2addr v8, v12

    mul-double v8, v8, v0

    const-wide v12, 0x3fe0000000009631L    # 0.5000000000042687

    add-double/2addr v8, v12

    mul-double v8, v8, v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v12

    mul-double v8, v8, v0

    const-wide v0, -0x4418bd44dd9ed4efL    # -3.940510424527919E-20

    add-double/2addr v8, v0

    mul-double v0, v14, v18

    mul-double v14, v14, v22

    mul-double v18, v18, v16

    add-double v14, v14, v18

    mul-double v16, v16, v22

    add-double v14, v14, v16

    add-double v12, v14, v0

    cmpl-double v16, v12, v6

    if-nez v16, :cond_9

    return-wide v6

    :cond_9
    cmpl-double v6, v2, v10

    if-eqz v6, :cond_a

    mul-double v6, v12, v2

    mul-double v10, v6, v8

    add-double/2addr v10, v6

    mul-double v6, v12, v8

    add-double/2addr v10, v6

    add-double/2addr v10, v14

    add-double/2addr v10, v0

    goto :goto_1

    :cond_a
    mul-double v6, v12, v8

    add-double/2addr v6, v14

    add-double v10, v6, v0

    :goto_1
    if-eqz v4, :cond_b

    const/4 v6, 0x0

    .line 16
    aput-wide v0, v4, v6

    mul-double v0, v12, v2

    mul-double v2, v0, v8

    add-double/2addr v2, v0

    mul-double v12, v12, v8

    add-double/2addr v2, v12

    add-double/2addr v2, v14

    const/4 v0, 0x1

    .line 17
    aput-wide v2, v4, v0

    :cond_b
    return-wide v10
.end method

.method public static expm1(D)D
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lorg/apache/commons/math3/util/FastMath;->expm1(D[D)D

    move-result-wide p0

    return-wide p0
.end method

.method private static expm1(D[D)D
    .locals 23

    move-wide/from16 v0, p0

    cmpl-double v2, v0, v0

    if-nez v2, :cond_7

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v11, v0, v5

    if-lez v11, :cond_1

    cmpl-double v11, v0, v9

    if-ltz v11, :cond_2

    :cond_1
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_2
    cmpg-double v4, v0, v2

    if-gez v4, :cond_3

    neg-double v0, v0

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    mul-double v5, v0, v3

    double-to-int v5, v5

    .line 2
    invoke-static {}, Lorg/apache/commons/math3/util/FastMath$ExpFracTable;->access$200()[D

    move-result-object v6

    aget-wide v11, v6, v5

    sub-double/2addr v11, v9

    .line 3
    invoke-static {}, Lorg/apache/commons/math3/util/FastMath$ExpFracTable;->access$300()[D

    move-result-object v6

    aget-wide v13, v6, v5

    add-double v15, v11, v13

    sub-double v11, v15, v11

    sub-double/2addr v11, v13

    neg-double v11, v11

    const-wide/high16 v13, 0x41d0000000000000L    # 1.073741824E9

    mul-double v17, v15, v13

    add-double v19, v15, v17

    sub-double v19, v19, v17

    sub-double v15, v15, v19

    add-double/2addr v11, v15

    int-to-double v5, v5

    div-double/2addr v5, v3

    sub-double/2addr v0, v5

    const-wide v3, 0x3f8112dba54d5643L    # 0.008336750013465571

    mul-double v3, v3, v0

    const-wide v5, 0x3fa555553d639997L    # 0.041666663879186654

    add-double/2addr v3, v5

    mul-double v3, v3, v0

    const-wide v5, 0x3fc555555555c421L    # 0.16666666666745392

    add-double/2addr v3, v5

    mul-double v3, v3, v0

    const-wide v5, 0x3fdfffffffffffffL    # 0.49999999999999994

    add-double/2addr v3, v5

    mul-double v3, v3, v0

    mul-double v3, v3, v0

    add-double v5, v0, v3

    sub-double v0, v5, v0

    sub-double/2addr v0, v3

    neg-double v0, v0

    mul-double v3, v5, v13

    add-double v15, v5, v3

    sub-double/2addr v15, v3

    sub-double/2addr v5, v15

    add-double/2addr v0, v5

    mul-double v3, v15, v19

    mul-double v5, v15, v11

    add-double v17, v3, v5

    sub-double v3, v17, v3

    sub-double/2addr v3, v5

    neg-double v3, v3

    mul-double v5, v0, v19

    add-double v21, v17, v5

    sub-double v17, v21, v17

    sub-double v5, v17, v5

    neg-double v5, v5

    add-double/2addr v3, v5

    mul-double v5, v0, v11

    add-double v17, v21, v5

    sub-double v21, v17, v21

    sub-double v5, v21, v5

    neg-double v5, v5

    add-double/2addr v3, v5

    add-double v5, v17, v19

    sub-double v19, v5, v19

    sub-double v7, v19, v17

    neg-double v7, v7

    add-double/2addr v3, v7

    add-double v7, v5, v15

    sub-double v5, v7, v5

    sub-double/2addr v5, v15

    neg-double v5, v5

    add-double/2addr v3, v5

    add-double v5, v7, v11

    sub-double v7, v5, v7

    sub-double/2addr v7, v11

    neg-double v7, v7

    add-double/2addr v3, v7

    add-double v7, v5, v0

    sub-double v5, v7, v5

    sub-double/2addr v5, v0

    neg-double v0, v5

    add-double/2addr v3, v0

    if-eqz v2, :cond_4

    add-double v0, v7, v9

    div-double v5, v9, v0

    sub-double v9, v0, v9

    sub-double/2addr v9, v7

    neg-double v9, v9

    add-double/2addr v9, v3

    mul-double v11, v7, v5

    mul-double v15, v11, v13

    add-double v17, v11, v15

    move-wide/from16 p0, v9

    sub-double v9, v17, v15

    sub-double/2addr v11, v9

    mul-double v13, v13, v0

    add-double v15, v0, v13

    sub-double/2addr v15, v13

    sub-double/2addr v0, v15

    mul-double v13, v15, v9

    sub-double v13, v7, v13

    mul-double v15, v15, v11

    sub-double/2addr v13, v15

    mul-double v15, v0, v9

    sub-double/2addr v13, v15

    mul-double v0, v0, v11

    sub-double/2addr v13, v0

    mul-double v13, v13, v5

    add-double/2addr v11, v13

    mul-double v3, v3, v5

    add-double/2addr v11, v3

    neg-double v0, v7

    move-wide/from16 v2, p0

    mul-double v0, v0, v2

    mul-double v0, v0, v5

    mul-double v0, v0, v5

    add-double/2addr v11, v0

    neg-double v7, v9

    neg-double v3, v11

    :cond_4
    if-eqz p2, :cond_5

    const/4 v11, 0x0

    .line 4
    aput-wide v7, p2, v11

    const/4 v0, 0x1

    .line 5
    aput-wide v3, p2, v0

    :cond_5
    add-double/2addr v7, v3

    return-wide v7

    :goto_1
    const/4 v7, 0x2

    .line 6
    new-array v7, v7, [D

    .line 7
    invoke-static {v0, v1, v2, v3, v7}, Lorg/apache/commons/math3/util/FastMath;->exp(DD[D)D

    if-lez v4, :cond_6

    .line 8
    aget-wide v0, v7, v11

    add-double/2addr v0, v5

    const/4 v2, 0x1

    aget-wide v2, v7, v2

    add-double/2addr v0, v2

    return-wide v0

    :cond_6
    const/4 v2, 0x1

    .line 9
    aget-wide v0, v7, v11

    add-double/2addr v5, v0

    add-double/2addr v9, v5

    sub-double/2addr v9, v0

    neg-double v0, v9

    .line 10
    aget-wide v2, v7, v2

    add-double/2addr v0, v2

    add-double/2addr v5, v0

    return-wide v5

    :cond_7
    :goto_2
    return-wide v0
.end method

.method public static floor(D)D
    .locals 5

    cmpl-double v0, p0, p0

    if-eqz v0, :cond_0

    return-wide p0

    :cond_0
    const-wide/high16 v0, 0x4330000000000000L    # 4.503599627370496E15

    cmpl-double v2, p0, v0

    if-gez v2, :cond_4

    const-wide/high16 v0, -0x3cd0000000000000L    # -4.503599627370496E15

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    double-to-long v0, p0

    const-wide/16 v2, 0x0

    cmpg-double v4, p0, v2

    if-gez v4, :cond_2

    long-to-double v2, v0

    cmpl-double v4, v2, p0

    if-eqz v4, :cond_2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    :cond_2
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    long-to-double v0, v0

    mul-double p0, p0, v0

    return-wide p0

    :cond_3
    long-to-double p0, v0

    :cond_4
    :goto_0
    return-wide p0
.end method

.method public static floorDiv(II)I
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    rem-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    div-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0

    .line 3
    :cond_1
    :goto_0
    div-int/2addr p0, p1

    return p0

    .line 4
    :cond_2
    new-instance p0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ZERO_DENOMINATOR:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p0
.end method

.method public static floorDiv(JJ)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_2

    .line 5
    rem-long v2, p0, p2

    xor-long v4, p0, p2

    cmp-long v6, v4, v0

    if-gez v6, :cond_1

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    div-long/2addr p0, p2

    const-wide/16 p2, 0x1

    sub-long/2addr p0, p2

    return-wide p0

    .line 7
    :cond_1
    :goto_0
    div-long/2addr p0, p2

    return-wide p0

    .line 8
    :cond_2
    new-instance p0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ZERO_DENOMINATOR:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p0
.end method

.method public static floorMod(II)I
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    rem-int v0, p0, p1

    xor-int/2addr p0, p1

    if-gez p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, v0

    return p1

    :cond_1
    :goto_0
    return v0

    .line 2
    :cond_2
    new-instance p0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ZERO_DENOMINATOR:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p0
.end method

.method public static floorMod(JJ)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_2

    .line 3
    rem-long v2, p0, p2

    xor-long/2addr p0, p2

    cmp-long v4, p0, v0

    if-gez v4, :cond_1

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    add-long/2addr p2, v2

    return-wide p2

    :cond_1
    :goto_0
    return-wide v2

    .line 4
    :cond_2
    new-instance p0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ZERO_DENOMINATOR:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p0
.end method

.method public static getExponent(D)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const/16 v0, 0x34

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr p0, v0

    long-to-int p1, p0

    add-int/lit16 p1, p1, -0x3ff

    return p1
.end method

.method public static getExponent(F)I
    .locals 0

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x17

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 p0, p0, -0x7f

    return p0
.end method

.method public static hypot(DD)D
    .locals 3

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->getExponent(D)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->getExponent(D)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v2, v1, 0x1b

    .line 36
    .line 37
    if-le v0, v2, :cond_2

    .line 38
    .line 39
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :cond_2
    add-int/lit8 v2, v0, 0x1b

    .line 45
    .line 46
    if-le v1, v2, :cond_3

    .line 47
    .line 48
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    return-wide p0

    .line 53
    :cond_3
    add-int/2addr v0, v1

    .line 54
    div-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    neg-int v1, v0

    .line 57
    invoke-static {p0, p1, v1}, Lorg/apache/commons/math3/util/FastMath;->scalb(DI)D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p2, p3, v1}, Lorg/apache/commons/math3/util/FastMath;->scalb(DI)D

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    mul-double p0, p0, p0

    .line 66
    .line 67
    mul-double p2, p2, p2

    .line 68
    .line 69
    add-double/2addr p0, p2

    .line 70
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    invoke-static {p0, p1, v0}, Lorg/apache/commons/math3/util/FastMath;->scalb(DI)D

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    return-wide p0

    .line 79
    :cond_4
    :goto_0
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 80
    .line 81
    return-wide p0

    .line 82
    :cond_5
    :goto_1
    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 83
    .line 84
    return-wide p0
.end method

.method public static incrementExact(I)I
    .locals 6

    const v0, 0x7fffffff

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    add-int/2addr p0, v1

    return p0

    .line 1
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW_IN_ADDITION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    aput-object v3, v4, v1

    invoke-direct {v0, v2, v4}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0
.end method

.method public static incrementExact(J)J
    .locals 5

    const/4 v0, 0x1

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v3, p0, v1

    if-eqz v3, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    return-wide p0

    .line 2
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW_IN_ADDITION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v0

    invoke-direct {v1, v2, v3}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v1
.end method

.method public static log(D)D
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lorg/apache/commons/math3/util/FastMath;->log(D[D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static log(DD)D
    .locals 0

    .line 25
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide p2

    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide p0

    div-double/2addr p2, p0

    return-wide p2
.end method

.method private static log(D[D)D
    .locals 22

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/16 v2, 0x0

    cmpl-double v4, p0, v2

    if-nez v4, :cond_0

    return-wide v0

    .line 2
    :cond_0
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    const-wide/high16 v7, -0x8000000000000000L

    and-long/2addr v7, v5

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    cmp-long v12, v7, v9

    if-nez v12, :cond_1

    cmpl-double v7, p0, p0

    if-eqz v7, :cond_3

    :cond_1
    if-eqz v4, :cond_3

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    if-eqz p2, :cond_2

    .line 3
    aput-wide v0, p2, v11

    :cond_2
    return-wide v0

    :cond_3
    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v12, p0, v7

    if-nez v12, :cond_5

    if-eqz p2, :cond_4

    .line 4
    aput-wide v7, p2, v11

    :cond_4
    return-wide v7

    :cond_5
    const/16 v7, 0x34

    shr-long v7, v5, v7

    long-to-int v8, v7

    add-int/lit16 v8, v8, -0x3ff

    const-wide/high16 v12, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    and-long/2addr v12, v5

    const/4 v7, 0x1

    cmp-long v14, v12, v9

    if-nez v14, :cond_8

    if-nez v4, :cond_7

    if-eqz p2, :cond_6

    .line 5
    aput-wide v0, p2, v11

    :cond_6
    return-wide v0

    :cond_7
    shl-long v0, v5, v7

    move-wide v5, v0

    :goto_0
    const-wide/high16 v0, 0x10000000000000L

    and-long/2addr v0, v5

    cmp-long v4, v0, v9

    if-nez v4, :cond_8

    add-int/lit8 v8, v8, -0x1

    shl-long/2addr v5, v7

    goto :goto_0

    :cond_8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v4, -0x1

    const-wide/high16 v9, 0x41d0000000000000L    # 1.073741824E9

    if-eq v8, v4, :cond_9

    if-nez v8, :cond_b

    :cond_9
    const-wide v12, 0x3ff028f5c28f5c29L    # 1.01

    cmpg-double v4, p0, v12

    if-gez v4, :cond_b

    const-wide v12, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v4, p0, v12

    if-lez v4, :cond_b

    if-nez p2, :cond_b

    sub-double v0, p0, v0

    mul-double v2, v0, v9

    add-double v4, v0, v2

    sub-double/2addr v4, v2

    sub-double/2addr v0, v4

    .line 6
    sget-object v2, Lorg/apache/commons/math3/util/FastMath;->LN_QUICK_COEF:[[D

    array-length v3, v2

    sub-int/2addr v3, v7

    aget-object v3, v2, v3

    .line 7
    aget-wide v12, v3, v11

    .line 8
    aget-wide v14, v3, v7

    .line 9
    array-length v2, v2

    add-int/lit8 v2, v2, -0x2

    :goto_1
    if-ltz v2, :cond_a

    mul-double v16, v12, v4

    mul-double v12, v12, v0

    mul-double v18, v14, v4

    add-double v12, v12, v18

    mul-double v14, v14, v0

    add-double/2addr v12, v14

    mul-double v14, v16, v9

    add-double v18, v16, v14

    sub-double v18, v18, v14

    sub-double v16, v16, v18

    add-double v16, v16, v12

    .line 10
    sget-object v3, Lorg/apache/commons/math3/util/FastMath;->LN_QUICK_COEF:[[D

    aget-object v3, v3, v2

    .line 11
    aget-wide v12, v3, v11

    add-double v18, v18, v12

    .line 12
    aget-wide v12, v3, v7

    add-double v16, v16, v12

    mul-double v12, v18, v9

    add-double v14, v18, v12

    sub-double v12, v14, v12

    sub-double v18, v18, v12

    add-double v14, v18, v16

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_a
    mul-double v2, v12, v4

    mul-double v12, v12, v0

    mul-double v4, v4, v14

    add-double/2addr v12, v4

    mul-double v14, v14, v0

    add-double/2addr v12, v14

    mul-double v9, v9, v2

    add-double v0, v2, v9

    sub-double/2addr v0, v9

    sub-double/2addr v2, v0

    add-double/2addr v2, v12

    add-double/2addr v0, v2

    return-wide v0

    .line 13
    :cond_b
    invoke-static {}, Lorg/apache/commons/math3/util/FastMath$lnMant;->access$400()[[D

    move-result-object v4

    const-wide v12, 0xffc0000000000L

    and-long/2addr v12, v5

    const/16 v14, 0x2a

    shr-long v14, v12, v14

    long-to-int v15, v14

    aget-object v4, v4, v15

    const-wide v14, 0x3ffffffffffL

    and-long/2addr v5, v14

    long-to-double v5, v5

    const-wide/high16 v14, 0x4330000000000000L    # 4.503599627370496E15

    long-to-double v12, v12

    add-double/2addr v12, v14

    div-double v14, v5, v12

    if-eqz p2, :cond_d

    mul-double v0, v14, v9

    add-double v16, v14, v0

    sub-double v16, v16, v0

    sub-double v14, v14, v16

    mul-double v0, v16, v12

    sub-double/2addr v5, v0

    mul-double v0, v14, v12

    sub-double/2addr v5, v0

    div-double/2addr v5, v12

    add-double/2addr v14, v5

    .line 14
    sget-object v0, Lorg/apache/commons/math3/util/FastMath;->LN_HI_PREC_COEF:[[D

    array-length v1, v0

    sub-int/2addr v1, v7

    aget-object v1, v0, v1

    .line 15
    aget-wide v5, v1, v11

    .line 16
    aget-wide v12, v1, v7

    .line 17
    array-length v0, v0

    add-int/lit8 v0, v0, -0x2

    :goto_2
    if-ltz v0, :cond_c

    mul-double v18, v5, v16

    mul-double v5, v5, v14

    mul-double v20, v12, v16

    add-double v5, v5, v20

    mul-double v12, v12, v14

    add-double/2addr v5, v12

    mul-double v12, v18, v9

    add-double v20, v18, v12

    sub-double v20, v20, v12

    sub-double v18, v18, v20

    add-double v18, v18, v5

    .line 18
    sget-object v1, Lorg/apache/commons/math3/util/FastMath;->LN_HI_PREC_COEF:[[D

    aget-object v1, v1, v0

    .line 19
    aget-wide v5, v1, v11

    add-double v20, v20, v5

    .line 20
    aget-wide v5, v1, v7

    add-double v18, v18, v5

    mul-double v5, v20, v9

    add-double v12, v20, v5

    sub-double v5, v12, v5

    sub-double v20, v20, v5

    add-double v12, v20, v18

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_c
    mul-double v0, v5, v16

    mul-double v5, v5, v14

    mul-double v16, v16, v12

    add-double v5, v5, v16

    mul-double v12, v12, v14

    add-double/2addr v5, v12

    add-double v9, v0, v5

    sub-double v0, v9, v0

    sub-double/2addr v0, v5

    neg-double v0, v0

    goto :goto_3

    :cond_d
    const-wide v5, -0x403ab85bc817c0f3L    # -0.16624882440418567

    mul-double v5, v5, v14

    const-wide v9, 0x3fc99995c0570824L    # 0.19999954120254515

    add-double/2addr v5, v9

    mul-double v5, v5, v14

    const-wide v9, -0x40300000007fae53L    # -0.2499999997677497

    add-double/2addr v5, v9

    mul-double v5, v5, v14

    const-wide v9, 0x3fd5555555555198L    # 0.3333333333332802

    add-double/2addr v5, v9

    mul-double v5, v5, v14

    const-wide/high16 v9, -0x4020000000000000L    # -0.5

    add-double/2addr v5, v9

    mul-double v5, v5, v14

    add-double/2addr v5, v0

    mul-double v9, v5, v14

    move-wide v0, v2

    :goto_3
    int-to-double v5, v8

    const-wide v12, 0x3fe62e42c0000000L    # 0.6931470632553101

    mul-double v12, v12, v5

    .line 21
    aget-wide v14, v4, v11

    add-double v16, v12, v14

    sub-double v12, v16, v12

    sub-double/2addr v12, v14

    neg-double v12, v12

    add-double/2addr v12, v2

    add-double v2, v16, v9

    sub-double v14, v2, v16

    sub-double/2addr v14, v9

    neg-double v8, v14

    add-double/2addr v12, v8

    const-wide v8, 0x3e7f7d1cf79abc9eL    # 1.1730463525082348E-7

    mul-double v5, v5, v8

    add-double v8, v2, v5

    sub-double v2, v8, v2

    sub-double/2addr v2, v5

    neg-double v2, v2

    add-double/2addr v12, v2

    .line 22
    aget-wide v2, v4, v7

    add-double v4, v8, v2

    sub-double v8, v4, v8

    sub-double/2addr v8, v2

    neg-double v2, v8

    add-double/2addr v12, v2

    add-double v2, v4, v0

    sub-double v4, v2, v4

    sub-double/2addr v4, v0

    neg-double v0, v4

    add-double/2addr v12, v0

    if-eqz p2, :cond_e

    .line 23
    aput-wide v2, p2, v11

    .line 24
    aput-wide v12, p2, v7

    :cond_e
    add-double/2addr v2, v12

    return-wide v2
.end method

.method public static log10(D)D
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lorg/apache/commons/math3/util/FastMath;->log(D[D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    aget-wide p0, v0, p0

    .line 17
    .line 18
    const-wide/high16 v1, 0x41d0000000000000L    # 1.073741824E9

    .line 19
    .line 20
    mul-double v1, v1, p0

    .line 21
    .line 22
    add-double v3, p0, v1

    .line 23
    .line 24
    sub-double/2addr v3, v1

    .line 25
    sub-double/2addr p0, v3

    .line 26
    const/4 v1, 0x1

    .line 27
    aget-wide v1, v0, v1

    .line 28
    .line 29
    add-double/2addr p0, v1

    .line 30
    const-wide v0, 0x3e5526e50e32a6abL    # 1.9699272335463627E-8

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double v5, p0, v0

    .line 36
    .line 37
    mul-double v0, v0, v3

    .line 38
    .line 39
    add-double/2addr v5, v0

    .line 40
    const-wide v0, 0x3fdbcb7b00000000L    # 0.4342944622039795

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double p0, p0, v0

    .line 46
    .line 47
    add-double/2addr v5, p0

    .line 48
    mul-double v3, v3, v0

    .line 49
    .line 50
    add-double/2addr v5, v3

    .line 51
    return-wide v5
.end method

.method public static log1p(D)D
    .locals 10

    .line 1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2
    .line 3
    cmpl-double v2, p0, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 11
    .line 12
    cmpl-double v2, p0, v0

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 23
    .line 24
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    cmpl-double v6, p0, v0

    .line 27
    .line 28
    if-gtz v6, :cond_3

    .line 29
    .line 30
    const-wide v0, -0x414f39085f4a1273L    # -1.0E-6

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpg-double v6, p0, v0

    .line 36
    .line 37
    if-gez v6, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-wide v0, 0x3fd5555555555555L    # 0.3333333333333333

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double v0, v0, p0

    .line 46
    .line 47
    sub-double/2addr v0, v2

    .line 48
    mul-double v0, v0, p0

    .line 49
    .line 50
    add-double/2addr v0, v4

    .line 51
    mul-double v0, v0, p0

    .line 52
    .line 53
    return-wide v0

    .line 54
    :cond_3
    :goto_0
    add-double v0, p0, v4

    .line 55
    .line 56
    sub-double v6, v0, v4

    .line 57
    .line 58
    sub-double/2addr v6, p0

    .line 59
    neg-double p0, v6

    .line 60
    const/4 v6, 0x2

    .line 61
    new-array v6, v6, [D

    .line 62
    .line 63
    invoke-static {v0, v1, v6}, Lorg/apache/commons/math3/util/FastMath;->log(D[D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-static {v7, v8}, Ljava/lang/Double;->isInfinite(D)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    return-wide v7

    .line 74
    :cond_4
    div-double/2addr p0, v0

    .line 75
    mul-double v2, v2, p0

    .line 76
    .line 77
    add-double/2addr v2, v4

    .line 78
    mul-double v2, v2, p0

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    aget-wide p0, v6, p0

    .line 82
    .line 83
    add-double/2addr v2, p0

    .line 84
    const/4 p0, 0x0

    .line 85
    aget-wide p0, v6, p0

    .line 86
    .line 87
    add-double/2addr v2, p0

    .line 88
    return-wide v2
.end method

.method public static main([Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    invoke-static {}, Lorg/apache/commons/math3/util/FastMath$ExpIntTable;->access$000()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "EXP_INT_TABLE_A"

    .line 8
    .line 9
    const/16 v2, 0x5dc

    .line 10
    .line 11
    invoke-static {p0, v1, v2, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->printarray(Ljava/io/PrintStream;Ljava/lang/String;I[D)V

    .line 12
    .line 13
    .line 14
    const-string v0, "EXP_INT_TABLE_B"

    .line 15
    .line 16
    invoke-static {}, Lorg/apache/commons/math3/util/FastMath$ExpIntTable;->access$100()[D

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, v0, v2, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->printarray(Ljava/io/PrintStream;Ljava/lang/String;I[D)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lorg/apache/commons/math3/util/FastMath$ExpFracTable;->access$200()[D

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "EXP_FRAC_TABLE_A"

    .line 28
    .line 29
    const/16 v2, 0x401

    .line 30
    .line 31
    invoke-static {p0, v1, v2, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->printarray(Ljava/io/PrintStream;Ljava/lang/String;I[D)V

    .line 32
    .line 33
    .line 34
    const-string v0, "EXP_FRAC_TABLE_B"

    .line 35
    .line 36
    invoke-static {}, Lorg/apache/commons/math3/util/FastMath$ExpFracTable;->access$300()[D

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p0, v0, v2, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->printarray(Ljava/io/PrintStream;Ljava/lang/String;I[D)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x400

    .line 44
    .line 45
    invoke-static {}, Lorg/apache/commons/math3/util/FastMath$lnMant;->access$400()[[D

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "LN_MANT"

    .line 50
    .line 51
    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->printarray(Ljava/io/PrintStream;Ljava/lang/String;I[[D)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lorg/apache/commons/math3/util/FastMath;->SINE_TABLE_A:[D

    .line 55
    .line 56
    const-string v1, "SINE_TABLE_A"

    .line 57
    .line 58
    const/16 v2, 0xe

    .line 59
    .line 60
    invoke-static {p0, v1, v2, v0}, Lorg/apache/commons/math3/util/FastMathCalc;->printarray(Ljava/io/PrintStream;Ljava/lang/String;I[D)V

    .line 61
    .line 62
    .line 63
    const-string v0, "SINE_TABLE_B"

    .line 64
    .line 65
    sget-object v1, Lorg/apache/commons/math3/util/FastMath;->SINE_TABLE_B:[D

    .line 66
    .line 67
    invoke-static {p0, v0, v2, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->printarray(Ljava/io/PrintStream;Ljava/lang/String;I[D)V

    .line 68
    .line 69
    .line 70
    const-string v0, "COSINE_TABLE_A"

    .line 71
    .line 72
    sget-object v1, Lorg/apache/commons/math3/util/FastMath;->COSINE_TABLE_A:[D

    .line 73
    .line 74
    invoke-static {p0, v0, v2, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->printarray(Ljava/io/PrintStream;Ljava/lang/String;I[D)V

    .line 75
    .line 76
    .line 77
    const-string v0, "COSINE_TABLE_B"

    .line 78
    .line 79
    sget-object v1, Lorg/apache/commons/math3/util/FastMath;->COSINE_TABLE_B:[D

    .line 80
    .line 81
    invoke-static {p0, v0, v2, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->printarray(Ljava/io/PrintStream;Ljava/lang/String;I[D)V

    .line 82
    .line 83
    .line 84
    const-string v0, "TANGENT_TABLE_A"

    .line 85
    .line 86
    sget-object v1, Lorg/apache/commons/math3/util/FastMath;->TANGENT_TABLE_A:[D

    .line 87
    .line 88
    invoke-static {p0, v0, v2, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->printarray(Ljava/io/PrintStream;Ljava/lang/String;I[D)V

    .line 89
    .line 90
    .line 91
    const-string v0, "TANGENT_TABLE_B"

    .line 92
    .line 93
    sget-object v1, Lorg/apache/commons/math3/util/FastMath;->TANGENT_TABLE_B:[D

    .line 94
    .line 95
    invoke-static {p0, v0, v2, v1}, Lorg/apache/commons/math3/util/FastMathCalc;->printarray(Ljava/io/PrintStream;Ljava/lang/String;I[D)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static max(DD)D
    .locals 5

    cmpl-double v0, p0, p2

    if-lez v0, :cond_0

    return-wide p0

    :cond_0
    cmpg-double v1, p0, p2

    if-gez v1, :cond_1

    return-wide p2

    :cond_1
    if-eqz v0, :cond_2

    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0

    .line 4
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    return-wide p2

    :cond_3
    return-wide p0
.end method

.method public static max(FF)F
    .locals 2

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    return p0

    :cond_0
    cmpg-float v1, p0, p1

    if-gez v1, :cond_1

    return p1

    :cond_1
    if-eqz v0, :cond_2

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    .line 3
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_3

    return p1

    :cond_3
    return p0
.end method

.method public static max(II)I
    .locals 0

    .line 1
    if-gt p0, p1, :cond_0

    move p0, p1

    :cond_0
    return p0
.end method

.method public static max(JJ)J
    .locals 1

    .line 2
    cmp-long v0, p0, p2

    if-gtz v0, :cond_0

    move-wide p0, p2

    :cond_0
    return-wide p0
.end method

.method public static min(DD)D
    .locals 5

    cmpl-double v0, p0, p2

    if-lez v0, :cond_0

    return-wide p2

    :cond_0
    cmpg-double v1, p0, p2

    if-gez v1, :cond_1

    return-wide p0

    :cond_1
    if-eqz v0, :cond_2

    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0

    .line 4
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    return-wide p0

    :cond_3
    return-wide p2
.end method

.method public static min(FF)F
    .locals 2

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    return p1

    :cond_0
    cmpg-float v1, p0, p1

    if-gez v1, :cond_1

    return p0

    :cond_1
    if-eqz v0, :cond_2

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    .line 3
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_3

    return p0

    :cond_3
    return p1
.end method

.method public static min(II)I
    .locals 0

    .line 1
    if-gt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    return p0
.end method

.method public static min(JJ)J
    .locals 1

    .line 2
    cmp-long v0, p0, p2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide p0, p2

    :goto_0
    return-wide p0
.end method

.method public static multiplyExact(II)I
    .locals 4

    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    if-lez p1, :cond_0

    .line 1
    div-int v2, v0, p1

    if-gt p0, v2, :cond_2

    div-int v2, v1, p1

    if-lt p0, v2, :cond_2

    :cond_0
    const/4 v2, -0x1

    if-ge p1, v2, :cond_1

    div-int v3, v1, p1

    if-gt p0, v3, :cond_2

    div-int/2addr v0, p1

    if-lt p0, v0, :cond_2

    :cond_1
    if-ne p1, v2, :cond_3

    if-eq p0, v1, :cond_2

    goto :goto_0

    .line 2
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW_IN_MULTIPLICATION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0

    :cond_3
    :goto_0
    mul-int p0, p0, p1

    return p0
.end method

.method public static multiplyExact(JJ)J
    .locals 8

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, p2, v0

    if-lez v6, :cond_0

    .line 3
    div-long v0, v2, p2

    cmp-long v6, p0, v0

    if-gtz v6, :cond_2

    div-long v0, v4, p2

    cmp-long v6, p0, v0

    if-ltz v6, :cond_2

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long v6, p2, v0

    if-gez v6, :cond_1

    div-long v0, v4, p2

    cmp-long v7, p0, v0

    if-gtz v7, :cond_2

    div-long/2addr v2, p2

    cmp-long v0, p0, v2

    if-ltz v0, :cond_2

    :cond_1
    if-nez v6, :cond_3

    cmp-long v0, p0, v4

    if-eqz v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW_IN_MULTIPLICATION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    const/4 p0, 0x1

    aput-object p1, p2, p0

    invoke-direct {v0, v1, p2}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0

    :cond_3
    :goto_0
    mul-long p0, p0, p2

    return-wide p0
.end method

.method public static nextAfter(DD)D
    .locals 7

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    cmpl-double v0, p0, p2

    if-nez v0, :cond_1

    return-wide p2

    .line 2
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    cmpg-double p2, p0, v1

    if-gez p2, :cond_2

    const-wide p0, -0x10000000000001L

    goto :goto_0

    :cond_2
    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_0
    return-wide p0

    :cond_3
    cmpl-double v0, p0, v1

    if-nez v0, :cond_5

    cmpg-double p0, p2, v1

    if-gez p0, :cond_4

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_4
    const-wide/16 p0, 0x1

    :goto_1
    return-wide p0

    .line 3
    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmpg-double v6, p2, p0

    if-gez v6, :cond_6

    const/4 p0, 0x1

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    const-wide/16 p1, 0x0

    cmp-long p3, v2, p1

    if-nez p3, :cond_7

    const/4 v4, 0x1

    :cond_7
    xor-int/2addr p0, v4

    const-wide/16 p1, 0x1

    const-wide v4, 0x7fffffffffffffffL

    if-eqz p0, :cond_8

    and-long/2addr v0, v4

    add-long/2addr v0, p1

    or-long p0, v2, v0

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :cond_8
    and-long/2addr v0, v4

    sub-long/2addr v0, p1

    or-long p0, v2, v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :cond_9
    :goto_3
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0
.end method

.method public static nextAfter(FD)F
    .locals 6

    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    cmpl-double v2, v0, p1

    if-nez v2, :cond_1

    double-to-float p0, p1

    return p0

    .line 7
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    cmpg-float p0, p0, v3

    if-gez p0, :cond_2

    const p0, -0x800001

    goto :goto_0

    :cond_2
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    return p0

    :cond_3
    cmpl-float v2, p0, v3

    if-nez v2, :cond_5

    const-wide/16 v0, 0x0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_4

    const p0, -0x7fffffff

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    :goto_1
    return p0

    .line 8
    :cond_5
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    const/high16 v2, -0x80000000

    and-int/2addr v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    cmpg-double v5, p1, v0

    if-gez v5, :cond_6

    const/4 p1, 0x1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    if-nez v2, :cond_7

    const/4 v3, 0x1

    :cond_7
    xor-int/2addr p1, v3

    const p2, 0x7fffffff

    if-eqz p1, :cond_8

    and-int/2addr p0, p2

    add-int/2addr p0, v4

    or-int/2addr p0, v2

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_8
    and-int/2addr p0, p2

    sub-int/2addr p0, v4

    or-int/2addr p0, v2

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_9
    :goto_3
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static nextDown(D)D
    .locals 2

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 1
    invoke-static {p0, p1, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->nextAfter(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static nextDown(F)F
    .locals 2

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 2
    invoke-static {p0, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->nextAfter(FD)F

    move-result p0

    return p0
.end method

.method public static nextUp(D)D
    .locals 2

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1
    invoke-static {p0, p1, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->nextAfter(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static nextUp(F)F
    .locals 2

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 2
    invoke-static {p0, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->nextAfter(FD)F

    move-result p0

    return p0
.end method

.method private static polyCosine(D)D
    .locals 4

    mul-double p0, p0, p0

    const-wide v0, 0x3efa0097667cf584L    # 2.479773539153719E-5

    mul-double v0, v0, p0

    const-wide v2, -0x40a93e93eebce3e0L    # -0.0013888888689039883

    add-double/2addr v0, v2

    mul-double v0, v0, p0

    const-wide v2, 0x3fa5555555553bb8L    # 0.041666666666621166

    add-double/2addr v0, v2

    mul-double v0, v0, p0

    const-wide v2, -0x4020000000000001L    # -0.49999999999999994

    add-double/2addr v0, v2

    mul-double v0, v0, p0

    return-wide v0
.end method

.method private static polySine(D)D
    .locals 6

    mul-double v0, p0, p0

    const-wide v2, 0x3ec71d2322488cdeL    # 2.7553817452272217E-6

    mul-double v2, v2, v0

    const-wide v4, -0x40d5fe5fe9fd292eL    # -1.9841269659586505E-4

    add-double/2addr v2, v4

    mul-double v2, v2, v0

    const-wide v4, 0x3f811111111107c0L    # 0.008333333333329196

    add-double/2addr v2, v4

    mul-double v2, v2, v0

    const-wide v4, -0x403aaaaaaaaaaaabL    # -0.16666666666666666

    add-double/2addr v2, v4

    mul-double v2, v2, v0

    mul-double v2, v2, p0

    return-wide v2
.end method

.method public static pow(DD)D
    .locals 22

    move-wide/from16 v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    cmpl-double v6, p2, v4

    if-nez v6, :cond_0

    return-wide v2

    .line 1
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    const-wide/high16 v9, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    and-long v11, v7, v9

    const/16 v13, 0x34

    shr-long/2addr v11, v13

    long-to-int v12, v11

    const-wide v14, 0xfffffffffffffL

    and-long/2addr v7, v14

    .line 2
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    and-long v9, v16, v9

    shr-long/2addr v9, v13

    long-to-int v10, v9

    and-long v13, v16, v14

    const/16 v9, 0x43d

    const-wide/high16 v15, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/16 v17, 0x1

    const/16 v11, 0x3ff

    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    const-wide/16 v20, 0x0

    const/16 v4, 0x7ff

    if-le v12, v9, :cond_9

    if-ne v12, v4, :cond_1

    cmp-long v0, v7, v20

    if-nez v0, :cond_2

    :cond_1
    if-ne v10, v4, :cond_3

    cmp-long v0, v13, v20

    if-eqz v0, :cond_3

    :cond_2
    return-wide v18

    :cond_3
    if-ne v10, v11, :cond_5

    cmp-long v0, v13, v20

    if-nez v0, :cond_5

    if-ne v12, v4, :cond_4

    return-wide v18

    :cond_4
    return-wide v2

    :cond_5
    if-lez v6, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    if-ge v10, v11, :cond_7

    const/4 v11, 0x1

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    :goto_1
    xor-int/2addr v0, v11

    if-eqz v0, :cond_8

    return-wide v15

    :cond_8
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_9
    if-lt v12, v11, :cond_b

    const-wide/high16 v5, 0x10000000000000L

    or-long/2addr v5, v7

    const/16 v7, 0x433

    if-ge v12, v7, :cond_c

    sub-int/2addr v7, v12

    const-wide/16 v8, -0x1

    shl-long/2addr v8, v7

    and-long/2addr v8, v5

    cmp-long v11, v8, v5

    if-nez v11, :cond_b

    shr-long v2, v5, v7

    const-wide/16 v8, 0x0

    cmpg-double v4, p2, v8

    if-gez v4, :cond_a

    neg-long v2, v2

    .line 3
    :cond_a
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->pow(DJ)D

    move-result-wide v0

    return-wide v0

    :cond_b
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_c
    const-wide/16 v8, 0x0

    sub-int/2addr v12, v7

    shl-long v2, v5, v12

    cmpg-double v4, p2, v8

    if-gez v4, :cond_d

    neg-long v2, v2

    .line 4
    :cond_d
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->pow(DJ)D

    move-result-wide v0

    return-wide v0

    :goto_2
    cmpl-double v5, v0, v8

    if-nez v5, :cond_f

    cmpg-double v0, p2, v8

    if-gez v0, :cond_e

    move-wide v4, v15

    goto :goto_3

    :cond_e
    move-wide v4, v8

    :goto_3
    return-wide v4

    :cond_f
    if-ne v10, v4, :cond_12

    cmp-long v0, v13, v20

    if-nez v0, :cond_11

    cmpg-double v0, p2, v8

    if-gez v0, :cond_10

    move-wide v4, v8

    goto :goto_4

    :cond_10
    move-wide v4, v15

    :goto_4
    return-wide v4

    :cond_11
    return-wide v18

    :cond_12
    cmpg-double v4, v0, v8

    if-gez v4, :cond_13

    return-wide v18

    :cond_13
    const-wide/high16 v4, 0x41d0000000000000L    # 1.073741824E9

    mul-double v6, p2, v4

    add-double v8, p2, v6

    sub-double/2addr v8, v6

    sub-double v6, p2, v8

    const/4 v10, 0x2

    .line 5
    new-array v10, v10, [D

    .line 6
    invoke-static {v0, v1, v10}, Lorg/apache/commons/math3/util/FastMath;->log(D[D)D

    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v11

    if-eqz v11, :cond_14

    return-wide v0

    :cond_14
    const/4 v0, 0x0

    .line 8
    aget-wide v0, v10, v0

    .line 9
    aget-wide v11, v10, v17

    mul-double v4, v4, v0

    add-double v13, v0, v4

    sub-double/2addr v13, v4

    sub-double/2addr v0, v13

    add-double/2addr v11, v0

    mul-double v0, v13, v8

    mul-double v13, v13, v6

    mul-double v8, v8, v11

    add-double/2addr v13, v8

    mul-double v11, v11, v6

    add-double/2addr v13, v11

    add-double v4, v0, v13

    sub-double v0, v4, v0

    sub-double/2addr v0, v13

    neg-double v0, v0

    const-wide v6, 0x3f81111111111111L    # 0.008333333333333333

    mul-double v6, v6, v0

    const-wide v8, 0x3fa5555555555555L    # 0.041666666666666664

    add-double/2addr v6, v8

    mul-double v6, v6, v0

    const-wide v8, 0x3fc5555555555555L    # 0.16666666666666666

    add-double/2addr v6, v8

    mul-double v6, v6, v0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    mul-double v6, v6, v0

    add-double/2addr v6, v2

    mul-double v6, v6, v0

    const/4 v0, 0x0

    .line 10
    invoke-static {v4, v5, v6, v7, v0}, Lorg/apache/commons/math3/util/FastMath;->exp(DD[D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static pow(DI)D
    .locals 2

    int-to-long v0, p2

    .line 11
    invoke-static {p0, p1, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->pow(DJ)D

    move-result-wide p0

    return-wide p0
.end method

.method public static pow(DJ)D
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    :cond_0
    if-lez v2, :cond_1

    .line 12
    new-instance v0, Lorg/apache/commons/math3/util/FastMath$Split;

    invoke-direct {v0, p0, p1}, Lorg/apache/commons/math3/util/FastMath$Split;-><init>(D)V

    invoke-static {v0, p2, p3}, Lorg/apache/commons/math3/util/FastMath$Split;->access$500(Lorg/apache/commons/math3/util/FastMath$Split;J)Lorg/apache/commons/math3/util/FastMath$Split;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/commons/math3/util/FastMath$Split;->access$600(Lorg/apache/commons/math3/util/FastMath$Split;)D

    move-result-wide p0

    return-wide p0

    .line 13
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/util/FastMath$Split;

    invoke-direct {v0, p0, p1}, Lorg/apache/commons/math3/util/FastMath$Split;-><init>(D)V

    invoke-virtual {v0}, Lorg/apache/commons/math3/util/FastMath$Split;->reciprocal()Lorg/apache/commons/math3/util/FastMath$Split;

    move-result-object p0

    neg-long p1, p2

    invoke-static {p0, p1, p2}, Lorg/apache/commons/math3/util/FastMath$Split;->access$500(Lorg/apache/commons/math3/util/FastMath$Split;J)Lorg/apache/commons/math3/util/FastMath$Split;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/commons/math3/util/FastMath$Split;->access$600(Lorg/apache/commons/math3/util/FastMath$Split;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static random()D
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static reducePayneHanek(D[D)V
    .locals 36

    .line 1
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x34

    .line 6
    .line 7
    shr-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x7ff

    .line 10
    .line 11
    and-long/2addr v2, v4

    .line 12
    long-to-int v3, v2

    .line 13
    const-wide v4, 0xfffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v4

    .line 19
    const-wide/high16 v4, 0x10000000000000L

    .line 20
    .line 21
    or-long/2addr v0, v4

    .line 22
    add-int/lit16 v3, v3, -0x3fe

    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    shl-long/2addr v0, v2

    .line 27
    shr-int/lit8 v2, v3, 0x6

    .line 28
    .line 29
    shl-int/lit8 v4, v2, 0x6

    .line 30
    .line 31
    sub-int/2addr v3, v4

    .line 32
    const/4 v4, 0x2

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    move-wide v8, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v8, Lorg/apache/commons/math3/util/FastMath;->RECIP_2PI:[J

    .line 43
    .line 44
    add-int/lit8 v9, v2, -0x1

    .line 45
    .line 46
    aget-wide v9, v8, v9

    .line 47
    .line 48
    shl-long v8, v9, v3

    .line 49
    .line 50
    :goto_0
    sget-object v10, Lorg/apache/commons/math3/util/FastMath;->RECIP_2PI:[J

    .line 51
    .line 52
    aget-wide v11, v10, v2

    .line 53
    .line 54
    rsub-int/lit8 v13, v3, 0x40

    .line 55
    .line 56
    ushr-long v14, v11, v13

    .line 57
    .line 58
    or-long/2addr v8, v14

    .line 59
    shl-long/2addr v11, v3

    .line 60
    add-int/lit8 v14, v2, 0x1

    .line 61
    .line 62
    aget-wide v14, v10, v14

    .line 63
    .line 64
    ushr-long v16, v14, v13

    .line 65
    .line 66
    or-long v11, v11, v16

    .line 67
    .line 68
    shl-long/2addr v14, v3

    .line 69
    add-int/2addr v2, v4

    .line 70
    aget-wide v2, v10, v2

    .line 71
    .line 72
    ushr-long/2addr v2, v13

    .line 73
    or-long/2addr v2, v14

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    if-nez v2, :cond_2

    .line 76
    .line 77
    move-wide v8, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v3, Lorg/apache/commons/math3/util/FastMath;->RECIP_2PI:[J

    .line 80
    .line 81
    add-int/lit8 v8, v2, -0x1

    .line 82
    .line 83
    aget-wide v8, v3, v8

    .line 84
    .line 85
    :goto_1
    sget-object v3, Lorg/apache/commons/math3/util/FastMath;->RECIP_2PI:[J

    .line 86
    .line 87
    aget-wide v11, v3, v2

    .line 88
    .line 89
    add-int/2addr v2, v7

    .line 90
    aget-wide v2, v3, v2

    .line 91
    .line 92
    :goto_2
    const/16 v10, 0x20

    .line 93
    .line 94
    ushr-long v13, v0, v10

    .line 95
    .line 96
    const-wide v15, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v0, v15

    .line 102
    ushr-long v17, v11, v10

    .line 103
    .line 104
    and-long/2addr v11, v15

    .line 105
    mul-long v19, v13, v17

    .line 106
    .line 107
    mul-long v21, v0, v11

    .line 108
    .line 109
    mul-long v17, v17, v0

    .line 110
    .line 111
    mul-long v11, v11, v13

    .line 112
    .line 113
    shl-long v23, v11, v10

    .line 114
    .line 115
    add-long v23, v21, v23

    .line 116
    .line 117
    ushr-long v25, v11, v10

    .line 118
    .line 119
    add-long v19, v19, v25

    .line 120
    .line 121
    const-wide/high16 v25, -0x8000000000000000L

    .line 122
    .line 123
    and-long v21, v21, v25

    .line 124
    .line 125
    const/16 v27, 0x0

    .line 126
    .line 127
    cmp-long v28, v21, v5

    .line 128
    .line 129
    if-eqz v28, :cond_3

    .line 130
    .line 131
    const/16 v21, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    const/16 v21, 0x0

    .line 135
    .line 136
    :goto_3
    const-wide v28, 0x80000000L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long v11, v11, v28

    .line 142
    .line 143
    cmp-long v22, v11, v5

    .line 144
    .line 145
    if-eqz v22, :cond_4

    .line 146
    .line 147
    const/4 v11, 0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    const/4 v11, 0x0

    .line 150
    :goto_4
    and-long v30, v23, v25

    .line 151
    .line 152
    cmp-long v12, v30, v5

    .line 153
    .line 154
    if-eqz v12, :cond_5

    .line 155
    .line 156
    const/16 v22, 0x1

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    const/16 v22, 0x0

    .line 160
    .line 161
    :goto_5
    const-wide/16 v30, 0x1

    .line 162
    .line 163
    if-eqz v21, :cond_6

    .line 164
    .line 165
    if-nez v11, :cond_8

    .line 166
    .line 167
    :cond_6
    if-nez v21, :cond_7

    .line 168
    .line 169
    if-eqz v11, :cond_9

    .line 170
    .line 171
    :cond_7
    if-nez v22, :cond_9

    .line 172
    .line 173
    :cond_8
    add-long v19, v19, v30

    .line 174
    .line 175
    :cond_9
    if-eqz v12, :cond_a

    .line 176
    .line 177
    const/4 v11, 0x1

    .line 178
    goto :goto_6

    .line 179
    :cond_a
    const/4 v11, 0x0

    .line 180
    :goto_6
    and-long v21, v17, v28

    .line 181
    .line 182
    cmp-long v12, v21, v5

    .line 183
    .line 184
    if-eqz v12, :cond_b

    .line 185
    .line 186
    const/4 v12, 0x1

    .line 187
    goto :goto_7

    .line 188
    :cond_b
    const/4 v12, 0x0

    .line 189
    :goto_7
    shl-long v21, v17, v10

    .line 190
    .line 191
    add-long v23, v23, v21

    .line 192
    .line 193
    ushr-long v17, v17, v10

    .line 194
    .line 195
    add-long v19, v19, v17

    .line 196
    .line 197
    and-long v17, v23, v25

    .line 198
    .line 199
    cmp-long v21, v17, v5

    .line 200
    .line 201
    if-eqz v21, :cond_c

    .line 202
    .line 203
    const/16 v17, 0x1

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_c
    const/16 v17, 0x0

    .line 207
    .line 208
    :goto_8
    if-eqz v11, :cond_d

    .line 209
    .line 210
    if-nez v12, :cond_f

    .line 211
    .line 212
    :cond_d
    if-nez v11, :cond_e

    .line 213
    .line 214
    if-eqz v12, :cond_10

    .line 215
    .line 216
    :cond_e
    if-nez v17, :cond_10

    .line 217
    .line 218
    :cond_f
    add-long v19, v19, v30

    .line 219
    .line 220
    :cond_10
    ushr-long v11, v2, v10

    .line 221
    .line 222
    and-long/2addr v2, v15

    .line 223
    mul-long v17, v13, v11

    .line 224
    .line 225
    mul-long v11, v11, v0

    .line 226
    .line 227
    mul-long v2, v2, v13

    .line 228
    .line 229
    add-long/2addr v11, v2

    .line 230
    ushr-long v2, v11, v10

    .line 231
    .line 232
    add-long v17, v17, v2

    .line 233
    .line 234
    if-eqz v21, :cond_11

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    goto :goto_9

    .line 238
    :cond_11
    const/4 v2, 0x0

    .line 239
    :goto_9
    and-long v11, v17, v25

    .line 240
    .line 241
    cmp-long v3, v11, v5

    .line 242
    .line 243
    if-eqz v3, :cond_12

    .line 244
    .line 245
    const/4 v3, 0x1

    .line 246
    goto :goto_a

    .line 247
    :cond_12
    const/4 v3, 0x0

    .line 248
    :goto_a
    add-long v23, v23, v17

    .line 249
    .line 250
    and-long v11, v23, v25

    .line 251
    .line 252
    cmp-long v17, v11, v5

    .line 253
    .line 254
    if-eqz v17, :cond_13

    .line 255
    .line 256
    const/4 v11, 0x1

    .line 257
    goto :goto_b

    .line 258
    :cond_13
    const/4 v11, 0x0

    .line 259
    :goto_b
    if-eqz v2, :cond_14

    .line 260
    .line 261
    if-nez v3, :cond_16

    .line 262
    .line 263
    :cond_14
    if-nez v2, :cond_15

    .line 264
    .line 265
    if-eqz v3, :cond_17

    .line 266
    .line 267
    :cond_15
    if-nez v11, :cond_17

    .line 268
    .line 269
    :cond_16
    add-long v19, v19, v30

    .line 270
    .line 271
    :cond_17
    ushr-long v2, v8, v10

    .line 272
    .line 273
    and-long/2addr v8, v15

    .line 274
    mul-long v11, v0, v8

    .line 275
    .line 276
    mul-long v0, v0, v2

    .line 277
    .line 278
    mul-long v13, v13, v8

    .line 279
    .line 280
    add-long/2addr v0, v13

    .line 281
    shl-long/2addr v0, v10

    .line 282
    add-long/2addr v11, v0

    .line 283
    add-long v19, v19, v11

    .line 284
    .line 285
    const/16 v0, 0x3e

    .line 286
    .line 287
    ushr-long v1, v19, v0

    .line 288
    .line 289
    long-to-int v2, v1

    .line 290
    shl-long v8, v19, v4

    .line 291
    .line 292
    ushr-long v0, v23, v0

    .line 293
    .line 294
    or-long/2addr v0, v8

    .line 295
    shl-long v8, v23, v4

    .line 296
    .line 297
    ushr-long v11, v0, v10

    .line 298
    .line 299
    and-long/2addr v0, v15

    .line 300
    sget-object v3, Lorg/apache/commons/math3/util/FastMath;->PI_O_4_BITS:[J

    .line 301
    .line 302
    aget-wide v13, v3, v27

    .line 303
    .line 304
    ushr-long v17, v13, v10

    .line 305
    .line 306
    and-long v19, v13, v15

    .line 307
    .line 308
    mul-long v21, v11, v17

    .line 309
    .line 310
    mul-long v23, v0, v19

    .line 311
    .line 312
    mul-long v17, v17, v0

    .line 313
    .line 314
    mul-long v19, v19, v11

    .line 315
    .line 316
    shl-long v32, v19, v10

    .line 317
    .line 318
    add-long v32, v23, v32

    .line 319
    .line 320
    ushr-long v34, v19, v10

    .line 321
    .line 322
    add-long v21, v21, v34

    .line 323
    .line 324
    and-long v23, v23, v25

    .line 325
    .line 326
    cmp-long v34, v23, v5

    .line 327
    .line 328
    if-eqz v34, :cond_18

    .line 329
    .line 330
    const/16 v23, 0x1

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_18
    const/16 v23, 0x0

    .line 334
    .line 335
    :goto_c
    and-long v19, v19, v28

    .line 336
    .line 337
    cmp-long v24, v19, v5

    .line 338
    .line 339
    if-eqz v24, :cond_19

    .line 340
    .line 341
    const/16 v19, 0x1

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_19
    const/16 v19, 0x0

    .line 345
    .line 346
    :goto_d
    and-long v34, v32, v25

    .line 347
    .line 348
    cmp-long v20, v34, v5

    .line 349
    .line 350
    if-eqz v20, :cond_1a

    .line 351
    .line 352
    const/16 v24, 0x1

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_1a
    const/16 v24, 0x0

    .line 356
    .line 357
    :goto_e
    if-eqz v23, :cond_1b

    .line 358
    .line 359
    if-nez v19, :cond_1d

    .line 360
    .line 361
    :cond_1b
    if-nez v23, :cond_1c

    .line 362
    .line 363
    if-eqz v19, :cond_1e

    .line 364
    .line 365
    :cond_1c
    if-nez v24, :cond_1e

    .line 366
    .line 367
    :cond_1d
    add-long v21, v21, v30

    .line 368
    .line 369
    :cond_1e
    if-eqz v20, :cond_1f

    .line 370
    .line 371
    const/16 v19, 0x1

    .line 372
    .line 373
    goto :goto_f

    .line 374
    :cond_1f
    const/16 v19, 0x0

    .line 375
    .line 376
    :goto_f
    and-long v23, v17, v28

    .line 377
    .line 378
    cmp-long v20, v23, v5

    .line 379
    .line 380
    if-eqz v20, :cond_20

    .line 381
    .line 382
    const/16 v20, 0x1

    .line 383
    .line 384
    goto :goto_10

    .line 385
    :cond_20
    const/16 v20, 0x0

    .line 386
    .line 387
    :goto_10
    shl-long v23, v17, v10

    .line 388
    .line 389
    add-long v32, v32, v23

    .line 390
    .line 391
    ushr-long v17, v17, v10

    .line 392
    .line 393
    add-long v21, v21, v17

    .line 394
    .line 395
    and-long v17, v32, v25

    .line 396
    .line 397
    cmp-long v23, v17, v5

    .line 398
    .line 399
    if-eqz v23, :cond_21

    .line 400
    .line 401
    const/16 v17, 0x1

    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_21
    const/16 v17, 0x0

    .line 405
    .line 406
    :goto_11
    if-eqz v19, :cond_22

    .line 407
    .line 408
    if-nez v20, :cond_24

    .line 409
    .line 410
    :cond_22
    if-nez v19, :cond_23

    .line 411
    .line 412
    if-eqz v20, :cond_25

    .line 413
    .line 414
    :cond_23
    if-nez v17, :cond_25

    .line 415
    .line 416
    :cond_24
    add-long v21, v21, v30

    .line 417
    .line 418
    :cond_25
    aget-wide v17, v3, v7

    .line 419
    .line 420
    ushr-long v19, v17, v10

    .line 421
    .line 422
    and-long v17, v17, v15

    .line 423
    .line 424
    mul-long v28, v11, v19

    .line 425
    .line 426
    mul-long v0, v0, v19

    .line 427
    .line 428
    mul-long v11, v11, v17

    .line 429
    .line 430
    add-long/2addr v0, v11

    .line 431
    ushr-long/2addr v0, v10

    .line 432
    add-long v28, v28, v0

    .line 433
    .line 434
    if-eqz v23, :cond_26

    .line 435
    .line 436
    const/4 v0, 0x1

    .line 437
    goto :goto_12

    .line 438
    :cond_26
    const/4 v0, 0x0

    .line 439
    :goto_12
    and-long v11, v28, v25

    .line 440
    .line 441
    cmp-long v1, v11, v5

    .line 442
    .line 443
    if-eqz v1, :cond_27

    .line 444
    .line 445
    const/4 v1, 0x1

    .line 446
    goto :goto_13

    .line 447
    :cond_27
    const/4 v1, 0x0

    .line 448
    :goto_13
    add-long v32, v32, v28

    .line 449
    .line 450
    and-long v11, v32, v25

    .line 451
    .line 452
    cmp-long v3, v11, v5

    .line 453
    .line 454
    if-eqz v3, :cond_28

    .line 455
    .line 456
    const/4 v11, 0x1

    .line 457
    goto :goto_14

    .line 458
    :cond_28
    const/4 v11, 0x0

    .line 459
    :goto_14
    if-eqz v0, :cond_29

    .line 460
    .line 461
    if-nez v1, :cond_2b

    .line 462
    .line 463
    :cond_29
    if-nez v0, :cond_2a

    .line 464
    .line 465
    if-eqz v1, :cond_2c

    .line 466
    .line 467
    :cond_2a
    if-nez v11, :cond_2c

    .line 468
    .line 469
    :cond_2b
    add-long v21, v21, v30

    .line 470
    .line 471
    :cond_2c
    ushr-long v0, v8, v10

    .line 472
    .line 473
    and-long/2addr v8, v15

    .line 474
    ushr-long v11, v13, v10

    .line 475
    .line 476
    and-long/2addr v13, v15

    .line 477
    mul-long v15, v0, v11

    .line 478
    .line 479
    mul-long v8, v8, v11

    .line 480
    .line 481
    mul-long v0, v0, v13

    .line 482
    .line 483
    add-long/2addr v8, v0

    .line 484
    ushr-long v0, v8, v10

    .line 485
    .line 486
    add-long/2addr v15, v0

    .line 487
    if-eqz v3, :cond_2d

    .line 488
    .line 489
    const/4 v0, 0x1

    .line 490
    goto :goto_15

    .line 491
    :cond_2d
    const/4 v0, 0x0

    .line 492
    :goto_15
    and-long v8, v15, v25

    .line 493
    .line 494
    cmp-long v1, v8, v5

    .line 495
    .line 496
    if-eqz v1, :cond_2e

    .line 497
    .line 498
    const/4 v1, 0x1

    .line 499
    goto :goto_16

    .line 500
    :cond_2e
    const/4 v1, 0x0

    .line 501
    :goto_16
    add-long v32, v32, v15

    .line 502
    .line 503
    and-long v8, v32, v25

    .line 504
    .line 505
    cmp-long v3, v8, v5

    .line 506
    .line 507
    if-eqz v3, :cond_2f

    .line 508
    .line 509
    const/4 v3, 0x1

    .line 510
    goto :goto_17

    .line 511
    :cond_2f
    const/4 v3, 0x0

    .line 512
    :goto_17
    if-eqz v0, :cond_30

    .line 513
    .line 514
    if-nez v1, :cond_32

    .line 515
    .line 516
    :cond_30
    if-nez v0, :cond_31

    .line 517
    .line 518
    if-eqz v1, :cond_33

    .line 519
    .line 520
    :cond_31
    if-nez v3, :cond_33

    .line 521
    .line 522
    :cond_32
    add-long v21, v21, v30

    .line 523
    .line 524
    :cond_33
    const/16 v0, 0xc

    .line 525
    .line 526
    ushr-long v0, v21, v0

    .line 527
    .line 528
    long-to-double v0, v0

    .line 529
    const-wide/high16 v5, 0x4330000000000000L    # 4.503599627370496E15

    .line 530
    .line 531
    div-double/2addr v0, v5

    .line 532
    const-wide/16 v8, 0xfff

    .line 533
    .line 534
    and-long v8, v21, v8

    .line 535
    .line 536
    const/16 v3, 0x28

    .line 537
    .line 538
    shl-long/2addr v8, v3

    .line 539
    const/16 v3, 0x18

    .line 540
    .line 541
    ushr-long v10, v32, v3

    .line 542
    .line 543
    add-long/2addr v8, v10

    .line 544
    long-to-double v8, v8

    .line 545
    div-double/2addr v8, v5

    .line 546
    div-double/2addr v8, v5

    .line 547
    add-double v5, v0, v8

    .line 548
    .line 549
    sub-double v0, v5, v0

    .line 550
    .line 551
    sub-double/2addr v0, v8

    .line 552
    neg-double v0, v0

    .line 553
    int-to-double v2, v2

    .line 554
    aput-wide v2, p2, v27

    .line 555
    .line 556
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 557
    .line 558
    mul-double v5, v5, v2

    .line 559
    .line 560
    aput-wide v5, p2, v7

    .line 561
    .line 562
    mul-double v0, v0, v2

    .line 563
    .line 564
    aput-wide v0, p2, v4

    .line 565
    .line 566
    return-void
.end method

.method public static rint(D)D
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-double/2addr p0, v0

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 9
    .line 10
    cmpl-double v6, p0, v4

    .line 11
    .line 12
    if-lez v6, :cond_1

    .line 13
    .line 14
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 15
    .line 16
    cmpl-double v4, v0, p0

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    const-wide/high16 p0, -0x8000000000000000L

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_0
    add-double/2addr v0, v2

    .line 24
    return-wide v0

    .line 25
    :cond_1
    cmpg-double v6, p0, v4

    .line 26
    .line 27
    if-gez v6, :cond_2

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_2
    double-to-long p0, v0

    .line 31
    const-wide/16 v4, 0x1

    .line 32
    .line 33
    and-long/2addr p0, v4

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v6, p0, v4

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    add-double/2addr v0, v2

    .line 42
    :goto_0
    return-wide v0
.end method

.method public static round(F)I
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method public static round(D)J
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static scalb(DI)D
    .locals 21

    move/from16 v0, p2

    const/16 v1, -0x3ff

    const/16 v2, 0x34

    if-le v0, v1, :cond_0

    const/16 v1, 0x400

    if-ge v0, v1, :cond_0

    add-int/lit16 v0, v0, 0x3ff

    int-to-long v0, v0

    shl-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    mul-double v0, v0, p0

    return-wide v0

    .line 2
    :cond_0
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_11

    const-wide/16 v3, 0x0

    cmpl-double v1, p0, v3

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/16 v5, -0x832

    if-ge v0, v5, :cond_3

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    const-wide/high16 v3, -0x8000000000000000L

    :goto_0
    return-wide v3

    :cond_3
    const/16 v5, 0x831

    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v10, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-le v0, v5, :cond_5

    if-lez v1, :cond_4

    move-wide v8, v10

    :cond_4
    return-wide v8

    .line 3
    :cond_5
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    const-wide/high16 v14, -0x8000000000000000L

    and-long/2addr v14, v12

    ushr-long v3, v12, v2

    long-to-int v1, v3

    const/16 v3, 0x7ff

    and-int/2addr v1, v3

    const-wide v4, 0xfffffffffffffL

    and-long/2addr v12, v4

    add-int v6, v1, v0

    const/4 v7, 0x1

    const-wide/16 v17, 0x1

    const-wide/16 v19, 0x0

    if-gez v0, :cond_a

    if-lez v6, :cond_6

    int-to-long v0, v6

    shl-long/2addr v0, v2

    or-long/2addr v0, v14

    or-long/2addr v0, v12

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_6
    const/16 v0, -0x35

    if-le v6, v0, :cond_8

    const-wide/high16 v0, 0x10000000000000L

    or-long/2addr v0, v12

    neg-int v2, v6

    shl-long v2, v17, v2

    and-long/2addr v2, v0

    sub-int/2addr v7, v6

    ushr-long/2addr v0, v7

    cmp-long v4, v2, v19

    if-eqz v4, :cond_7

    add-long v0, v0, v17

    :cond_7
    or-long/2addr v0, v14

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_8
    cmp-long v0, v14, v19

    if-nez v0, :cond_9

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_9
    const-wide/high16 v3, -0x8000000000000000L

    :goto_1
    return-wide v3

    :cond_a
    if-nez v1, :cond_e

    :goto_2
    ushr-long v0, v12, v2

    cmp-long v16, v0, v17

    if-eqz v16, :cond_b

    shl-long/2addr v12, v7

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_b
    add-int/2addr v6, v7

    and-long v0, v12, v4

    if-ge v6, v3, :cond_c

    int-to-long v3, v6

    shl-long v2, v3, v2

    or-long/2addr v2, v14

    or-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_c
    cmp-long v0, v14, v19

    if-nez v0, :cond_d

    move-wide v8, v10

    :cond_d
    return-wide v8

    :cond_e
    if-ge v6, v3, :cond_f

    int-to-long v0, v6

    shl-long/2addr v0, v2

    or-long/2addr v0, v14

    or-long/2addr v0, v12

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_f
    cmp-long v0, v14, v19

    if-nez v0, :cond_10

    move-wide v8, v10

    :cond_10
    return-wide v8

    :cond_11
    :goto_3
    return-wide p0
.end method

.method public static scalb(FI)F
    .locals 10

    const/16 v0, -0x7f

    if-le p1, v0, :cond_0

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x7f

    shl-int/lit8 p1, p1, 0x17

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float p0, p0, p1

    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/16 v2, -0x115

    const/high16 v3, -0x80000000

    if-ge p1, v2, :cond_3

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v0, -0x80000000

    :goto_0
    return v0

    :cond_3
    const/16 v2, 0x114

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    if-le p1, v2, :cond_5

    if-lez v1, :cond_4

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_4
    return v4

    .line 10
    :cond_5
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    const/high16 v1, -0x80000000

    and-int/2addr v1, p0

    ushr-int/lit8 v2, p0, 0x17

    const/16 v6, 0xff

    and-int/2addr v2, v6

    const v7, 0x7fffff

    and-int/2addr p0, v7

    add-int v8, v2, p1

    const/4 v9, 0x1

    if-gez p1, :cond_a

    if-lez v8, :cond_6

    shl-int/lit8 p1, v8, 0x17

    or-int/2addr p1, v1

    or-int/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_6
    const/16 p1, -0x18

    if-le v8, p1, :cond_8

    const/high16 p1, 0x800000

    or-int/2addr p0, p1

    neg-int p1, v8

    shl-int p1, v9, p1

    and-int/2addr p1, p0

    sub-int/2addr v9, v8

    ushr-int/2addr p0, v9

    if-eqz p1, :cond_7

    add-int/lit8 p0, p0, 0x1

    :cond_7
    or-int/2addr p0, v1

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_8
    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    const/high16 v0, -0x80000000

    :goto_1
    return v0

    :cond_a
    if-nez v2, :cond_e

    :goto_2
    ushr-int/lit8 p1, p0, 0x17

    if-eq p1, v9, :cond_b

    shl-int/lit8 p0, p0, 0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_b
    add-int/2addr v8, v9

    and-int/2addr p0, v7

    if-ge v8, v6, :cond_c

    shl-int/lit8 p1, v8, 0x17

    or-int/2addr p1, v1

    or-int/2addr p0, p1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_c
    if-nez v1, :cond_d

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_d
    return v4

    :cond_e
    if-ge v8, v6, :cond_f

    shl-int/lit8 p1, v8, 0x17

    or-int/2addr p1, v1

    or-int/2addr p0, p1

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_f
    if-nez v1, :cond_10

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_10
    return v4

    :cond_11
    :goto_3
    return p0
.end method

.method public static signum(D)D
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    cmpl-double v2, p0, v0

    if-lez v2, :cond_1

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static signum(F)F
    .locals 2

    .line 2
    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    return p0
.end method

.method public static sin(D)D
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v4, p0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    neg-double v4, p0

    .line 10
    const/4 v6, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v6, 0x0

    .line 13
    move-wide v4, p0

    .line 14
    :goto_0
    cmpl-double v7, v4, v2

    .line 15
    .line 16
    if-nez v7, :cond_2

    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmp-long v4, p0, v0

    .line 25
    .line 26
    if-gez v4, :cond_1

    .line 27
    .line 28
    const-wide/high16 p0, -0x8000000000000000L

    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_1
    return-wide v2

    .line 32
    :cond_2
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 33
    .line 34
    cmpl-double v7, v4, v4

    .line 35
    .line 36
    if-nez v7, :cond_b

    .line 37
    .line 38
    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 39
    .line 40
    cmpl-double v9, v4, v7

    .line 41
    .line 42
    if-nez v9, :cond_3

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    const-wide v7, 0x414921fb00000000L    # 3294198.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    const/4 v10, 0x3

    .line 52
    cmpl-double v11, v4, v7

    .line 53
    .line 54
    if-lez v11, :cond_4

    .line 55
    .line 56
    new-array v2, v10, [D

    .line 57
    .line 58
    invoke-static {v4, v5, v2}, Lorg/apache/commons/math3/util/FastMath;->reducePayneHanek(D[D)V

    .line 59
    .line 60
    .line 61
    aget-wide v3, v2, v1

    .line 62
    .line 63
    double-to-int v1, v3

    .line 64
    and-int/2addr v1, v10

    .line 65
    aget-wide v4, v2, v0

    .line 66
    .line 67
    aget-wide v7, v2, v9

    .line 68
    .line 69
    :goto_1
    move-wide v2, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const-wide v7, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmpl-double v11, v4, v7

    .line 77
    .line 78
    if-lez v11, :cond_5

    .line 79
    .line 80
    new-instance v1, Lorg/apache/commons/math3/util/FastMath$CodyWaite;

    .line 81
    .line 82
    invoke-direct {v1, v4, v5}, Lorg/apache/commons/math3/util/FastMath$CodyWaite;-><init>(D)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lorg/apache/commons/math3/util/FastMath$CodyWaite;->getK()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    and-int/2addr v2, v10

    .line 90
    invoke-virtual {v1}, Lorg/apache/commons/math3/util/FastMath$CodyWaite;->getRemA()D

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v1}, Lorg/apache/commons/math3/util/FastMath$CodyWaite;->getRemB()D

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    move v1, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    :goto_2
    if-eqz v6, :cond_6

    .line 101
    .line 102
    xor-int/lit8 v1, v1, 0x2

    .line 103
    .line 104
    :cond_6
    if-eqz v1, :cond_a

    .line 105
    .line 106
    if-eq v1, v0, :cond_9

    .line 107
    .line 108
    if-eq v1, v9, :cond_8

    .line 109
    .line 110
    if-eq v1, v10, :cond_7

    .line 111
    .line 112
    return-wide p0

    .line 113
    :cond_7
    invoke-static {v4, v5, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->cosQ(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide p0

    .line 117
    :goto_3
    neg-double p0, p0

    .line 118
    return-wide p0

    .line 119
    :cond_8
    invoke-static {v4, v5, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sinQ(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide p0

    .line 123
    goto :goto_3

    .line 124
    :cond_9
    invoke-static {v4, v5, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->cosQ(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide p0

    .line 128
    return-wide p0

    .line 129
    :cond_a
    invoke-static {v4, v5, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sinQ(DD)D

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    :cond_b
    :goto_4
    return-wide p0
.end method

.method private static sinQ(DD)D
    .locals 22

    .line 1
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 2
    .line 3
    mul-double v0, v0, p0

    .line 4
    .line 5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    add-double/2addr v0, v2

    .line 8
    double-to-int v0, v0

    .line 9
    sget-object v1, Lorg/apache/commons/math3/util/FastMath;->EIGHTHS:[D

    .line 10
    .line 11
    aget-wide v2, v1, v0

    .line 12
    .line 13
    sub-double v1, p0, v2

    .line 14
    .line 15
    sget-object v3, Lorg/apache/commons/math3/util/FastMath;->SINE_TABLE_A:[D

    .line 16
    .line 17
    aget-wide v4, v3, v0

    .line 18
    .line 19
    sget-object v3, Lorg/apache/commons/math3/util/FastMath;->SINE_TABLE_B:[D

    .line 20
    .line 21
    aget-wide v6, v3, v0

    .line 22
    .line 23
    sget-object v3, Lorg/apache/commons/math3/util/FastMath;->COSINE_TABLE_A:[D

    .line 24
    .line 25
    aget-wide v8, v3, v0

    .line 26
    .line 27
    sget-object v3, Lorg/apache/commons/math3/util/FastMath;->COSINE_TABLE_B:[D

    .line 28
    .line 29
    aget-wide v10, v3, v0

    .line 30
    .line 31
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->polySine(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->polyCosine(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v14

    .line 39
    const-wide/high16 v16, 0x41d0000000000000L    # 1.073741824E9

    .line 40
    .line 41
    mul-double v16, v16, v1

    .line 42
    .line 43
    add-double v18, v1, v16

    .line 44
    .line 45
    sub-double v18, v18, v16

    .line 46
    .line 47
    sub-double v1, v1, v18

    .line 48
    .line 49
    add-double/2addr v12, v1

    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    add-double v2, v4, v0

    .line 53
    .line 54
    sub-double v16, v2, v0

    .line 55
    .line 56
    move-wide/from16 p0, v10

    .line 57
    .line 58
    sub-double v10, v16, v4

    .line 59
    .line 60
    neg-double v10, v10

    .line 61
    add-double/2addr v10, v0

    .line 62
    mul-double v16, v8, v18

    .line 63
    .line 64
    add-double v20, v2, v16

    .line 65
    .line 66
    sub-double v2, v20, v2

    .line 67
    .line 68
    sub-double v2, v2, v16

    .line 69
    .line 70
    neg-double v2, v2

    .line 71
    add-double/2addr v10, v2

    .line 72
    mul-double v2, v4, v14

    .line 73
    .line 74
    add-double/2addr v10, v2

    .line 75
    mul-double v2, v8, v12

    .line 76
    .line 77
    add-double/2addr v10, v2

    .line 78
    add-double/2addr v10, v6

    .line 79
    move-wide/from16 v2, p0

    .line 80
    .line 81
    mul-double v16, v2, v18

    .line 82
    .line 83
    add-double v10, v10, v16

    .line 84
    .line 85
    mul-double v16, v6, v14

    .line 86
    .line 87
    add-double v10, v10, v16

    .line 88
    .line 89
    mul-double v16, v2, v12

    .line 90
    .line 91
    add-double v10, v10, v16

    .line 92
    .line 93
    cmpl-double v16, p2, v0

    .line 94
    .line 95
    if-eqz v16, :cond_0

    .line 96
    .line 97
    add-double/2addr v8, v2

    .line 98
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 99
    .line 100
    add-double/2addr v14, v0

    .line 101
    mul-double v8, v8, v14

    .line 102
    .line 103
    add-double/2addr v4, v6

    .line 104
    add-double v18, v18, v12

    .line 105
    .line 106
    mul-double v4, v4, v18

    .line 107
    .line 108
    sub-double/2addr v8, v4

    .line 109
    mul-double v8, v8, p2

    .line 110
    .line 111
    add-double v0, v20, v8

    .line 112
    .line 113
    sub-double v2, v0, v20

    .line 114
    .line 115
    sub-double/2addr v2, v8

    .line 116
    neg-double v2, v2

    .line 117
    add-double/2addr v10, v2

    .line 118
    move-wide/from16 v20, v0

    .line 119
    .line 120
    :cond_0
    add-double v20, v20, v10

    .line 121
    .line 122
    return-wide v20
.end method

.method public static sinh(D)D
    .locals 22

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    cmpl-double v2, v0, v0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 9
    .line 10
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 11
    .line 12
    cmpl-double v6, v0, v2

    .line 13
    .line 14
    if-lez v6, :cond_2

    .line 15
    .line 16
    sget-wide v2, Lorg/apache/commons/math3/util/FastMath;->LOG_MAX_VALUE:D

    .line 17
    .line 18
    cmpl-double v6, v0, v2

    .line 19
    .line 20
    if-ltz v6, :cond_1

    .line 21
    .line 22
    mul-double v0, v0, v4

    .line 23
    .line 24
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    mul-double v4, v4, v0

    .line 29
    .line 30
    mul-double v4, v4, v0

    .line 31
    .line 32
    return-wide v4

    .line 33
    :cond_1
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :goto_1
    mul-double v0, v0, v4

    .line 38
    .line 39
    return-wide v0

    .line 40
    :cond_2
    const-wide/high16 v2, -0x3fcc000000000000L    # -20.0

    .line 41
    .line 42
    cmpg-double v6, v0, v2

    .line 43
    .line 44
    if-gez v6, :cond_4

    .line 45
    .line 46
    sget-wide v2, Lorg/apache/commons/math3/util/FastMath;->LOG_MAX_VALUE:D

    .line 47
    .line 48
    neg-double v2, v2

    .line 49
    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    .line 50
    .line 51
    cmpg-double v6, v0, v2

    .line 52
    .line 53
    if-gtz v6, :cond_3

    .line 54
    .line 55
    mul-double v0, v0, v4

    .line 56
    .line 57
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    neg-double v0, v0

    .line 63
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const-wide/16 v2, 0x0

    .line 69
    .line 70
    cmpl-double v6, v0, v2

    .line 71
    .line 72
    if-nez v6, :cond_5

    .line 73
    .line 74
    return-wide v0

    .line 75
    :cond_5
    const/4 v6, 0x1

    .line 76
    const/4 v7, 0x0

    .line 77
    cmpg-double v8, v0, v2

    .line 78
    .line 79
    if-gez v8, :cond_6

    .line 80
    .line 81
    neg-double v0, v0

    .line 82
    const/4 v8, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_6
    const/4 v8, 0x0

    .line 85
    :goto_2
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 86
    .line 87
    const/4 v11, 0x2

    .line 88
    const-wide/high16 v12, 0x41d0000000000000L    # 1.073741824E9

    .line 89
    .line 90
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 91
    .line 92
    cmpl-double v16, v0, v9

    .line 93
    .line 94
    if-lez v16, :cond_7

    .line 95
    .line 96
    new-array v9, v11, [D

    .line 97
    .line 98
    invoke-static {v0, v1, v2, v3, v9}, Lorg/apache/commons/math3/util/FastMath;->exp(DD[D)D

    .line 99
    .line 100
    .line 101
    aget-wide v0, v9, v7

    .line 102
    .line 103
    aget-wide v2, v9, v6

    .line 104
    .line 105
    add-double v6, v0, v2

    .line 106
    .line 107
    sub-double v0, v6, v0

    .line 108
    .line 109
    sub-double/2addr v0, v2

    .line 110
    neg-double v0, v0

    .line 111
    mul-double v2, v6, v12

    .line 112
    .line 113
    add-double v9, v6, v2

    .line 114
    .line 115
    sub-double/2addr v9, v2

    .line 116
    sub-double v2, v6, v9

    .line 117
    .line 118
    div-double v16, v14, v6

    .line 119
    .line 120
    mul-double v12, v12, v16

    .line 121
    .line 122
    add-double v18, v16, v12

    .line 123
    .line 124
    sub-double v11, v18, v12

    .line 125
    .line 126
    sub-double v18, v16, v11

    .line 127
    .line 128
    mul-double v20, v9, v11

    .line 129
    .line 130
    sub-double v14, v14, v20

    .line 131
    .line 132
    mul-double v9, v9, v18

    .line 133
    .line 134
    sub-double/2addr v14, v9

    .line 135
    mul-double v9, v2, v11

    .line 136
    .line 137
    sub-double/2addr v14, v9

    .line 138
    mul-double v2, v2, v18

    .line 139
    .line 140
    sub-double/2addr v14, v2

    .line 141
    mul-double v14, v14, v16

    .line 142
    .line 143
    add-double v18, v18, v14

    .line 144
    .line 145
    neg-double v2, v0

    .line 146
    mul-double v2, v2, v16

    .line 147
    .line 148
    mul-double v2, v2, v16

    .line 149
    .line 150
    add-double v2, v18, v2

    .line 151
    .line 152
    neg-double v9, v11

    .line 153
    neg-double v2, v2

    .line 154
    add-double v11, v6, v9

    .line 155
    .line 156
    sub-double v6, v11, v6

    .line 157
    .line 158
    sub-double/2addr v6, v9

    .line 159
    neg-double v6, v6

    .line 160
    add-double/2addr v0, v6

    .line 161
    add-double v6, v11, v2

    .line 162
    .line 163
    sub-double v9, v6, v11

    .line 164
    .line 165
    sub-double/2addr v9, v2

    .line 166
    neg-double v2, v9

    .line 167
    add-double/2addr v0, v2

    .line 168
    add-double/2addr v6, v0

    .line 169
    mul-double v6, v6, v4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    new-array v2, v11, [D

    .line 173
    .line 174
    invoke-static {v0, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->expm1(D[D)D

    .line 175
    .line 176
    .line 177
    aget-wide v0, v2, v7

    .line 178
    .line 179
    aget-wide v6, v2, v6

    .line 180
    .line 181
    add-double v2, v0, v6

    .line 182
    .line 183
    sub-double v0, v2, v0

    .line 184
    .line 185
    sub-double/2addr v0, v6

    .line 186
    neg-double v0, v0

    .line 187
    add-double v6, v2, v14

    .line 188
    .line 189
    div-double v9, v14, v6

    .line 190
    .line 191
    sub-double v14, v6, v14

    .line 192
    .line 193
    sub-double/2addr v14, v2

    .line 194
    neg-double v14, v14

    .line 195
    add-double/2addr v14, v0

    .line 196
    mul-double v16, v2, v9

    .line 197
    .line 198
    mul-double v18, v16, v12

    .line 199
    .line 200
    add-double v20, v16, v18

    .line 201
    .line 202
    sub-double v20, v20, v18

    .line 203
    .line 204
    sub-double v16, v16, v20

    .line 205
    .line 206
    mul-double v12, v12, v6

    .line 207
    .line 208
    add-double v18, v6, v12

    .line 209
    .line 210
    sub-double v18, v18, v12

    .line 211
    .line 212
    sub-double v6, v6, v18

    .line 213
    .line 214
    mul-double v11, v18, v20

    .line 215
    .line 216
    sub-double v11, v2, v11

    .line 217
    .line 218
    mul-double v18, v18, v16

    .line 219
    .line 220
    sub-double v11, v11, v18

    .line 221
    .line 222
    mul-double v18, v6, v20

    .line 223
    .line 224
    sub-double v11, v11, v18

    .line 225
    .line 226
    mul-double v6, v6, v16

    .line 227
    .line 228
    sub-double/2addr v11, v6

    .line 229
    mul-double v11, v11, v9

    .line 230
    .line 231
    add-double v16, v16, v11

    .line 232
    .line 233
    mul-double v6, v0, v9

    .line 234
    .line 235
    add-double v16, v16, v6

    .line 236
    .line 237
    neg-double v6, v2

    .line 238
    mul-double v6, v6, v14

    .line 239
    .line 240
    mul-double v6, v6, v9

    .line 241
    .line 242
    mul-double v6, v6, v9

    .line 243
    .line 244
    add-double v16, v16, v6

    .line 245
    .line 246
    add-double v6, v2, v20

    .line 247
    .line 248
    sub-double v2, v6, v2

    .line 249
    .line 250
    sub-double v2, v2, v20

    .line 251
    .line 252
    neg-double v2, v2

    .line 253
    add-double/2addr v0, v2

    .line 254
    add-double v2, v6, v16

    .line 255
    .line 256
    sub-double v6, v2, v6

    .line 257
    .line 258
    sub-double v6, v6, v16

    .line 259
    .line 260
    neg-double v6, v6

    .line 261
    add-double/2addr v0, v6

    .line 262
    add-double/2addr v2, v0

    .line 263
    mul-double v6, v2, v4

    .line 264
    .line 265
    :goto_3
    if-eqz v8, :cond_8

    .line 266
    .line 267
    neg-double v6, v6

    .line 268
    :cond_8
    return-wide v6
.end method

.method public static sqrt(D)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static subtractExact(II)I
    .locals 4

    sub-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_1

    xor-int v1, v0, p1

    if-gez v1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW_IN_SUBTRACTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    return v0
.end method

.method public static subtractExact(JJ)J
    .locals 7

    sub-long v0, p0, p2

    xor-long v2, p0, p2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    xor-long v2, v0, p2

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW_IN_SUBTRACTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    const/4 p0, 0x1

    aput-object p1, p2, p0

    invoke-direct {v0, v1, p2}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static tan(D)D
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v4, p0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    neg-double v4, p0

    .line 10
    const/4 v6, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v6, 0x0

    .line 13
    move-wide v4, p0

    .line 14
    :goto_0
    cmpl-double v7, v4, v2

    .line 15
    .line 16
    if-nez v7, :cond_2

    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmp-long v4, p0, v0

    .line 25
    .line 26
    if-gez v4, :cond_1

    .line 27
    .line 28
    const-wide/high16 p0, -0x8000000000000000L

    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_1
    return-wide v2

    .line 32
    :cond_2
    cmpl-double p0, v4, v4

    .line 33
    .line 34
    if-nez p0, :cond_9

    .line 35
    .line 36
    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 37
    .line 38
    cmpl-double v7, v4, p0

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const-wide p0, 0x414921fb00000000L    # 3294198.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide v7, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const/4 v9, 0x3

    .line 54
    cmpl-double v10, v4, p0

    .line 55
    .line 56
    if-lez v10, :cond_4

    .line 57
    .line 58
    new-array p0, v9, [D

    .line 59
    .line 60
    invoke-static {v4, v5, p0}, Lorg/apache/commons/math3/util/FastMath;->reducePayneHanek(D[D)V

    .line 61
    .line 62
    .line 63
    aget-wide v2, p0, v1

    .line 64
    .line 65
    double-to-int p1, v2

    .line 66
    and-int/2addr p1, v9

    .line 67
    aget-wide v4, p0, v0

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    aget-wide v2, p0, v2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    cmpl-double p0, v4, v7

    .line 74
    .line 75
    if-lez p0, :cond_5

    .line 76
    .line 77
    new-instance p0, Lorg/apache/commons/math3/util/FastMath$CodyWaite;

    .line 78
    .line 79
    invoke-direct {p0, v4, v5}, Lorg/apache/commons/math3/util/FastMath$CodyWaite;-><init>(D)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/apache/commons/math3/util/FastMath$CodyWaite;->getK()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    and-int/2addr p1, v9

    .line 87
    invoke-virtual {p0}, Lorg/apache/commons/math3/util/FastMath$CodyWaite;->getRemA()D

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {p0}, Lorg/apache/commons/math3/util/FastMath$CodyWaite;->getRemB()D

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/4 p1, 0x0

    .line 97
    :goto_1
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    .line 98
    .line 99
    cmpl-double p0, v4, v9

    .line 100
    .line 101
    if-lez p0, :cond_6

    .line 102
    .line 103
    sub-double v9, v7, v4

    .line 104
    .line 105
    sub-double v7, v9, v7

    .line 106
    .line 107
    add-double/2addr v7, v4

    .line 108
    neg-double v4, v7

    .line 109
    const-wide v7, 0x3c91a62633145c07L    # 6.123233995736766E-17

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    sub-double/2addr v7, v2

    .line 115
    add-double/2addr v4, v7

    .line 116
    add-double v2, v9, v4

    .line 117
    .line 118
    sub-double v7, v2, v9

    .line 119
    .line 120
    sub-double/2addr v7, v4

    .line 121
    neg-double v4, v7

    .line 122
    xor-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    xor-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    move-wide v11, v2

    .line 127
    move-wide v2, v4

    .line 128
    move-wide v4, v11

    .line 129
    :cond_6
    and-int/lit8 p0, p1, 0x1

    .line 130
    .line 131
    if-nez p0, :cond_7

    .line 132
    .line 133
    invoke-static {v4, v5, v2, v3, v1}, Lorg/apache/commons/math3/util/FastMath;->tanQ(DDZ)D

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    invoke-static {v4, v5, v2, v3, v0}, Lorg/apache/commons/math3/util/FastMath;->tanQ(DDZ)D

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    neg-double p0, p0

    .line 143
    :goto_2
    if-eqz v6, :cond_8

    .line 144
    .line 145
    neg-double p0, p0

    .line 146
    :cond_8
    return-wide p0

    .line 147
    :cond_9
    :goto_3
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 148
    .line 149
    return-wide p0
.end method

.method private static tanQ(DDZ)D
    .locals 30

    .line 1
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 2
    .line 3
    mul-double v0, v0, p0

    .line 4
    .line 5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    add-double/2addr v0, v2

    .line 8
    double-to-int v0, v0

    .line 9
    sget-object v1, Lorg/apache/commons/math3/util/FastMath;->EIGHTHS:[D

    .line 10
    .line 11
    aget-wide v2, v1, v0

    .line 12
    .line 13
    sub-double v1, p0, v2

    .line 14
    .line 15
    sget-object v3, Lorg/apache/commons/math3/util/FastMath;->SINE_TABLE_A:[D

    .line 16
    .line 17
    aget-wide v4, v3, v0

    .line 18
    .line 19
    sget-object v3, Lorg/apache/commons/math3/util/FastMath;->SINE_TABLE_B:[D

    .line 20
    .line 21
    aget-wide v6, v3, v0

    .line 22
    .line 23
    sget-object v3, Lorg/apache/commons/math3/util/FastMath;->COSINE_TABLE_A:[D

    .line 24
    .line 25
    aget-wide v8, v3, v0

    .line 26
    .line 27
    sget-object v3, Lorg/apache/commons/math3/util/FastMath;->COSINE_TABLE_B:[D

    .line 28
    .line 29
    aget-wide v10, v3, v0

    .line 30
    .line 31
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->polySine(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->polyCosine(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v14

    .line 39
    const-wide/high16 v16, 0x41d0000000000000L    # 1.073741824E9

    .line 40
    .line 41
    mul-double v18, v1, v16

    .line 42
    .line 43
    add-double v20, v1, v18

    .line 44
    .line 45
    sub-double v20, v20, v18

    .line 46
    .line 47
    sub-double v1, v1, v20

    .line 48
    .line 49
    add-double/2addr v12, v1

    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    add-double v2, v4, v0

    .line 53
    .line 54
    sub-double v18, v2, v0

    .line 55
    .line 56
    move-wide/from16 p0, v6

    .line 57
    .line 58
    sub-double v6, v18, v4

    .line 59
    .line 60
    neg-double v6, v6

    .line 61
    add-double/2addr v6, v0

    .line 62
    mul-double v18, v8, v20

    .line 63
    .line 64
    add-double v22, v2, v18

    .line 65
    .line 66
    sub-double v2, v22, v2

    .line 67
    .line 68
    sub-double v2, v2, v18

    .line 69
    .line 70
    neg-double v2, v2

    .line 71
    add-double/2addr v6, v2

    .line 72
    mul-double v2, v4, v14

    .line 73
    .line 74
    mul-double v18, v8, v12

    .line 75
    .line 76
    add-double v2, v2, v18

    .line 77
    .line 78
    add-double/2addr v6, v2

    .line 79
    mul-double v2, v10, v20

    .line 80
    .line 81
    move-wide/from16 v18, p0

    .line 82
    .line 83
    add-double v2, v18, v2

    .line 84
    .line 85
    mul-double v24, v18, v14

    .line 86
    .line 87
    add-double v2, v2, v24

    .line 88
    .line 89
    mul-double v24, v10, v12

    .line 90
    .line 91
    add-double v2, v2, v24

    .line 92
    .line 93
    add-double/2addr v6, v2

    .line 94
    add-double v2, v22, v6

    .line 95
    .line 96
    sub-double v22, v2, v22

    .line 97
    .line 98
    sub-double v6, v22, v6

    .line 99
    .line 100
    neg-double v6, v6

    .line 101
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 102
    .line 103
    mul-double v24, v8, v22

    .line 104
    .line 105
    add-double v26, v24, v0

    .line 106
    .line 107
    sub-double v28, v26, v0

    .line 108
    .line 109
    move-wide/from16 p0, v2

    .line 110
    .line 111
    sub-double v2, v28, v24

    .line 112
    .line 113
    neg-double v2, v2

    .line 114
    add-double/2addr v2, v0

    .line 115
    neg-double v0, v4

    .line 116
    mul-double v0, v0, v20

    .line 117
    .line 118
    add-double v28, v26, v0

    .line 119
    .line 120
    sub-double v26, v28, v26

    .line 121
    .line 122
    sub-double v0, v26, v0

    .line 123
    .line 124
    neg-double v0, v0

    .line 125
    add-double/2addr v2, v0

    .line 126
    mul-double v22, v22, v10

    .line 127
    .line 128
    mul-double v8, v8, v14

    .line 129
    .line 130
    add-double v22, v22, v8

    .line 131
    .line 132
    mul-double v10, v10, v14

    .line 133
    .line 134
    add-double v22, v22, v10

    .line 135
    .line 136
    add-double v2, v2, v22

    .line 137
    .line 138
    mul-double v0, v18, v20

    .line 139
    .line 140
    mul-double v4, v4, v12

    .line 141
    .line 142
    add-double/2addr v0, v4

    .line 143
    mul-double v4, v18, v12

    .line 144
    .line 145
    add-double/2addr v0, v4

    .line 146
    sub-double/2addr v2, v0

    .line 147
    add-double v0, v28, v2

    .line 148
    .line 149
    sub-double v4, v0, v28

    .line 150
    .line 151
    sub-double/2addr v4, v2

    .line 152
    neg-double v2, v4

    .line 153
    if-eqz p4, :cond_0

    .line 154
    .line 155
    move-wide v4, v6

    .line 156
    move-wide v6, v2

    .line 157
    move-wide v2, v0

    .line 158
    move-wide/from16 v0, p0

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    move-wide v4, v2

    .line 162
    move-wide/from16 v2, p0

    .line 163
    .line 164
    :goto_0
    div-double v8, v2, v0

    .line 165
    .line 166
    mul-double v10, v8, v16

    .line 167
    .line 168
    add-double v12, v8, v10

    .line 169
    .line 170
    sub-double/2addr v12, v10

    .line 171
    sub-double v10, v8, v12

    .line 172
    .line 173
    mul-double v16, v16, v0

    .line 174
    .line 175
    add-double v14, v0, v16

    .line 176
    .line 177
    sub-double v14, v14, v16

    .line 178
    .line 179
    sub-double v16, v0, v14

    .line 180
    .line 181
    mul-double v18, v12, v14

    .line 182
    .line 183
    sub-double v18, v2, v18

    .line 184
    .line 185
    mul-double v12, v12, v16

    .line 186
    .line 187
    sub-double v18, v18, v12

    .line 188
    .line 189
    mul-double v14, v14, v10

    .line 190
    .line 191
    sub-double v18, v18, v14

    .line 192
    .line 193
    mul-double v10, v10, v16

    .line 194
    .line 195
    sub-double v18, v18, v10

    .line 196
    .line 197
    div-double v18, v18, v0

    .line 198
    .line 199
    div-double/2addr v6, v0

    .line 200
    add-double v18, v18, v6

    .line 201
    .line 202
    neg-double v2, v2

    .line 203
    mul-double v2, v2, v4

    .line 204
    .line 205
    div-double/2addr v2, v0

    .line 206
    div-double/2addr v2, v0

    .line 207
    add-double v18, v18, v2

    .line 208
    .line 209
    const-wide/16 v0, 0x0

    .line 210
    .line 211
    cmpl-double v2, p2, v0

    .line 212
    .line 213
    if-eqz v2, :cond_2

    .line 214
    .line 215
    mul-double v0, v8, v8

    .line 216
    .line 217
    mul-double v0, v0, p2

    .line 218
    .line 219
    add-double v0, p2, v0

    .line 220
    .line 221
    if-eqz p4, :cond_1

    .line 222
    .line 223
    neg-double v0, v0

    .line 224
    :cond_1
    add-double v18, v18, v0

    .line 225
    .line 226
    :cond_2
    add-double v8, v8, v18

    .line 227
    .line 228
    return-wide v8
.end method

.method public static tanh(D)D
    .locals 22

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    cmpl-double v2, v0, v0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 9
    .line 10
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    cmpl-double v6, v0, v2

    .line 13
    .line 14
    if-lez v6, :cond_1

    .line 15
    .line 16
    return-wide v4

    .line 17
    :cond_1
    const-wide/high16 v2, -0x3fcc000000000000L    # -20.0

    .line 18
    .line 19
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 20
    .line 21
    cmpg-double v8, v0, v2

    .line 22
    .line 23
    if-gez v8, :cond_2

    .line 24
    .line 25
    return-wide v6

    .line 26
    :cond_2
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmpl-double v8, v0, v2

    .line 29
    .line 30
    if-nez v8, :cond_3

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_3
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    cmpg-double v10, v0, v2

    .line 36
    .line 37
    if-gez v10, :cond_4

    .line 38
    .line 39
    neg-double v0, v0

    .line 40
    const/4 v10, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    const/4 v10, 0x0

    .line 43
    :goto_0
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 44
    .line 45
    const/4 v13, 0x2

    .line 46
    const-wide/high16 v14, 0x41d0000000000000L    # 1.073741824E9

    .line 47
    .line 48
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 49
    .line 50
    cmpl-double v18, v0, v11

    .line 51
    .line 52
    if-ltz v18, :cond_5

    .line 53
    .line 54
    new-array v11, v13, [D

    .line 55
    .line 56
    mul-double v0, v0, v16

    .line 57
    .line 58
    invoke-static {v0, v1, v2, v3, v11}, Lorg/apache/commons/math3/util/FastMath;->exp(DD[D)D

    .line 59
    .line 60
    .line 61
    aget-wide v0, v11, v9

    .line 62
    .line 63
    aget-wide v2, v11, v8

    .line 64
    .line 65
    add-double v8, v0, v2

    .line 66
    .line 67
    sub-double v0, v8, v0

    .line 68
    .line 69
    sub-double/2addr v0, v2

    .line 70
    neg-double v0, v0

    .line 71
    add-double/2addr v6, v8

    .line 72
    add-double v2, v6, v4

    .line 73
    .line 74
    sub-double/2addr v2, v8

    .line 75
    neg-double v2, v2

    .line 76
    add-double v11, v6, v0

    .line 77
    .line 78
    sub-double v6, v11, v6

    .line 79
    .line 80
    sub-double/2addr v6, v0

    .line 81
    neg-double v6, v6

    .line 82
    add-double/2addr v2, v6

    .line 83
    add-double v6, v8, v4

    .line 84
    .line 85
    sub-double v4, v6, v4

    .line 86
    .line 87
    sub-double/2addr v4, v8

    .line 88
    neg-double v4, v4

    .line 89
    add-double v8, v6, v0

    .line 90
    .line 91
    sub-double v6, v8, v6

    .line 92
    .line 93
    sub-double/2addr v6, v0

    .line 94
    neg-double v0, v6

    .line 95
    add-double/2addr v4, v0

    .line 96
    mul-double v0, v8, v14

    .line 97
    .line 98
    add-double v6, v8, v0

    .line 99
    .line 100
    sub-double/2addr v6, v0

    .line 101
    sub-double v0, v8, v6

    .line 102
    .line 103
    div-double v16, v11, v8

    .line 104
    .line 105
    mul-double v14, v14, v16

    .line 106
    .line 107
    add-double v18, v16, v14

    .line 108
    .line 109
    sub-double v18, v18, v14

    .line 110
    .line 111
    sub-double v16, v16, v18

    .line 112
    .line 113
    mul-double v13, v6, v18

    .line 114
    .line 115
    sub-double v13, v11, v13

    .line 116
    .line 117
    mul-double v6, v6, v16

    .line 118
    .line 119
    sub-double/2addr v13, v6

    .line 120
    mul-double v6, v0, v18

    .line 121
    .line 122
    sub-double/2addr v13, v6

    .line 123
    mul-double v0, v0, v16

    .line 124
    .line 125
    sub-double/2addr v13, v0

    .line 126
    div-double/2addr v13, v8

    .line 127
    add-double v16, v16, v13

    .line 128
    .line 129
    div-double/2addr v2, v8

    .line 130
    add-double v16, v16, v2

    .line 131
    .line 132
    neg-double v0, v4

    .line 133
    mul-double v0, v0, v11

    .line 134
    .line 135
    div-double/2addr v0, v8

    .line 136
    div-double/2addr v0, v8

    .line 137
    add-double v16, v16, v0

    .line 138
    .line 139
    add-double v18, v18, v16

    .line 140
    .line 141
    :goto_1
    move-wide/from16 v0, v18

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    new-array v2, v13, [D

    .line 145
    .line 146
    mul-double v0, v0, v16

    .line 147
    .line 148
    invoke-static {v0, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->expm1(D[D)D

    .line 149
    .line 150
    .line 151
    aget-wide v0, v2, v9

    .line 152
    .line 153
    aget-wide v3, v2, v8

    .line 154
    .line 155
    add-double v5, v0, v3

    .line 156
    .line 157
    sub-double v0, v5, v0

    .line 158
    .line 159
    sub-double/2addr v0, v3

    .line 160
    neg-double v0, v0

    .line 161
    add-double v2, v5, v16

    .line 162
    .line 163
    sub-double v7, v2, v16

    .line 164
    .line 165
    sub-double/2addr v7, v5

    .line 166
    neg-double v7, v7

    .line 167
    add-double v11, v2, v0

    .line 168
    .line 169
    sub-double v2, v11, v2

    .line 170
    .line 171
    sub-double/2addr v2, v0

    .line 172
    neg-double v2, v2

    .line 173
    add-double/2addr v7, v2

    .line 174
    mul-double v2, v11, v14

    .line 175
    .line 176
    add-double v16, v11, v2

    .line 177
    .line 178
    sub-double v16, v16, v2

    .line 179
    .line 180
    sub-double v2, v11, v16

    .line 181
    .line 182
    div-double v18, v5, v11

    .line 183
    .line 184
    mul-double v14, v14, v18

    .line 185
    .line 186
    add-double v20, v18, v14

    .line 187
    .line 188
    sub-double v20, v20, v14

    .line 189
    .line 190
    sub-double v18, v18, v20

    .line 191
    .line 192
    mul-double v13, v16, v20

    .line 193
    .line 194
    sub-double v13, v5, v13

    .line 195
    .line 196
    mul-double v16, v16, v18

    .line 197
    .line 198
    sub-double v13, v13, v16

    .line 199
    .line 200
    mul-double v15, v2, v20

    .line 201
    .line 202
    sub-double/2addr v13, v15

    .line 203
    mul-double v2, v2, v18

    .line 204
    .line 205
    sub-double/2addr v13, v2

    .line 206
    div-double/2addr v13, v11

    .line 207
    add-double v18, v18, v13

    .line 208
    .line 209
    div-double/2addr v0, v11

    .line 210
    add-double v18, v18, v0

    .line 211
    .line 212
    neg-double v0, v7

    .line 213
    mul-double v0, v0, v5

    .line 214
    .line 215
    div-double/2addr v0, v11

    .line 216
    div-double/2addr v0, v11

    .line 217
    add-double v18, v18, v0

    .line 218
    .line 219
    add-double v18, v20, v18

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :goto_2
    if-eqz v10, :cond_6

    .line 223
    .line 224
    neg-double v0, v0

    .line 225
    :cond_6
    return-wide v0
.end method

.method public static toDegrees(D)D
    .locals 8

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpl-double v2, p0, v0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->doubleHighPart(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sub-double/2addr p0, v0

    .line 19
    const-wide v2, 0x3eca63c1f7b86153L    # 3.145894820876798E-6

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double v4, p0, v2

    .line 25
    .line 26
    const-wide v6, 0x404ca5dc00000000L    # 57.2957763671875

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double p0, p0, v6

    .line 32
    .line 33
    add-double/2addr v4, p0

    .line 34
    mul-double v2, v2, v0

    .line 35
    .line 36
    add-double/2addr v4, v2

    .line 37
    mul-double v0, v0, v6

    .line 38
    .line 39
    add-double/2addr v4, v0

    .line 40
    return-wide v4

    .line 41
    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static toIntExact(J)I
    .locals 3

    .line 1
    const-wide/32 v0, -0x80000000

    .line 2
    .line 3
    .line 4
    cmp-long v2, p0, v0

    .line 5
    .line 6
    if-ltz v2, :cond_0

    .line 7
    .line 8
    const-wide/32 v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    cmp-long v2, p0, v0

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    long-to-int p1, p0

    .line 16
    return p1

    .line 17
    :cond_0
    new-instance p0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    .line 18
    .line 19
    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static toRadians(D)D
    .locals 12

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpl-double v2, p0, v0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->doubleHighPart(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-double v4, p0, v2

    .line 19
    .line 20
    const-wide v6, 0x3e21294e9c8ae0ecL    # 1.997844754509471E-9

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double v8, v4, v6

    .line 26
    .line 27
    const-wide v10, 0x3f91df4680000000L    # 0.01745329052209854

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double v4, v4, v10

    .line 33
    .line 34
    add-double/2addr v8, v4

    .line 35
    mul-double v6, v6, v2

    .line 36
    .line 37
    add-double/2addr v8, v6

    .line 38
    mul-double v2, v2, v10

    .line 39
    .line 40
    add-double/2addr v8, v2

    .line 41
    cmpl-double v2, v8, v0

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    mul-double v8, v8, p0

    .line 46
    .line 47
    :cond_1
    return-wide v8

    .line 48
    :cond_2
    :goto_0
    return-wide p0
.end method

.method public static ulp(D)D
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide p0

    .line 2
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sub-double/2addr p0, v0

    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static ulp(F)F
    .locals 1

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-static {p0}, Lorg/apache/commons/math3/util/FastMath;->abs(F)F

    move-result p0

    return p0
.end method
