.class Lorg/apache/commons/math3/ode/nonstiff/HighamHall54StepInterpolator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x132df10L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;-><init>()V

    return-void
.end method

.method constructor <init>(Lorg/apache/commons/math3/ode/nonstiff/HighamHall54StepInterpolator;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;)V

    return-void
.end method


# virtual methods
.method protected computeInterpolatedStateAndDerivatives(DD)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 4
    .line 5
    mul-double v1, v1, p1

    .line 6
    .line 7
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    .line 8
    .line 9
    sub-double/2addr v3, v1

    .line 10
    mul-double v1, p1, v3

    .line 11
    .line 12
    const-wide/high16 v3, -0x3fe2000000000000L    # -7.5

    .line 13
    .line 14
    add-double/2addr v1, v3

    .line 15
    mul-double v1, v1, p1

    .line 16
    .line 17
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    add-double/2addr v1, v3

    .line 20
    const-wide v5, 0x4050e00000000000L    # 67.5

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double v5, v5, p1

    .line 26
    .line 27
    const-wide v7, -0x3fa9380000000000L    # -91.125

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    add-double/2addr v5, v7

    .line 33
    mul-double v5, v5, p1

    .line 34
    .line 35
    const-wide v7, 0x403cb00000000000L    # 28.6875

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    add-double/2addr v5, v7

    .line 41
    mul-double v5, v5, p1

    .line 42
    .line 43
    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    .line 44
    .line 45
    mul-double v7, v7, p1

    .line 46
    .line 47
    const-wide/high16 v9, 0x4063000000000000L    # 152.0

    .line 48
    .line 49
    sub-double/2addr v9, v7

    .line 50
    mul-double v7, p1, v9

    .line 51
    .line 52
    const-wide/high16 v9, -0x3fba000000000000L    # -44.0

    .line 53
    .line 54
    add-double/2addr v7, v9

    .line 55
    mul-double v7, v7, p1

    .line 56
    .line 57
    const-wide v9, 0x404f400000000000L    # 62.5

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double v9, v9, p1

    .line 63
    .line 64
    const-wide v11, -0x3fac780000000000L    # -78.125

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    add-double/2addr v9, v11

    .line 70
    mul-double v9, v9, p1

    .line 71
    .line 72
    const-wide v11, 0x4037700000000000L    # 23.4375

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    add-double/2addr v9, v11

    .line 78
    mul-double v9, v9, p1

    .line 79
    .line 80
    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 81
    .line 82
    mul-double v11, v11, p1

    .line 83
    .line 84
    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    .line 85
    .line 86
    div-double v15, v11, v13

    .line 87
    .line 88
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 89
    .line 90
    mul-double v19, p1, v17

    .line 91
    .line 92
    sub-double v19, v19, v3

    .line 93
    .line 94
    mul-double v15, v15, v19

    .line 95
    .line 96
    iget-object v13, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 97
    .line 98
    const/16 v19, 0x4

    .line 99
    .line 100
    const/16 v20, 0x3

    .line 101
    .line 102
    const/16 v21, 0x2

    .line 103
    .line 104
    const-wide/high16 v22, 0x4028000000000000L    # 12.0

    .line 105
    .line 106
    const-wide/high16 v24, -0x402c000000000000L    # -0.3125

    .line 107
    .line 108
    const-wide v26, 0x405f400000000000L    # 125.0

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    const-wide v28, -0x3fc5f55555555555L    # -26.041666666666668

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    const-wide v30, 0x4027700000000000L    # 11.71875

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    const-wide/high16 v32, -0x3fc2000000000000L    # -30.0

    .line 124
    .line 125
    const-wide v34, 0x4049555555555555L    # 50.666666666666664

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    const-wide/high16 v36, -0x3fca000000000000L    # -22.0

    .line 131
    .line 132
    const-wide v38, 0x4060e00000000000L    # 135.0

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    const-wide v40, -0x3fc1a00000000000L    # -30.375

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    const-wide v42, 0x402cb00000000000L    # 14.34375

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    const-wide v44, 0x4015555555555555L    # 5.333333333333333

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    const-wide/high16 v46, -0x3ff2000000000000L    # -3.75

    .line 153
    .line 154
    const/16 v48, 0x0

    .line 155
    .line 156
    if-eqz v13, :cond_0

    .line 157
    .line 158
    const-wide/high16 v49, 0x3fe0000000000000L    # 0.5

    .line 159
    .line 160
    cmpg-double v13, p1, v49

    .line 161
    .line 162
    if-gtz v13, :cond_0

    .line 163
    .line 164
    move-wide/from16 v49, v15

    .line 165
    .line 166
    iget-wide v14, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 167
    .line 168
    mul-double v14, v14, p1

    .line 169
    .line 170
    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    .line 171
    .line 172
    mul-double v16, v16, p1

    .line 173
    .line 174
    sub-double v44, v44, v16

    .line 175
    .line 176
    mul-double v16, p1, v44

    .line 177
    .line 178
    add-double v16, v16, v46

    .line 179
    .line 180
    mul-double v16, v16, p1

    .line 181
    .line 182
    add-double v16, v16, v3

    .line 183
    .line 184
    mul-double v16, v16, v14

    .line 185
    .line 186
    mul-double v3, p1, v38

    .line 187
    .line 188
    const-wide/high16 v38, 0x4020000000000000L    # 8.0

    .line 189
    .line 190
    div-double v3, v3, v38

    .line 191
    .line 192
    add-double v3, v3, v40

    .line 193
    .line 194
    mul-double v3, v3, p1

    .line 195
    .line 196
    add-double v3, v3, v42

    .line 197
    .line 198
    mul-double v3, v3, p1

    .line 199
    .line 200
    mul-double v3, v3, v14

    .line 201
    .line 202
    mul-double v32, v32, p1

    .line 203
    .line 204
    add-double v32, v32, v34

    .line 205
    .line 206
    mul-double v32, v32, p1

    .line 207
    .line 208
    add-double v32, v32, v36

    .line 209
    .line 210
    mul-double v32, v32, p1

    .line 211
    .line 212
    mul-double v32, v32, v14

    .line 213
    .line 214
    mul-double v26, v26, p1

    .line 215
    .line 216
    const-wide/high16 v34, 0x4020000000000000L    # 8.0

    .line 217
    .line 218
    div-double v26, v26, v34

    .line 219
    .line 220
    add-double v26, v26, v28

    .line 221
    .line 222
    mul-double v26, v26, p1

    .line 223
    .line 224
    add-double v26, v26, v30

    .line 225
    .line 226
    mul-double v26, v26, p1

    .line 227
    .line 228
    mul-double v26, v26, v14

    .line 229
    .line 230
    div-double v11, v11, v22

    .line 231
    .line 232
    add-double v11, v11, v24

    .line 233
    .line 234
    mul-double v11, v11, p1

    .line 235
    .line 236
    mul-double v14, v14, v11

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    :goto_0
    iget-object v12, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 240
    .line 241
    array-length v13, v12

    .line 242
    if-ge v11, v13, :cond_1

    .line 243
    .line 244
    iget-object v13, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 245
    .line 246
    aget-object v18, v13, v48

    .line 247
    .line 248
    aget-wide v22, v18, v11

    .line 249
    .line 250
    aget-object v18, v13, v21

    .line 251
    .line 252
    aget-wide v24, v18, v11

    .line 253
    .line 254
    aget-object v18, v13, v20

    .line 255
    .line 256
    aget-wide v28, v18, v11

    .line 257
    .line 258
    aget-object v18, v13, v19

    .line 259
    .line 260
    aget-wide v30, v18, v11

    .line 261
    .line 262
    const/16 v18, 0x5

    .line 263
    .line 264
    aget-object v34, v13, v18

    .line 265
    .line 266
    aget-wide v35, v34, v11

    .line 267
    .line 268
    iget-object v13, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 269
    .line 270
    aget-wide v37, v13, v11

    .line 271
    .line 272
    mul-double v39, v16, v22

    .line 273
    .line 274
    add-double v37, v37, v39

    .line 275
    .line 276
    mul-double v39, v3, v24

    .line 277
    .line 278
    add-double v37, v37, v39

    .line 279
    .line 280
    mul-double v39, v32, v28

    .line 281
    .line 282
    add-double v37, v37, v39

    .line 283
    .line 284
    mul-double v39, v26, v30

    .line 285
    .line 286
    add-double v37, v37, v39

    .line 287
    .line 288
    mul-double v39, v14, v35

    .line 289
    .line 290
    add-double v37, v37, v39

    .line 291
    .line 292
    aput-wide v37, v12, v11

    .line 293
    .line 294
    iget-object v12, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 295
    .line 296
    mul-double v22, v22, v1

    .line 297
    .line 298
    mul-double v24, v24, v5

    .line 299
    .line 300
    add-double v22, v22, v24

    .line 301
    .line 302
    mul-double v28, v28, v7

    .line 303
    .line 304
    add-double v22, v22, v28

    .line 305
    .line 306
    mul-double v30, v30, v9

    .line 307
    .line 308
    add-double v22, v22, v30

    .line 309
    .line 310
    mul-double v24, v49, v35

    .line 311
    .line 312
    add-double v22, v22, v24

    .line 313
    .line 314
    aput-wide v22, v12, v11

    .line 315
    .line 316
    add-int/lit8 v11, v11, 0x1

    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_0
    move-wide/from16 v49, v15

    .line 320
    .line 321
    mul-double v13, p1, p1

    .line 322
    .line 323
    iget-wide v3, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 324
    .line 325
    const-wide/high16 v51, -0x3fec000000000000L    # -5.0

    .line 326
    .line 327
    mul-double v51, v51, p1

    .line 328
    .line 329
    div-double v51, v51, v17

    .line 330
    .line 331
    add-double v51, v51, v44

    .line 332
    .line 333
    mul-double v17, p1, v51

    .line 334
    .line 335
    add-double v17, v17, v46

    .line 336
    .line 337
    mul-double v17, v17, p1

    .line 338
    .line 339
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 340
    .line 341
    add-double v17, v17, v15

    .line 342
    .line 343
    mul-double v15, p1, v17

    .line 344
    .line 345
    const-wide v17, -0x404aaaaaaaaaaaabL    # -0.08333333333333333

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    add-double v15, v15, v17

    .line 351
    .line 352
    mul-double v15, v15, v3

    .line 353
    .line 354
    mul-double v17, p1, v38

    .line 355
    .line 356
    const-wide/high16 v38, 0x4020000000000000L    # 8.0

    .line 357
    .line 358
    div-double v17, v17, v38

    .line 359
    .line 360
    add-double v17, v17, v40

    .line 361
    .line 362
    mul-double v17, v17, p1

    .line 363
    .line 364
    add-double v17, v17, v42

    .line 365
    .line 366
    mul-double v17, v17, v13

    .line 367
    .line 368
    const-wide/high16 v38, -0x4015000000000000L    # -0.84375

    .line 369
    .line 370
    add-double v17, v17, v38

    .line 371
    .line 372
    mul-double v17, v17, v3

    .line 373
    .line 374
    mul-double v32, v32, p1

    .line 375
    .line 376
    add-double v32, v32, v34

    .line 377
    .line 378
    mul-double v32, v32, p1

    .line 379
    .line 380
    add-double v32, v32, v36

    .line 381
    .line 382
    mul-double v32, v32, v13

    .line 383
    .line 384
    const-wide v34, 0x3ff5555555555555L    # 1.3333333333333333

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    add-double v32, v32, v34

    .line 390
    .line 391
    mul-double v32, v32, v3

    .line 392
    .line 393
    mul-double v26, v26, p1

    .line 394
    .line 395
    const-wide/high16 v34, 0x4020000000000000L    # 8.0

    .line 396
    .line 397
    div-double v26, v26, v34

    .line 398
    .line 399
    add-double v26, v26, v28

    .line 400
    .line 401
    mul-double v26, v26, p1

    .line 402
    .line 403
    add-double v26, v26, v30

    .line 404
    .line 405
    mul-double v26, v26, v13

    .line 406
    .line 407
    const-wide v28, -0x400b2aaaaaaaaaabL    # -1.3020833333333333

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    add-double v26, v26, v28

    .line 413
    .line 414
    mul-double v26, v26, v3

    .line 415
    .line 416
    div-double v11, v11, v22

    .line 417
    .line 418
    add-double v11, v11, v24

    .line 419
    .line 420
    mul-double v13, v13, v11

    .line 421
    .line 422
    const-wide v11, -0x4045555555555555L    # -0.10416666666666667

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    add-double/2addr v13, v11

    .line 428
    mul-double v3, v3, v13

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    :goto_1
    iget-object v12, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 432
    .line 433
    array-length v13, v12

    .line 434
    if-ge v11, v13, :cond_1

    .line 435
    .line 436
    iget-object v13, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 437
    .line 438
    aget-object v14, v13, v48

    .line 439
    .line 440
    aget-wide v22, v14, v11

    .line 441
    .line 442
    aget-object v14, v13, v21

    .line 443
    .line 444
    aget-wide v24, v14, v11

    .line 445
    .line 446
    aget-object v14, v13, v20

    .line 447
    .line 448
    aget-wide v28, v14, v11

    .line 449
    .line 450
    aget-object v14, v13, v19

    .line 451
    .line 452
    aget-wide v30, v14, v11

    .line 453
    .line 454
    const/4 v14, 0x5

    .line 455
    aget-object v13, v13, v14

    .line 456
    .line 457
    aget-wide v34, v13, v11

    .line 458
    .line 459
    iget-object v13, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 460
    .line 461
    aget-wide v36, v13, v11

    .line 462
    .line 463
    mul-double v38, v15, v22

    .line 464
    .line 465
    add-double v36, v36, v38

    .line 466
    .line 467
    mul-double v38, v17, v24

    .line 468
    .line 469
    add-double v36, v36, v38

    .line 470
    .line 471
    mul-double v38, v32, v28

    .line 472
    .line 473
    add-double v36, v36, v38

    .line 474
    .line 475
    mul-double v38, v26, v30

    .line 476
    .line 477
    add-double v36, v36, v38

    .line 478
    .line 479
    mul-double v38, v3, v34

    .line 480
    .line 481
    add-double v36, v36, v38

    .line 482
    .line 483
    aput-wide v36, v12, v11

    .line 484
    .line 485
    iget-object v12, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 486
    .line 487
    mul-double v22, v22, v1

    .line 488
    .line 489
    mul-double v24, v24, v5

    .line 490
    .line 491
    add-double v22, v22, v24

    .line 492
    .line 493
    mul-double v28, v28, v7

    .line 494
    .line 495
    add-double v22, v22, v28

    .line 496
    .line 497
    mul-double v30, v30, v9

    .line 498
    .line 499
    add-double v22, v22, v30

    .line 500
    .line 501
    mul-double v24, v49, v34

    .line 502
    .line 503
    add-double v22, v22, v24

    .line 504
    .line 505
    aput-wide v22, v12, v11

    .line 506
    .line 507
    add-int/lit8 v11, v11, 0x1

    .line 508
    .line 509
    goto :goto_1

    .line 510
    :cond_1
    return-void
.end method

.method protected doCopy()Lorg/apache/commons/math3/ode/sampling/StepInterpolator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54StepInterpolator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54StepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/HighamHall54StepInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
