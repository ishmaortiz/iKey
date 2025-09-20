.class Lorg/apache/commons/math3/ode/nonstiff/LutherStepInterpolator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;
.source "SourceFile"


# static fields
.field private static final Q:D

.field private static final serialVersionUID:J = 0x1335180L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lorg/apache/commons/math3/ode/nonstiff/LutherStepInterpolator;->Q:D

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;-><init>()V

    return-void
.end method

.method constructor <init>(Lorg/apache/commons/math3/ode/nonstiff/LutherStepInterpolator;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;)V

    return-void
.end method


# virtual methods
.method protected computeInterpolatedStateAndDerivatives(DD)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/high16 v1, 0x4035000000000000L    # 21.0

    .line 4
    .line 5
    mul-double v1, v1, p1

    .line 6
    .line 7
    const-wide v3, -0x3fb8800000000000L    # -47.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    add-double/2addr v3, v1

    .line 13
    mul-double v3, v3, p1

    .line 14
    .line 15
    const-wide/high16 v5, 0x4042000000000000L    # 36.0

    .line 16
    .line 17
    add-double/2addr v3, v5

    .line 18
    mul-double v3, v3, p1

    .line 19
    .line 20
    const-wide v5, -0x3fda666666666666L    # -10.8

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    add-double/2addr v3, v5

    .line 26
    mul-double v3, v3, p1

    .line 27
    .line 28
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    add-double/2addr v3, v5

    .line 31
    const-wide/high16 v7, 0x405c000000000000L    # 112.0

    .line 32
    .line 33
    mul-double v7, v7, p1

    .line 34
    .line 35
    const-wide v9, -0x3f96aaaaaaaaaaabL    # -202.66666666666666

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    add-double/2addr v9, v7

    .line 41
    mul-double v9, v9, p1

    .line 42
    .line 43
    const-wide v11, 0x405aaaaaaaaaaaabL    # 106.66666666666667

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    add-double/2addr v9, v11

    .line 49
    mul-double v9, v9, p1

    .line 50
    .line 51
    const-wide v11, -0x3fd4444444444444L    # -13.866666666666667

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    add-double/2addr v9, v11

    .line 57
    mul-double v9, v9, p1

    .line 58
    .line 59
    const-wide v11, -0x3f7e480000000000L    # -567.0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-double v11, v11, p1

    .line 65
    .line 66
    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    .line 67
    .line 68
    div-double v15, v11, v13

    .line 69
    .line 70
    const-wide v17, 0x40684ccccccccccdL    # 194.4

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    add-double v15, v15, v17

    .line 76
    .line 77
    mul-double v15, v15, p1

    .line 78
    .line 79
    const-wide v17, -0x3fa7b33333333333L    # -97.2

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    add-double v15, v15, v17

    .line 85
    .line 86
    mul-double v15, v15, p1

    .line 87
    .line 88
    const-wide v17, 0x4029eb851eb851ecL    # 12.96

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    add-double v15, v15, v17

    .line 94
    .line 95
    mul-double v15, v15, p1

    .line 96
    .line 97
    sget-wide v17, Lorg/apache/commons/math3/ode/nonstiff/LutherStepInterpolator;->Q:D

    .line 98
    .line 99
    const-wide v19, 0x4075700000000000L    # 343.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    mul-double v21, v17, v19

    .line 105
    .line 106
    const-wide v23, 0x408a080000000000L    # 833.0

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    add-double v21, v21, v23

    .line 112
    .line 113
    const-wide v25, 0x4062c00000000000L    # 150.0

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    div-double v21, v21, v25

    .line 119
    .line 120
    const-wide v27, 0x4076500000000000L    # 357.0

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    mul-double v29, v17, v27

    .line 126
    .line 127
    const-wide v31, -0x3f7c180000000000L    # -637.0

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    sub-double v29, v31, v29

    .line 133
    .line 134
    const-wide/high16 v33, 0x403e000000000000L    # 30.0

    .line 135
    .line 136
    div-double v29, v29, v33

    .line 137
    .line 138
    const-wide v35, 0x4071f00000000000L    # 287.0

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    mul-double v37, v17, v35

    .line 144
    .line 145
    const-wide v39, 0x4078800000000000L    # 392.0

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    add-double v37, v37, v39

    .line 151
    .line 152
    const-wide/high16 v41, 0x402e000000000000L    # 15.0

    .line 153
    .line 154
    div-double v37, v37, v41

    .line 155
    .line 156
    const-wide v43, 0x4048800000000000L    # 49.0

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-double v45, v17, v43

    .line 162
    .line 163
    const-wide v47, -0x3fb7800000000000L    # -49.0

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    sub-double v45, v47, v45

    .line 169
    .line 170
    mul-double v45, v45, p1

    .line 171
    .line 172
    div-double v45, v45, v13

    .line 173
    .line 174
    add-double v37, v37, v45

    .line 175
    .line 176
    mul-double v37, v37, p1

    .line 177
    .line 178
    add-double v29, v29, v37

    .line 179
    .line 180
    mul-double v29, v29, p1

    .line 181
    .line 182
    add-double v21, v21, v29

    .line 183
    .line 184
    mul-double v21, v21, p1

    .line 185
    .line 186
    mul-double v29, v17, v19

    .line 187
    .line 188
    sub-double v29, v23, v29

    .line 189
    .line 190
    div-double v29, v29, v25

    .line 191
    .line 192
    mul-double v25, v17, v27

    .line 193
    .line 194
    add-double v25, v25, v31

    .line 195
    .line 196
    div-double v25, v25, v33

    .line 197
    .line 198
    mul-double v33, v17, v35

    .line 199
    .line 200
    sub-double v33, v39, v33

    .line 201
    .line 202
    div-double v33, v33, v41

    .line 203
    .line 204
    mul-double v37, v17, v43

    .line 205
    .line 206
    add-double v37, v37, v47

    .line 207
    .line 208
    mul-double v37, v37, p1

    .line 209
    .line 210
    div-double v37, v37, v13

    .line 211
    .line 212
    add-double v33, v33, v37

    .line 213
    .line 214
    mul-double v33, v33, p1

    .line 215
    .line 216
    add-double v25, v25, v33

    .line 217
    .line 218
    mul-double v25, v25, p1

    .line 219
    .line 220
    add-double v29, v29, v25

    .line 221
    .line 222
    mul-double v25, p1, v29

    .line 223
    .line 224
    const-wide/high16 v29, 0x4008000000000000L    # 3.0

    .line 225
    .line 226
    mul-double v29, v29, p1

    .line 227
    .line 228
    const-wide/high16 v33, -0x3ff8000000000000L    # -3.0

    .line 229
    .line 230
    add-double v29, v29, v33

    .line 231
    .line 232
    mul-double v29, v29, p1

    .line 233
    .line 234
    const-wide v33, 0x3fe3333333333333L    # 0.6

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    add-double v29, v29, v33

    .line 240
    .line 241
    mul-double v29, v29, p1

    .line 242
    .line 243
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 244
    .line 245
    const-wide v37, 0x4019eb851eb851ecL    # 6.48

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    const/16 v41, 0x0

    .line 251
    .line 252
    const-wide v45, 0x4072c00000000000L    # 300.0

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    const-wide/high16 v49, 0x4039000000000000L    # 25.0

    .line 258
    .line 259
    if-eqz v5, :cond_0

    .line 260
    .line 261
    const-wide/high16 v51, 0x3fe0000000000000L    # 0.5

    .line 262
    .line 263
    cmpg-double v5, p1, v51

    .line 264
    .line 265
    if-gtz v5, :cond_0

    .line 266
    .line 267
    const-wide v51, -0x3fd8800000000000L    # -11.75

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    div-double/2addr v1, v13

    .line 273
    add-double v1, v1, v51

    .line 274
    .line 275
    mul-double v1, v1, p1

    .line 276
    .line 277
    const-wide/high16 v51, 0x4028000000000000L    # 12.0

    .line 278
    .line 279
    add-double v1, v1, v51

    .line 280
    .line 281
    mul-double v1, v1, p1

    .line 282
    .line 283
    const-wide v51, -0x3fea666666666666L    # -5.4

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    add-double v1, v1, v51

    .line 289
    .line 290
    mul-double v1, v1, p1

    .line 291
    .line 292
    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    .line 293
    .line 294
    add-double v1, v1, v33

    .line 295
    .line 296
    const-wide v33, -0x3fb6aaaaaaaaaaabL    # -50.666666666666664

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    div-double/2addr v7, v13

    .line 302
    add-double v7, v7, v33

    .line 303
    .line 304
    mul-double v7, v7, p1

    .line 305
    .line 306
    const-wide v13, 0x4041c71c71c71c72L    # 35.55555555555556

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    add-double/2addr v7, v13

    .line 312
    mul-double v7, v7, p1

    .line 313
    .line 314
    const-wide v13, -0x3fe4444444444444L    # -6.933333333333334

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    add-double/2addr v7, v13

    .line 320
    mul-double v7, v7, p1

    .line 321
    .line 322
    const-wide v13, 0x40484ccccccccccdL    # 48.6

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    div-double v11, v11, v49

    .line 328
    .line 329
    add-double/2addr v11, v13

    .line 330
    mul-double v11, v11, p1

    .line 331
    .line 332
    const-wide v13, -0x3fbfcccccccccccdL    # -32.4

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    add-double/2addr v11, v13

    .line 338
    mul-double v11, v11, p1

    .line 339
    .line 340
    add-double v11, v11, v37

    .line 341
    .line 342
    mul-double v11, v11, p1

    .line 343
    .line 344
    mul-double v13, v17, v19

    .line 345
    .line 346
    add-double v13, v13, v23

    .line 347
    .line 348
    div-double v13, v13, v45

    .line 349
    .line 350
    mul-double v33, v17, v27

    .line 351
    .line 352
    sub-double v33, v31, v33

    .line 353
    .line 354
    const-wide v37, 0x4056800000000000L    # 90.0

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    div-double v33, v33, v37

    .line 360
    .line 361
    mul-double v51, v17, v35

    .line 362
    .line 363
    add-double v51, v51, v39

    .line 364
    .line 365
    const-wide/high16 v53, 0x404e000000000000L    # 60.0

    .line 366
    .line 367
    div-double v51, v51, v53

    .line 368
    .line 369
    mul-double v55, v17, v43

    .line 370
    .line 371
    sub-double v55, v47, v55

    .line 372
    .line 373
    mul-double v55, v55, p1

    .line 374
    .line 375
    div-double v55, v55, v49

    .line 376
    .line 377
    add-double v51, v51, v55

    .line 378
    .line 379
    mul-double v51, v51, p1

    .line 380
    .line 381
    add-double v33, v33, v51

    .line 382
    .line 383
    mul-double v33, v33, p1

    .line 384
    .line 385
    add-double v13, v13, v33

    .line 386
    .line 387
    mul-double v13, v13, p1

    .line 388
    .line 389
    mul-double v19, v19, v17

    .line 390
    .line 391
    sub-double v23, v23, v19

    .line 392
    .line 393
    div-double v23, v23, v45

    .line 394
    .line 395
    mul-double v27, v27, v17

    .line 396
    .line 397
    add-double v27, v27, v31

    .line 398
    .line 399
    div-double v27, v27, v37

    .line 400
    .line 401
    mul-double v35, v35, v17

    .line 402
    .line 403
    sub-double v39, v39, v35

    .line 404
    .line 405
    div-double v39, v39, v53

    .line 406
    .line 407
    mul-double v17, v17, v43

    .line 408
    .line 409
    add-double v17, v17, v47

    .line 410
    .line 411
    mul-double v17, v17, p1

    .line 412
    .line 413
    div-double v17, v17, v49

    .line 414
    .line 415
    add-double v39, v39, v17

    .line 416
    .line 417
    mul-double v17, p1, v39

    .line 418
    .line 419
    add-double v27, v27, v17

    .line 420
    .line 421
    mul-double v17, p1, v27

    .line 422
    .line 423
    add-double v23, v23, v17

    .line 424
    .line 425
    mul-double v17, p1, v23

    .line 426
    .line 427
    const-wide/high16 v19, 0x3fe8000000000000L    # 0.75

    .line 428
    .line 429
    mul-double v19, v19, p1

    .line 430
    .line 431
    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    .line 432
    .line 433
    add-double v19, v19, v23

    .line 434
    .line 435
    mul-double v19, v19, p1

    .line 436
    .line 437
    const-wide v23, 0x3fd3333333333333L    # 0.3

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    add-double v19, v19, v23

    .line 443
    .line 444
    mul-double v19, v19, p1

    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    :goto_0
    iget-object v6, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 448
    .line 449
    move-wide/from16 v27, v15

    .line 450
    .line 451
    array-length v15, v6

    .line 452
    if-ge v5, v15, :cond_1

    .line 453
    .line 454
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 455
    .line 456
    aget-object v16, v15, v41

    .line 457
    .line 458
    aget-wide v31, v16, v5

    .line 459
    .line 460
    const/16 v16, 0x1

    .line 461
    .line 462
    aget-object v24, v15, v16

    .line 463
    .line 464
    aget-wide v33, v24, v5

    .line 465
    .line 466
    const/16 v16, 0x2

    .line 467
    .line 468
    aget-object v16, v15, v16

    .line 469
    .line 470
    aget-wide v35, v16, v5

    .line 471
    .line 472
    const/16 v16, 0x3

    .line 473
    .line 474
    aget-object v16, v15, v16

    .line 475
    .line 476
    aget-wide v37, v16, v5

    .line 477
    .line 478
    const/16 v16, 0x4

    .line 479
    .line 480
    aget-object v16, v15, v16

    .line 481
    .line 482
    aget-wide v39, v16, v5

    .line 483
    .line 484
    const/16 v16, 0x5

    .line 485
    .line 486
    aget-object v16, v15, v16

    .line 487
    .line 488
    aget-wide v42, v16, v5

    .line 489
    .line 490
    const/16 v16, 0x6

    .line 491
    .line 492
    aget-object v15, v15, v16

    .line 493
    .line 494
    aget-wide v44, v15, v5

    .line 495
    .line 496
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 497
    .line 498
    aget-wide v46, v15, v5

    .line 499
    .line 500
    move-wide v15, v9

    .line 501
    iget-wide v9, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 502
    .line 503
    mul-double v9, v9, p1

    .line 504
    .line 505
    mul-double v48, v1, v31

    .line 506
    .line 507
    const-wide/16 v50, 0x0

    .line 508
    .line 509
    mul-double v33, v33, v50

    .line 510
    .line 511
    add-double v48, v48, v33

    .line 512
    .line 513
    mul-double v50, v7, v35

    .line 514
    .line 515
    add-double v48, v48, v50

    .line 516
    .line 517
    mul-double v50, v11, v37

    .line 518
    .line 519
    add-double v48, v48, v50

    .line 520
    .line 521
    mul-double v50, v13, v39

    .line 522
    .line 523
    add-double v48, v48, v50

    .line 524
    .line 525
    mul-double v50, v17, v42

    .line 526
    .line 527
    add-double v48, v48, v50

    .line 528
    .line 529
    mul-double v50, v19, v44

    .line 530
    .line 531
    add-double v48, v48, v50

    .line 532
    .line 533
    mul-double v9, v9, v48

    .line 534
    .line 535
    add-double v46, v46, v9

    .line 536
    .line 537
    aput-wide v46, v6, v5

    .line 538
    .line 539
    iget-object v6, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 540
    .line 541
    mul-double v31, v31, v3

    .line 542
    .line 543
    add-double v31, v31, v33

    .line 544
    .line 545
    mul-double v9, v15, v35

    .line 546
    .line 547
    add-double v31, v31, v9

    .line 548
    .line 549
    mul-double v9, v27, v37

    .line 550
    .line 551
    add-double v31, v31, v9

    .line 552
    .line 553
    mul-double v39, v39, v21

    .line 554
    .line 555
    add-double v31, v31, v39

    .line 556
    .line 557
    mul-double v42, v42, v25

    .line 558
    .line 559
    add-double v31, v31, v42

    .line 560
    .line 561
    mul-double v44, v44, v29

    .line 562
    .line 563
    add-double v31, v31, v44

    .line 564
    .line 565
    aput-wide v31, v6, v5

    .line 566
    .line 567
    add-int/lit8 v5, v5, 0x1

    .line 568
    .line 569
    move-wide v9, v15

    .line 570
    move-wide/from16 v15, v27

    .line 571
    .line 572
    goto :goto_0

    .line 573
    :cond_0
    move-wide/from16 v27, v15

    .line 574
    .line 575
    move-wide v15, v9

    .line 576
    const-wide/high16 v1, -0x3fcb000000000000L    # -21.0

    .line 577
    .line 578
    mul-double v1, v1, p1

    .line 579
    .line 580
    div-double/2addr v1, v13

    .line 581
    const-wide v5, 0x401e333333333333L    # 7.55

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    add-double/2addr v1, v5

    .line 587
    mul-double v1, v1, p1

    .line 588
    .line 589
    const-wide v5, -0x3fee333333333333L    # -4.45

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    add-double/2addr v1, v5

    .line 595
    mul-double v1, v1, p1

    .line 596
    .line 597
    const-wide v5, 0x3fee666666666666L    # 0.95

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    add-double/2addr v1, v5

    .line 603
    mul-double v1, v1, p1

    .line 604
    .line 605
    const-wide v5, -0x4056666666666666L    # -0.05

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    add-double/2addr v1, v5

    .line 611
    const-wide/high16 v7, -0x3fa4000000000000L    # -112.0

    .line 612
    .line 613
    mul-double v7, v7, p1

    .line 614
    .line 615
    div-double/2addr v7, v13

    .line 616
    const-wide v9, 0x403c444444444444L    # 28.266666666666666

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    add-double/2addr v7, v9

    .line 622
    mul-double v7, v7, p1

    .line 623
    .line 624
    const-wide v9, -0x3fe2d82d82d82d83L    # -7.288888888888889

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    add-double/2addr v7, v9

    .line 630
    mul-double v7, v7, p1

    .line 631
    .line 632
    const-wide v9, -0x40293e93e93e93e9L    # -0.35555555555555557

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    add-double/2addr v7, v9

    .line 638
    mul-double v7, v7, p1

    .line 639
    .line 640
    add-double/2addr v7, v9

    .line 641
    const-wide v9, 0x4081b80000000000L    # 567.0

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    mul-double v9, v9, p1

    .line 647
    .line 648
    div-double v9, v9, v49

    .line 649
    .line 650
    const-wide v11, -0x3fc6147ae147ae14L    # -25.92

    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    add-double/2addr v9, v11

    .line 656
    mul-double v9, v9, p1

    .line 657
    .line 658
    add-double v9, v9, v37

    .line 659
    .line 660
    mul-double v9, v9, p1

    .line 661
    .line 662
    mul-double v9, v9, p1

    .line 663
    .line 664
    const-wide v11, 0x4090140000000000L    # 1029.0

    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    mul-double v11, v11, v17

    .line 670
    .line 671
    const-wide v13, 0x40a19c0000000000L    # 2254.0

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    add-double/2addr v11, v13

    .line 677
    const-wide v13, 0x408c200000000000L    # 900.0

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    div-double/2addr v11, v13

    .line 683
    const-wide v13, 0x408a780000000000L    # 847.0

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    mul-double v13, v13, v17

    .line 689
    .line 690
    const-wide v19, -0x3f6a900000000000L    # -1372.0

    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    sub-double v19, v19, v13

    .line 696
    .line 697
    div-double v19, v19, v45

    .line 698
    .line 699
    mul-double v13, v17, v43

    .line 700
    .line 701
    add-double v13, v13, v43

    .line 702
    .line 703
    mul-double v13, v13, p1

    .line 704
    .line 705
    div-double v13, v13, v49

    .line 706
    .line 707
    add-double v19, v19, v13

    .line 708
    .line 709
    mul-double v13, p1, v19

    .line 710
    .line 711
    add-double/2addr v11, v13

    .line 712
    mul-double v11, v11, p1

    .line 713
    .line 714
    const-wide v13, -0x402e93e93e93e93fL    # -0.2722222222222222

    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    add-double/2addr v11, v13

    .line 720
    mul-double v11, v11, p1

    .line 721
    .line 722
    add-double/2addr v11, v13

    .line 723
    const-wide v19, 0x4090140000000000L    # 1029.0

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    mul-double v19, v19, v17

    .line 729
    .line 730
    const-wide v31, 0x40a19c0000000000L    # 2254.0

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    sub-double v31, v31, v19

    .line 736
    .line 737
    const-wide v19, 0x408c200000000000L    # 900.0

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    div-double v31, v31, v19

    .line 743
    .line 744
    const-wide v19, 0x408a780000000000L    # 847.0

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    mul-double v19, v19, v17

    .line 750
    .line 751
    const-wide v33, -0x3f6a900000000000L    # -1372.0

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    add-double v19, v19, v33

    .line 757
    .line 758
    div-double v19, v19, v45

    .line 759
    .line 760
    mul-double v17, v17, v43

    .line 761
    .line 762
    sub-double v43, v43, v17

    .line 763
    .line 764
    mul-double v17, p1, v43

    .line 765
    .line 766
    div-double v17, v17, v49

    .line 767
    .line 768
    add-double v19, v19, v17

    .line 769
    .line 770
    mul-double v17, p1, v19

    .line 771
    .line 772
    add-double v31, v31, v17

    .line 773
    .line 774
    mul-double v17, p1, v31

    .line 775
    .line 776
    add-double v17, v17, v13

    .line 777
    .line 778
    mul-double v17, v17, p1

    .line 779
    .line 780
    add-double v17, v17, v13

    .line 781
    .line 782
    const-wide/high16 v13, -0x4018000000000000L    # -0.75

    .line 783
    .line 784
    mul-double v13, v13, p1

    .line 785
    .line 786
    const-wide/high16 v19, 0x3fd0000000000000L    # 0.25

    .line 787
    .line 788
    add-double v13, v13, v19

    .line 789
    .line 790
    mul-double v13, v13, p1

    .line 791
    .line 792
    add-double/2addr v13, v5

    .line 793
    mul-double v13, v13, p1

    .line 794
    .line 795
    add-double/2addr v13, v5

    .line 796
    const/4 v5, 0x0

    .line 797
    :goto_1
    iget-object v6, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 798
    .line 799
    move-wide/from16 v19, v15

    .line 800
    .line 801
    array-length v15, v6

    .line 802
    if-ge v5, v15, :cond_1

    .line 803
    .line 804
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 805
    .line 806
    aget-object v16, v15, v41

    .line 807
    .line 808
    aget-wide v31, v16, v5

    .line 809
    .line 810
    const/16 v16, 0x1

    .line 811
    .line 812
    aget-object v23, v15, v16

    .line 813
    .line 814
    aget-wide v33, v23, v5

    .line 815
    .line 816
    const/16 v23, 0x2

    .line 817
    .line 818
    aget-object v23, v15, v23

    .line 819
    .line 820
    aget-wide v35, v23, v5

    .line 821
    .line 822
    const/16 v23, 0x3

    .line 823
    .line 824
    aget-object v23, v15, v23

    .line 825
    .line 826
    aget-wide v37, v23, v5

    .line 827
    .line 828
    const/16 v23, 0x4

    .line 829
    .line 830
    aget-object v23, v15, v23

    .line 831
    .line 832
    aget-wide v39, v23, v5

    .line 833
    .line 834
    const/16 v23, 0x5

    .line 835
    .line 836
    aget-object v23, v15, v23

    .line 837
    .line 838
    aget-wide v42, v23, v5

    .line 839
    .line 840
    const/16 v23, 0x6

    .line 841
    .line 842
    aget-object v15, v15, v23

    .line 843
    .line 844
    aget-wide v23, v15, v5

    .line 845
    .line 846
    iget-object v15, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 847
    .line 848
    aget-wide v44, v15, v5

    .line 849
    .line 850
    mul-double v46, v1, v31

    .line 851
    .line 852
    const-wide/16 v48, 0x0

    .line 853
    .line 854
    mul-double v33, v33, v48

    .line 855
    .line 856
    add-double v46, v46, v33

    .line 857
    .line 858
    mul-double v48, v7, v35

    .line 859
    .line 860
    add-double v46, v46, v48

    .line 861
    .line 862
    mul-double v48, v9, v37

    .line 863
    .line 864
    add-double v46, v46, v48

    .line 865
    .line 866
    mul-double v48, v11, v39

    .line 867
    .line 868
    add-double v46, v46, v48

    .line 869
    .line 870
    mul-double v48, v17, v42

    .line 871
    .line 872
    add-double v46, v46, v48

    .line 873
    .line 874
    mul-double v48, v13, v23

    .line 875
    .line 876
    add-double v46, v46, v48

    .line 877
    .line 878
    mul-double v46, v46, p3

    .line 879
    .line 880
    add-double v44, v44, v46

    .line 881
    .line 882
    aput-wide v44, v6, v5

    .line 883
    .line 884
    iget-object v6, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 885
    .line 886
    mul-double v31, v31, v3

    .line 887
    .line 888
    add-double v31, v31, v33

    .line 889
    .line 890
    mul-double v33, v19, v35

    .line 891
    .line 892
    add-double v31, v31, v33

    .line 893
    .line 894
    mul-double v33, v27, v37

    .line 895
    .line 896
    add-double v31, v31, v33

    .line 897
    .line 898
    mul-double v39, v39, v21

    .line 899
    .line 900
    add-double v31, v31, v39

    .line 901
    .line 902
    mul-double v42, v42, v25

    .line 903
    .line 904
    add-double v31, v31, v42

    .line 905
    .line 906
    mul-double v23, v23, v29

    .line 907
    .line 908
    add-double v31, v31, v23

    .line 909
    .line 910
    aput-wide v31, v6, v5

    .line 911
    .line 912
    add-int/lit8 v5, v5, 0x1

    .line 913
    .line 914
    move-wide/from16 v15, v19

    .line 915
    .line 916
    goto :goto_1

    .line 917
    :cond_1
    return-void
.end method

.method protected doCopy()Lorg/apache/commons/math3/ode/sampling/StepInterpolator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ode/nonstiff/LutherStepInterpolator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/ode/nonstiff/LutherStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/LutherStepInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
