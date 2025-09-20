.class public Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853Integrator;
.super Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;
.source "SourceFile"


# static fields
.field private static final E1_01:D = 0.01312004499419488

.field private static final E1_06:D = -1.2251564463762044

.field private static final E1_07:D = -0.4957589496572502

.field private static final E1_08:D = 1.6643771824549864

.field private static final E1_09:D = -0.35032884874997366

.field private static final E1_10:D = 0.3341791187130175

.field private static final E1_11:D = 0.08192320648511571

.field private static final E1_12:D = -0.022355307863886294

.field private static final E2_01:D = -0.18980075407240762

.field private static final E2_06:D = 4.450312892752409

.field private static final E2_07:D = 1.8915178993145003

.field private static final E2_08:D = -5.801203960010585

.field private static final E2_09:D = -0.42268232132379197

.field private static final E2_10:D = -0.1521609496625161

.field private static final E2_11:D = 0.20136540080403034

.field private static final E2_12:D = 0.022651792198360825

.field private static final METHOD_NAME:Ljava/lang/String; = "Dormand-Prince 8 (5, 3)"

.field private static final STATIC_A:[[D

.field private static final STATIC_B:[D

.field private static final STATIC_C:[D


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    mul-double v2, v2, v4

    .line 10
    .line 11
    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    .line 12
    .line 13
    sub-double v2, v6, v2

    .line 14
    .line 15
    const-wide v8, 0x4060e00000000000L    # 135.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    div-double/2addr v2, v8

    .line 21
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    sub-double v10, v0, v10

    .line 26
    .line 27
    const-wide v12, 0x4046800000000000L    # 45.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    div-double/2addr v10, v12

    .line 33
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v12

    .line 37
    sub-double v12, v0, v12

    .line 38
    .line 39
    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    .line 40
    .line 41
    div-double/2addr v12, v14

    .line 42
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v16

    .line 46
    add-double v16, v16, v0

    .line 47
    .line 48
    div-double v16, v16, v14

    .line 49
    .line 50
    const/16 v14, 0xc

    .line 51
    .line 52
    new-array v15, v14, [D

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    aput-wide v2, v15, v18

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    aput-wide v10, v15, v2

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-wide v12, v15, v3

    .line 63
    .line 64
    const/4 v10, 0x3

    .line 65
    aput-wide v16, v15, v10

    .line 66
    .line 67
    const-wide v11, 0x3fd5555555555555L    # 0.3333333333333333

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const/4 v13, 0x4

    .line 73
    aput-wide v11, v15, v13

    .line 74
    .line 75
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 76
    .line 77
    const/4 v14, 0x5

    .line 78
    aput-wide v11, v15, v14

    .line 79
    .line 80
    const-wide v11, 0x3fd3b13b13b13b14L    # 0.3076923076923077

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    const/4 v14, 0x6

    .line 86
    aput-wide v11, v15, v14

    .line 87
    .line 88
    const-wide v11, 0x3fe4d74d74d74d75L    # 0.6512820512820513

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const/4 v14, 0x7

    .line 94
    aput-wide v11, v15, v14

    .line 95
    .line 96
    const-wide v11, 0x3fe3333333333333L    # 0.6

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const/16 v14, 0x8

    .line 102
    .line 103
    aput-wide v11, v15, v14

    .line 104
    .line 105
    const-wide v11, 0x3feb6db6db6db6dbL    # 0.8571428571428571

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    const/16 v14, 0x9

    .line 111
    .line 112
    aput-wide v11, v15, v14

    .line 113
    .line 114
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 115
    .line 116
    const/16 v14, 0xa

    .line 117
    .line 118
    aput-wide v11, v15, v14

    .line 119
    .line 120
    const/16 v14, 0xb

    .line 121
    .line 122
    aput-wide v11, v15, v14

    .line 123
    .line 124
    sput-object v15, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853Integrator;->STATIC_C:[D

    .line 125
    .line 126
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    mul-double v11, v11, v4

    .line 131
    .line 132
    sub-double/2addr v6, v11

    .line 133
    div-double/2addr v6, v8

    .line 134
    new-array v4, v2, [D

    .line 135
    .line 136
    aput-wide v6, v4, v18

    .line 137
    .line 138
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    sub-double v5, v0, v5

    .line 143
    .line 144
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    div-double/2addr v5, v7

    .line 150
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    sub-double v7, v0, v7

    .line 155
    .line 156
    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    .line 157
    .line 158
    div-double/2addr v7, v11

    .line 159
    new-array v9, v3, [D

    .line 160
    .line 161
    aput-wide v5, v9, v18

    .line 162
    .line 163
    aput-wide v7, v9, v2

    .line 164
    .line 165
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    sub-double v5, v0, v5

    .line 170
    .line 171
    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    .line 172
    .line 173
    div-double/2addr v5, v7

    .line 174
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    sub-double v7, v0, v7

    .line 179
    .line 180
    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    .line 181
    .line 182
    div-double/2addr v7, v11

    .line 183
    new-array v11, v10, [D

    .line 184
    .line 185
    aput-wide v5, v11, v18

    .line 186
    .line 187
    const-wide/16 v5, 0x0

    .line 188
    .line 189
    aput-wide v5, v11, v2

    .line 190
    .line 191
    aput-wide v7, v11, v3

    .line 192
    .line 193
    const-wide v7, 0x405ac00000000000L    # 107.0

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v19

    .line 202
    mul-double v19, v19, v7

    .line 203
    .line 204
    const-wide v7, 0x407ce00000000000L    # 462.0

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    add-double v19, v19, v7

    .line 210
    .line 211
    const-wide v7, 0x40a7700000000000L    # 3000.0

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    div-double v19, v19, v7

    .line 217
    .line 218
    const-wide v7, 0x4068a00000000000L    # 197.0

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v21

    .line 227
    mul-double v21, v21, v7

    .line 228
    .line 229
    const-wide v7, -0x3f86e00000000000L    # -402.0

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    sub-double v7, v7, v21

    .line 235
    .line 236
    const-wide v21, 0x408f400000000000L    # 1000.0

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    div-double v7, v7, v21

    .line 242
    .line 243
    const-wide v21, 0x4052400000000000L    # 73.0

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 249
    .line 250
    .line 251
    move-result-wide v23

    .line 252
    mul-double v23, v23, v21

    .line 253
    .line 254
    const-wide/high16 v21, 0x4065000000000000L    # 168.0

    .line 255
    .line 256
    add-double v23, v23, v21

    .line 257
    .line 258
    const-wide v21, 0x4077700000000000L    # 375.0

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    div-double v23, v23, v21

    .line 264
    .line 265
    new-array v12, v13, [D

    .line 266
    .line 267
    aput-wide v19, v12, v18

    .line 268
    .line 269
    aput-wide v5, v12, v2

    .line 270
    .line 271
    aput-wide v7, v12, v3

    .line 272
    .line 273
    aput-wide v23, v12, v10

    .line 274
    .line 275
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    .line 280
    .line 281
    add-double v7, v7, v19

    .line 282
    .line 283
    const-wide/high16 v21, 0x405b000000000000L    # 108.0

    .line 284
    .line 285
    div-double v7, v7, v21

    .line 286
    .line 287
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v23

    .line 291
    sub-double v19, v19, v23

    .line 292
    .line 293
    div-double v19, v19, v21

    .line 294
    .line 295
    const/4 v15, 0x5

    .line 296
    new-array v14, v15, [D

    .line 297
    .line 298
    const-wide v22, 0x3fa2f684bda12f68L    # 0.037037037037037035

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    aput-wide v22, v14, v18

    .line 304
    .line 305
    aput-wide v5, v14, v2

    .line 306
    .line 307
    aput-wide v5, v14, v3

    .line 308
    .line 309
    aput-wide v7, v14, v10

    .line 310
    .line 311
    aput-wide v19, v14, v13

    .line 312
    .line 313
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    const-wide/high16 v19, 0x4037000000000000L    # 23.0

    .line 318
    .line 319
    mul-double v7, v7, v19

    .line 320
    .line 321
    const-wide v22, 0x405d800000000000L    # 118.0

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    add-double v7, v7, v22

    .line 327
    .line 328
    const-wide/high16 v24, 0x4090000000000000L    # 1024.0

    .line 329
    .line 330
    div-double v7, v7, v24

    .line 331
    .line 332
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 333
    .line 334
    .line 335
    move-result-wide v26

    .line 336
    mul-double v26, v26, v19

    .line 337
    .line 338
    sub-double v22, v22, v26

    .line 339
    .line 340
    div-double v22, v22, v24

    .line 341
    .line 342
    const/4 v15, 0x6

    .line 343
    new-array v0, v15, [D

    .line 344
    .line 345
    const-wide/high16 v24, 0x3fa3000000000000L    # 0.037109375

    .line 346
    .line 347
    aput-wide v24, v0, v18

    .line 348
    .line 349
    aput-wide v5, v0, v2

    .line 350
    .line 351
    aput-wide v5, v0, v3

    .line 352
    .line 353
    aput-wide v7, v0, v10

    .line 354
    .line 355
    aput-wide v22, v0, v13

    .line 356
    .line 357
    const-wide/high16 v7, -0x406e000000000000L    # -0.017578125

    .line 358
    .line 359
    const/4 v1, 0x5

    .line 360
    aput-wide v7, v0, v1

    .line 361
    .line 362
    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    .line 363
    .line 364
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide v19

    .line 368
    const-wide v22, 0x40b2b00000000000L    # 4784.0

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    mul-double v19, v19, v22

    .line 374
    .line 375
    const-wide v24, 0x40e92b0000000000L    # 51544.0

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    add-double v19, v19, v24

    .line 381
    .line 382
    const-wide v26, 0x4116a97400000000L    # 371293.0

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    div-double v28, v19, v26

    .line 388
    .line 389
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v30

    .line 393
    mul-double v30, v30, v22

    .line 394
    .line 395
    sub-double v24, v24, v30

    .line 396
    .line 397
    div-double v24, v24, v26

    .line 398
    .line 399
    const/4 v1, 0x7

    .line 400
    new-array v7, v1, [D

    .line 401
    .line 402
    const-wide v22, 0x3fa2fdb8fee78792L    # 0.03709200011850479

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    aput-wide v22, v7, v18

    .line 408
    .line 409
    aput-wide v5, v7, v2

    .line 410
    .line 411
    aput-wide v5, v7, v3

    .line 412
    .line 413
    aput-wide v28, v7, v10

    .line 414
    .line 415
    aput-wide v24, v7, v13

    .line 416
    .line 417
    const-wide v22, -0x4070a033df032cd1L    # -0.015319437748624402

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    const/4 v1, 0x5

    .line 423
    aput-wide v22, v7, v1

    .line 424
    .line 425
    const-wide v22, 0x3f80f1d92efb0b71L    # 0.008273789163814023

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    const/4 v1, 0x6

    .line 431
    aput-wide v22, v7, v1

    .line 432
    .line 433
    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    .line 434
    .line 435
    invoke-static/range {v19 .. v20}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 436
    .line 437
    .line 438
    move-result-wide v22

    .line 439
    const-wide v24, 0x42528e82fff4c000L    # 3.18801444819E11

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    mul-double v22, v22, v24

    .line 445
    .line 446
    const-wide v26, -0x3d8cb866b2b38000L    # -1.324889724104E12

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    sub-double v22, v26, v22

    .line 452
    .line 453
    const-wide v28, 0x42623c3684a38000L    # 6.265569375E11

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    div-double v22, v22, v28

    .line 459
    .line 460
    invoke-static/range {v19 .. v20}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 461
    .line 462
    .line 463
    move-result-wide v30

    .line 464
    mul-double v30, v30, v24

    .line 465
    .line 466
    add-double v30, v30, v26

    .line 467
    .line 468
    div-double v30, v30, v28

    .line 469
    .line 470
    const/16 v1, 0x8

    .line 471
    .line 472
    new-array v8, v1, [D

    .line 473
    .line 474
    const-wide v24, 0x3fe3f8b78b985813L    # 0.6241109587160757

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    aput-wide v24, v8, v18

    .line 480
    .line 481
    aput-wide v5, v8, v2

    .line 482
    .line 483
    aput-wide v5, v8, v3

    .line 484
    .line 485
    aput-wide v22, v8, v10

    .line 486
    .line 487
    aput-wide v30, v8, v13

    .line 488
    .line 489
    const-wide v22, 0x403b9793d88d1855L    # 27.59209969944671

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    const/4 v1, 0x5

    .line 495
    aput-wide v22, v8, v1

    .line 496
    .line 497
    const-wide v22, 0x40342770f892ad69L    # 20.154067550477894

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    const/4 v1, 0x6

    .line 503
    aput-wide v22, v8, v1

    .line 504
    .line 505
    const-wide v22, -0x3fba414b79a3bd07L    # -43.48988418106996

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    const/4 v1, 0x7

    .line 511
    aput-wide v22, v8, v1

    .line 512
    .line 513
    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    .line 514
    .line 515
    invoke-static/range {v19 .. v20}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 516
    .line 517
    .line 518
    move-result-wide v22

    .line 519
    const-wide v24, 0x41315d2b00000000L    # 1137963.0

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    mul-double v22, v22, v24

    .line 525
    .line 526
    const-wide v26, -0x3eaec09000000000L    # -4521408.0

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    sub-double v22, v26, v22

    .line 532
    .line 533
    const-wide v28, 0x4146694e00000000L    # 2937500.0

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    div-double v22, v22, v28

    .line 539
    .line 540
    invoke-static/range {v19 .. v20}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 541
    .line 542
    .line 543
    move-result-wide v30

    .line 544
    mul-double v30, v30, v24

    .line 545
    .line 546
    add-double v30, v30, v26

    .line 547
    .line 548
    div-double v30, v30, v28

    .line 549
    .line 550
    const/16 v1, 0x9

    .line 551
    .line 552
    new-array v15, v1, [D

    .line 553
    .line 554
    const-wide v24, 0x3fde9205e321b655L    # 0.47766253643826434

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    aput-wide v24, v15, v18

    .line 560
    .line 561
    aput-wide v5, v15, v2

    .line 562
    .line 563
    aput-wide v5, v15, v3

    .line 564
    .line 565
    aput-wide v22, v15, v10

    .line 566
    .line 567
    aput-wide v30, v15, v13

    .line 568
    .line 569
    const-wide v22, 0x40353ae4a6d655eeL    # 21.230051448181193

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    const/4 v1, 0x5

    .line 575
    aput-wide v22, v15, v1

    .line 576
    .line 577
    const-wide v22, 0x402e8ef7b5f258b8L    # 15.279233632882423

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    const/4 v1, 0x6

    .line 583
    aput-wide v22, v15, v1

    .line 584
    .line 585
    const-wide v22, -0x3fbf5b1be728ee47L    # -33.28821096898486

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    const/4 v1, 0x7

    .line 591
    aput-wide v22, v15, v1

    .line 592
    .line 593
    const-wide v22, -0x406b2e4c264b578aL    # -0.020331201708508627

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    const/16 v1, 0x8

    .line 599
    .line 600
    aput-wide v22, v15, v1

    .line 601
    .line 602
    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    .line 603
    .line 604
    invoke-static/range {v19 .. v20}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 605
    .line 606
    .line 607
    move-result-wide v22

    .line 608
    const-wide v24, 0x40f7076000000000L    # 94326.0

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    mul-double v22, v22, v24

    .line 614
    .line 615
    const-wide v26, 0x41159ea000000000L    # 354216.0

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    add-double v22, v22, v26

    .line 621
    .line 622
    const-wide v28, 0x40fb8cf000000000L    # 112847.0

    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    div-double v22, v22, v28

    .line 628
    .line 629
    invoke-static/range {v19 .. v20}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 630
    .line 631
    .line 632
    move-result-wide v30

    .line 633
    mul-double v30, v30, v24

    .line 634
    .line 635
    sub-double v26, v26, v30

    .line 636
    .line 637
    div-double v26, v26, v28

    .line 638
    .line 639
    const/16 v1, 0xa

    .line 640
    .line 641
    new-array v13, v1, [D

    .line 642
    .line 643
    const-wide v28, -0x401202ede0e2c665L    # -0.9371424300859873

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    aput-wide v28, v13, v18

    .line 649
    .line 650
    aput-wide v5, v13, v2

    .line 651
    .line 652
    aput-wide v5, v13, v3

    .line 653
    .line 654
    aput-wide v22, v13, v10

    .line 655
    .line 656
    const/4 v1, 0x4

    .line 657
    aput-wide v26, v13, v1

    .line 658
    .line 659
    const-wide v22, -0x3fdfb34f1deef3e4L    # -8.149787010746927

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    const/4 v1, 0x5

    .line 665
    aput-wide v22, v13, v1

    .line 666
    .line 667
    const-wide v22, -0x3fcd7adcfa168a58L    # -18.52006565999696

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    const/4 v1, 0x6

    .line 673
    aput-wide v22, v13, v1

    .line 674
    .line 675
    const-wide v22, 0x4036bd4f06cb863aL    # 22.739487099350505

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    const/4 v1, 0x7

    .line 681
    aput-wide v22, v13, v1

    .line 682
    .line 683
    const-wide v22, 0x4003f2e777cf109dL    # 2.4936055526796523

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    const/16 v1, 0x8

    .line 689
    .line 690
    aput-wide v22, v13, v1

    .line 691
    .line 692
    const-wide v22, -0x3ff7a039f2d4a8d4L    # -3.0467644718982196

    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    const/16 v1, 0x9

    .line 698
    .line 699
    aput-wide v22, v13, v1

    .line 700
    .line 701
    const-wide v22, 0x412d531200000000L    # 960905.0

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    .line 707
    .line 708
    invoke-static/range {v19 .. v20}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 709
    .line 710
    .line 711
    move-result-wide v25

    .line 712
    mul-double v25, v25, v22

    .line 713
    .line 714
    const-wide v27, -0x3eb59f1c00000000L    # -3457480.0

    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    sub-double v25, v27, v25

    .line 720
    .line 721
    const-wide v29, 0x4120d5a800000000L    # 551636.0

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    div-double v25, v25, v29

    .line 727
    .line 728
    invoke-static/range {v19 .. v20}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 729
    .line 730
    .line 731
    move-result-wide v19

    .line 732
    mul-double v19, v19, v22

    .line 733
    .line 734
    add-double v19, v19, v27

    .line 735
    .line 736
    div-double v19, v19, v29

    .line 737
    .line 738
    const/16 v1, 0xb

    .line 739
    .line 740
    new-array v10, v1, [D

    .line 741
    .line 742
    const-wide v27, 0x40022fbd3b09fcdcL    # 2.273310147516538

    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    aput-wide v27, v10, v18

    .line 748
    .line 749
    aput-wide v5, v10, v2

    .line 750
    .line 751
    aput-wide v5, v10, v3

    .line 752
    .line 753
    const/4 v1, 0x3

    .line 754
    aput-wide v25, v10, v1

    .line 755
    .line 756
    const/4 v1, 0x4

    .line 757
    aput-wide v19, v10, v1

    .line 758
    .line 759
    const-wide v5, -0x3fce0a837100cffaL    # -17.9589318631188

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    const/4 v1, 0x5

    .line 765
    aput-wide v5, v10, v1

    .line 766
    .line 767
    const-wide v5, 0x403bf2ea18b58a01L    # 27.94888452941996

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    const/4 v1, 0x6

    .line 773
    aput-wide v5, v10, v1

    .line 774
    .line 775
    const-wide v5, -0x3ff920c582e313edL    # -2.8589982771350235

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    const/4 v1, 0x7

    .line 781
    aput-wide v5, v10, v1

    .line 782
    .line 783
    const-wide v5, -0x3fde4118e560cc57L    # -8.87285693353063

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    const/16 v1, 0x8

    .line 789
    .line 790
    aput-wide v5, v10, v1

    .line 791
    .line 792
    const-wide v5, 0x4028b89c42c81861L    # 12.360567175794303

    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    const/16 v1, 0x9

    .line 798
    .line 799
    aput-wide v5, v10, v1

    .line 800
    .line 801
    const-wide v5, 0x3fe496ac6253e202L    # 0.6433927460157636

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    const/16 v1, 0xa

    .line 807
    .line 808
    aput-wide v5, v10, v1

    .line 809
    .line 810
    const/16 v1, 0xc

    .line 811
    .line 812
    new-array v5, v1, [D

    .line 813
    .line 814
    fill-array-data v5, :array_0

    .line 815
    .line 816
    .line 817
    new-array v1, v1, [[D

    .line 818
    .line 819
    aput-object v4, v1, v18

    .line 820
    .line 821
    aput-object v9, v1, v2

    .line 822
    .line 823
    aput-object v11, v1, v3

    .line 824
    .line 825
    const/4 v2, 0x3

    .line 826
    aput-object v12, v1, v2

    .line 827
    .line 828
    const/4 v2, 0x4

    .line 829
    aput-object v14, v1, v2

    .line 830
    .line 831
    const/4 v2, 0x5

    .line 832
    aput-object v0, v1, v2

    .line 833
    .line 834
    const/4 v0, 0x6

    .line 835
    aput-object v7, v1, v0

    .line 836
    .line 837
    const/4 v0, 0x7

    .line 838
    aput-object v8, v1, v0

    .line 839
    .line 840
    const/16 v0, 0x8

    .line 841
    .line 842
    aput-object v15, v1, v0

    .line 843
    .line 844
    const/16 v0, 0x9

    .line 845
    .line 846
    aput-object v13, v1, v0

    .line 847
    .line 848
    const/16 v0, 0xa

    .line 849
    .line 850
    aput-object v10, v1, v0

    .line 851
    .line 852
    const/16 v0, 0xb

    .line 853
    .line 854
    aput-object v5, v1, v0

    .line 855
    .line 856
    sput-object v1, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853Integrator;->STATIC_A:[[D

    .line 857
    .line 858
    const/16 v0, 0xd

    .line 859
    .line 860
    new-array v0, v0, [D

    .line 861
    .line 862
    fill-array-data v0, :array_1

    .line 863
    .line 864
    .line 865
    sput-object v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853Integrator;->STATIC_B:[D

    .line 866
    .line 867
    return-void

    .line 868
    nop

    .line 869
    :array_0
    .array-data 8
        0x3fabcc6368d1177cL    # 0.054293734116568765
        0x0
        0x0
        0x0
        0x0
        0x4011cd1ed2ad5ae2L    # 4.450312892752409
        0x3ffe43a845d5ab9fL    # 1.8915178993145003
        -0x3fe8cb91306950bdL    # -5.801203960010585
        0x3fd3ea1df2f0eb98L    # 0.3111643669578199
        -0x403c85fd70bc4ffeL    # -0.1521609496625161
        0x3fc9c657697fe72dL    # 0.20136540080403034
        0x3fa6e44f50ab6bc2L    # 0.04471061572777259
    .end array-data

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
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :array_1
    .array-data 8
        0x3fabcc6368d1177cL    # 0.054293734116568765
        0x0
        0x0
        0x0
        0x0
        0x4011cd1ed2ad5ae2L    # 4.450312892752409
        0x3ffe43a845d5ab9fL    # 1.8915178993145003
        -0x3fe8cb91306950bdL    # -5.801203960010585
        0x3fd3ea1df2f0eb98L    # 0.3111643669578199
        -0x403c85fd70bc4ffeL    # -0.1521609496625161
        0x3fc9c657697fe72dL    # 0.20136540080403034
        0x3fa6e44f50ab6bc2L    # 0.04471061572777259
        0x0
    .end array-data
.end method

.method public constructor <init>(DDDD)V
    .locals 15

    .line 1
    sget-object v3, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853Integrator;->STATIC_C:[D

    sget-object v4, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853Integrator;->STATIC_A:[[D

    sget-object v5, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853Integrator;->STATIC_B:[D

    new-instance v6, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;

    invoke-direct {v6}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;-><init>()V

    const-string v1, "Dormand-Prince 8 (5, 3)"

    const/4 v2, 0x1

    move-object v0, p0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-wide/from16 v13, p7

    invoke-direct/range {v0 .. v14}, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;-><init>(Ljava/lang/String;Z[D[[D[DLorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;DDDD)V

    return-void
.end method

.method public constructor <init>(DD[D[D)V
    .locals 13

    .line 2
    sget-object v3, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853Integrator;->STATIC_C:[D

    sget-object v4, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853Integrator;->STATIC_A:[[D

    sget-object v5, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853Integrator;->STATIC_B:[D

    new-instance v6, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;

    invoke-direct {v6}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;-><init>()V

    const-string v1, "Dormand-Prince 8 (5, 3)"

    const/4 v2, 0x1

    move-object v0, p0

    move-wide v7, p1

    move-wide/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-direct/range {v0 .. v12}, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;-><init>(Ljava/lang/String;Z[D[[D[DLorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;DD[D[D)V

    return-void
.end method


# virtual methods
.method protected estimateError([[D[D[DD)D
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    const-wide/16 v7, 0x0

    .line 8
    .line 9
    :goto_0
    iget v9, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->mainSetDimension:I

    .line 10
    .line 11
    if-ge v4, v9, :cond_1

    .line 12
    .line 13
    aget-object v9, p1, v3

    .line 14
    .line 15
    aget-wide v10, v9, v4

    .line 16
    .line 17
    const-wide v12, 0x3f8adeaea1607e1aL    # 0.01312004499419488

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double v12, v12, v10

    .line 23
    .line 24
    const/4 v9, 0x5

    .line 25
    aget-object v9, p1, v9

    .line 26
    .line 27
    aget-wide v14, v9, v4

    .line 28
    .line 29
    const-wide v16, -0x400c65c25aa54a3dL    # -1.2251564463762044

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double v16, v16, v14

    .line 35
    .line 36
    add-double v12, v12, v16

    .line 37
    .line 38
    const/4 v9, 0x6

    .line 39
    aget-object v9, p1, v9

    .line 40
    .line 41
    aget-wide v16, v9, v4

    .line 42
    .line 43
    const-wide v18, -0x4020457c4121758eL    # -0.4957589496572502

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-double v18, v18, v16

    .line 49
    .line 50
    add-double v12, v12, v18

    .line 51
    .line 52
    const/4 v9, 0x7

    .line 53
    aget-object v9, p1, v9

    .line 54
    .line 55
    aget-wide v18, v9, v4

    .line 56
    .line 57
    const-wide v20, 0x3ffaa149f7eda509L    # 1.6643771824549864

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double v20, v20, v18

    .line 63
    .line 64
    add-double v12, v12, v20

    .line 65
    .line 66
    const/16 v9, 0x8

    .line 67
    .line 68
    aget-object v9, p1, v9

    .line 69
    .line 70
    aget-wide v20, v9, v4

    .line 71
    .line 72
    const-wide v22, -0x402994364ef1818fL    # -0.35032884874997366

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double v22, v22, v20

    .line 78
    .line 79
    add-double v12, v12, v22

    .line 80
    .line 81
    const/16 v9, 0x9

    .line 82
    .line 83
    aget-object v9, p1, v9

    .line 84
    .line 85
    aget-wide v22, v9, v4

    .line 86
    .line 87
    const-wide v24, 0x3fd56330d0783989L    # 0.3341791187130175

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    mul-double v24, v24, v22

    .line 93
    .line 94
    add-double v12, v12, v24

    .line 95
    .line 96
    const/16 v9, 0xa

    .line 97
    .line 98
    aget-object v9, p1, v9

    .line 99
    .line 100
    aget-wide v24, v9, v4

    .line 101
    .line 102
    const-wide v26, 0x3fb4f8eb54a31435L    # 0.08192320648511571

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    mul-double v26, v26, v24

    .line 108
    .line 109
    add-double v12, v12, v26

    .line 110
    .line 111
    const/16 v9, 0xb

    .line 112
    .line 113
    aget-object v9, p1, v9

    .line 114
    .line 115
    aget-wide v26, v9, v4

    .line 116
    .line 117
    const-wide v28, -0x40691bb0af54943eL    # -0.022355307863886294

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    mul-double v28, v28, v26

    .line 123
    .line 124
    add-double v12, v12, v28

    .line 125
    .line 126
    const-wide v28, -0x4037b49be0405e0fL    # -0.18980075407240762

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    mul-double v10, v10, v28

    .line 132
    .line 133
    const-wide v28, 0x4011cd1ed2ad5ae2L    # 4.450312892752409

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    mul-double v14, v14, v28

    .line 139
    .line 140
    add-double/2addr v10, v14

    .line 141
    const-wide v14, 0x3ffe43a845d5ab9fL    # 1.8915178993145003

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    mul-double v16, v16, v14

    .line 147
    .line 148
    add-double v10, v10, v16

    .line 149
    .line 150
    const-wide v14, -0x3fe8cb91306950bdL    # -5.801203960010585

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    mul-double v18, v18, v14

    .line 156
    .line 157
    add-double v10, v10, v18

    .line 158
    .line 159
    const-wide v14, -0x4024f2c5d95448e9L    # -0.42268232132379197

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    mul-double v20, v20, v14

    .line 165
    .line 166
    add-double v10, v10, v20

    .line 167
    .line 168
    const-wide v14, -0x403c85fd70bc4ffeL    # -0.1521609496625161

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    mul-double v22, v22, v14

    .line 174
    .line 175
    add-double v10, v10, v22

    .line 176
    .line 177
    const-wide v14, 0x3fc9c657697fe72dL    # 0.20136540080403034

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    mul-double v24, v24, v14

    .line 183
    .line 184
    add-double v10, v10, v24

    .line 185
    .line 186
    const-wide v14, 0x3f9732080ac040eeL    # 0.022651792198360825

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    mul-double v26, v26, v14

    .line 192
    .line 193
    add-double v10, v10, v26

    .line 194
    .line 195
    aget-wide v14, p2, v4

    .line 196
    .line 197
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    aget-wide v16, p3, v4

    .line 202
    .line 203
    invoke-static/range {v16 .. v17}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-static {v14, v15, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecAbsoluteTolerance:[D

    .line 212
    .line 213
    if-nez v9, :cond_0

    .line 214
    .line 215
    iget-wide v14, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalAbsoluteTolerance:D

    .line 216
    .line 217
    move/from16 v17, v4

    .line 218
    .line 219
    iget-wide v3, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalRelativeTolerance:D

    .line 220
    .line 221
    mul-double v3, v3, v1

    .line 222
    .line 223
    add-double/2addr v14, v3

    .line 224
    goto :goto_1

    .line 225
    :cond_0
    move/from16 v17, v4

    .line 226
    .line 227
    aget-wide v3, v9, v17

    .line 228
    .line 229
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecRelativeTolerance:[D

    .line 230
    .line 231
    aget-wide v14, v9, v17

    .line 232
    .line 233
    mul-double v14, v14, v1

    .line 234
    .line 235
    add-double/2addr v14, v3

    .line 236
    :goto_1
    div-double/2addr v12, v14

    .line 237
    mul-double v12, v12, v12

    .line 238
    .line 239
    add-double/2addr v5, v12

    .line 240
    div-double/2addr v10, v14

    .line 241
    mul-double v10, v10, v10

    .line 242
    .line 243
    add-double/2addr v7, v10

    .line 244
    add-int/lit8 v4, v17, 0x1

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_1
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    mul-double v7, v7, v1

    .line 255
    .line 256
    add-double/2addr v7, v5

    .line 257
    const-wide/16 v1, 0x0

    .line 258
    .line 259
    cmpg-double v3, v7, v1

    .line 260
    .line 261
    if-gtz v3, :cond_2

    .line 262
    .line 263
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 264
    .line 265
    :cond_2
    invoke-static/range {p4 .. p5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    mul-double v1, v1, v5

    .line 270
    .line 271
    iget v3, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->mainSetDimension:I

    .line 272
    .line 273
    int-to-double v3, v3

    .line 274
    mul-double v3, v3, v7

    .line 275
    .line 276
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    div-double/2addr v1, v3

    .line 281
    return-wide v1
.end method

.method public getOrder()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
