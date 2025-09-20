.class public Lorg/apache/commons/math3/special/Erf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final X_CRIT:D = 0.4769362762044697


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static erf(D)D
    .locals 13

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/16 v4, 0x0

    cmpl-double v6, v0, v2

    if-lez v6, :cond_1

    cmpl-double v0, p0, v4

    if-lez v0, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    :goto_0
    return-wide p0

    :cond_1
    mul-double v8, p0, p0

    const-wide v10, 0x3cd203af9ee75616L    # 1.0E-15

    const/16 v12, 0x2710

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 2
    invoke-static/range {v6 .. v12}, Lorg/apache/commons/math3/special/Gamma;->regularizedGammaP(DDDI)D

    move-result-wide v0

    cmpg-double v2, p0, v4

    if-gez v2, :cond_2

    neg-double v0, v0

    :cond_2
    return-wide v0
.end method

.method public static erf(DD)D
    .locals 5

    cmpl-double v0, p0, p2

    if-lez v0, :cond_0

    .line 3
    invoke-static {p2, p3, p0, p1}, Lorg/apache/commons/math3/special/Erf;->erf(DD)D

    move-result-wide p0

    neg-double p0, p0

    return-wide p0

    :cond_0
    const-wide v0, -0x402179e044db3ff9L    # -0.4769362762044697

    const-wide/16 v2, 0x0

    cmpg-double v4, p0, v0

    if-gez v4, :cond_2

    cmpg-double v0, p2, v2

    if-gez v0, :cond_1

    neg-double p2, p2

    .line 4
    invoke-static {p2, p3}, Lorg/apache/commons/math3/special/Erf;->erfc(D)D

    move-result-wide p2

    neg-double p0, p0

    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Erf;->erfc(D)D

    move-result-wide p0

    :goto_0
    sub-double/2addr p2, p0

    goto :goto_1

    :cond_1
    invoke-static {p2, p3}, Lorg/apache/commons/math3/special/Erf;->erf(D)D

    move-result-wide p2

    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Erf;->erf(D)D

    move-result-wide p0

    goto :goto_0

    :cond_2
    const-wide v0, 0x3fde861fbb24c007L    # 0.4769362762044697

    cmpl-double v4, p2, v0

    if-lez v4, :cond_1

    cmpl-double v0, p0, v2

    if-lez v0, :cond_1

    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Erf;->erfc(D)D

    move-result-wide p0

    invoke-static {p2, p3}, Lorg/apache/commons/math3/special/Erf;->erfc(D)D

    move-result-wide p2

    sub-double p2, p0, p2

    :goto_1
    return-wide p2
.end method

.method public static erfInv(D)D
    .locals 6

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    sub-double v2, v0, p0

    .line 4
    .line 5
    add-double/2addr v0, p0

    .line 6
    mul-double v2, v2, v0

    .line 7
    .line 8
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    neg-double v0, v0

    .line 13
    const-wide/high16 v2, 0x4019000000000000L    # 6.25

    .line 14
    .line 15
    cmpg-double v4, v0, v2

    .line 16
    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    const-wide/high16 v2, 0x4009000000000000L    # 3.125

    .line 20
    .line 21
    sub-double/2addr v0, v2

    .line 22
    const-wide v2, -0x43f72206ccdb2cd9L    # -1.6850591381820166E-19

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide v4, -0x444eca2d18b919d9L    # -3.64441206401782E-21

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double v4, v4, v0

    .line 33
    .line 34
    add-double/2addr v4, v2

    .line 35
    const-wide v2, 0x3c37b83eef0b7c9fL    # 1.28584807152564E-18

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double v4, v4, v0

    .line 41
    .line 42
    add-double/2addr v4, v2

    .line 43
    const-wide v2, 0x3c69ba72cd589b91L    # 1.1157877678025181E-17

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-double v4, v4, v0

    .line 49
    .line 50
    add-double/2addr v4, v2

    .line 51
    const-wide v2, -0x435cc976f6f5946aL    # -1.333171662854621E-16

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-double v4, v4, v0

    .line 57
    .line 58
    add-double/2addr v4, v2

    .line 59
    const-wide v2, 0x3c782e11898132e0L    # 2.0972767875968562E-17

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-double v4, v4, v0

    .line 65
    .line 66
    add-double/2addr v4, v2

    .line 67
    const-wide v2, 0x3cfde4acfd9e26baL    # 6.637638134358324E-15

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-double v4, v4, v0

    .line 73
    .line 74
    add-double/2addr v4, v2

    .line 75
    const-wide v2, -0x42d92cc112993b79L    # -4.054566272975207E-14

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double v4, v4, v0

    .line 81
    .line 82
    add-double/2addr v4, v2

    .line 83
    const-wide v2, -0x42c90de98fbf271eL    # -8.151934197605472E-14

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double v4, v4, v0

    .line 89
    .line 90
    add-double/2addr v4, v2

    .line 91
    const-wide v2, 0x3d872a22c2d77e20L    # 2.6335093153082323E-12

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    mul-double v4, v4, v0

    .line 97
    .line 98
    add-double/2addr v4, v2

    .line 99
    const-wide v2, -0x425377a63b1a3f51L    # -1.2975133253453532E-11

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    mul-double v4, v4, v0

    .line 105
    .line 106
    add-double/2addr v4, v2

    .line 107
    const-wide v2, -0x42323a7c2ee75a9fL    # -5.415412054294628E-11

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    mul-double v4, v4, v0

    .line 113
    .line 114
    add-double/2addr v4, v2

    .line 115
    const-wide v2, 0x3e120f47ccf46b3cL    # 1.0512122733215323E-9

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double v4, v4, v0

    .line 121
    .line 122
    add-double/2addr v4, v2

    .line 123
    const-wide v2, -0x41ce561c7237b2a0L    # -4.112633980346984E-9

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    mul-double v4, v4, v0

    .line 129
    .line 130
    add-double/2addr v4, v2

    .line 131
    const-wide v2, -0x41a0c93292c2b957L    # -2.9070369957882005E-8

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double v4, v4, v0

    .line 137
    .line 138
    add-double/2addr v4, v2

    .line 139
    const-wide v2, 0x3e9c6b4f5d03b787L    # 4.2347877827932404E-7

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    mul-double v4, v4, v0

    .line 145
    .line 146
    add-double/2addr v4, v2

    .line 147
    const-wide v2, -0x4149175abcb5175eL    # -1.3654692000834679E-6

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double v4, v4, v0

    .line 153
    .line 154
    add-double/2addr v4, v2

    .line 155
    const-wide v2, -0x4112e2e08478c90aL    # -1.3882523362786469E-5

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    mul-double v4, v4, v0

    .line 161
    .line 162
    add-double/2addr v4, v2

    .line 163
    const-wide v2, 0x3f2879c2a212f024L    # 1.8673420803405714E-4

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    mul-double v4, v4, v0

    .line 169
    .line 170
    add-double/2addr v4, v2

    .line 171
    const-wide v2, -0x40b7ba896b7b0358L    # -7.40702534166267E-4

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    mul-double v4, v4, v0

    .line 177
    .line 178
    add-double/2addr v4, v2

    .line 179
    const-wide v2, -0x4087493cceeb06f7L    # -0.006033670871430149

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    mul-double v4, v4, v0

    .line 185
    .line 186
    add-double/2addr v4, v2

    .line 187
    const-wide v2, 0x3fcebd80d9b13e28L    # 0.24015818242558962

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    mul-double v4, v4, v0

    .line 193
    .line 194
    add-double/2addr v4, v2

    .line 195
    const-wide v2, 0x3ffa755e7c99ae86L    # 1.6536545626831027

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    :goto_0
    mul-double v4, v4, v0

    .line 201
    .line 202
    add-double/2addr v4, v2

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_0
    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    .line 206
    .line 207
    cmpg-double v4, v0, v2

    .line 208
    .line 209
    if-gez v4, :cond_1

    .line 210
    .line 211
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    const-wide/high16 v2, 0x400a000000000000L    # 3.25

    .line 216
    .line 217
    sub-double/2addr v0, v2

    .line 218
    const-wide v2, 0x3e785cbe52878635L    # 9.075656193888539E-8

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    const-wide v4, 0x3e23040f87dbd932L    # 2.2137376921775787E-9

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    mul-double v4, v4, v0

    .line 229
    .line 230
    add-double/2addr v4, v2

    .line 231
    const-wide v2, -0x416d888bac22c6abL    # -2.7517406297064545E-7

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    mul-double v4, v4, v0

    .line 237
    .line 238
    add-double/2addr v4, v2

    .line 239
    const-wide v2, 0x3e5395abcd554c6cL    # 1.8239629214389228E-8

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    mul-double v4, v4, v0

    .line 245
    .line 246
    add-double/2addr v4, v2

    .line 247
    const-wide v2, 0x3eb936388a3790adL    # 1.5027403968909828E-6

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    mul-double v4, v4, v0

    .line 253
    .line 254
    add-double/2addr v4, v2

    .line 255
    const-wide v2, -0x412f2a247ed4af7dL    # -4.013867526981546E-6

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    mul-double v4, v4, v0

    .line 261
    .line 262
    add-double/2addr v4, v2

    .line 263
    const-wide v2, 0x3ec8860cd5d652f6L    # 2.9234449089955446E-6

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    mul-double v4, v4, v0

    .line 269
    .line 270
    add-double/2addr v4, v2

    .line 271
    const-wide v2, 0x3eea29a0cacdfb23L    # 1.2475304481671779E-5

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    mul-double v4, v4, v0

    .line 277
    .line 278
    add-double/2addr v4, v2

    .line 279
    const-wide v2, -0x40f7310e07fd7e0eL    # -4.7318229009055734E-5

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    mul-double v4, v4, v0

    .line 285
    .line 286
    add-double/2addr v4, v2

    .line 287
    const-wide v2, 0x3f11e684d0b9188aL    # 6.828485145957318E-5

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    mul-double v4, v4, v0

    .line 293
    .line 294
    add-double/2addr v4, v2

    .line 295
    const-wide v2, 0x3ef932cd54c8a222L    # 2.4031110387097894E-5

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    mul-double v4, v4, v0

    .line 301
    .line 302
    add-double/2addr v4, v2

    .line 303
    const-wide v2, -0x40c8bb757610755dL    # -3.550375203628475E-4

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    mul-double v4, v4, v0

    .line 309
    .line 310
    add-double/2addr v4, v2

    .line 311
    const-wide v2, 0x3f4f3cc55ad40c25L    # 9.532893797373805E-4

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    mul-double v4, v4, v0

    .line 317
    .line 318
    add-double/2addr v4, v2

    .line 319
    const-wide v2, -0x40a456dbecd0c74fL    # -0.0016882755560235047

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    mul-double v4, v4, v0

    .line 325
    .line 326
    add-double/2addr v4, v2

    .line 327
    const-wide v2, 0x3f6468eeca533cf8L    # 0.002491442096107851

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    mul-double v4, v4, v0

    .line 333
    .line 334
    add-double/2addr v4, v2

    .line 335
    const-wide v2, -0x409145254476e443L    # -0.003751208507569241

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    mul-double v4, v4, v0

    .line 341
    .line 342
    add-double/2addr v4, v2

    .line 343
    const-wide v2, 0x3f75ffcfe5b76afcL    # 0.005370914553590064

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    mul-double v4, v4, v0

    .line 349
    .line 350
    add-double/2addr v4, v2

    .line 351
    const-wide v2, 0x3ff0158a6d641d39L    # 1.0052589676941592

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    mul-double v4, v4, v0

    .line 357
    .line 358
    add-double/2addr v4, v2

    .line 359
    const-wide v2, 0x4008abcc380d5a48L    # 3.0838856104922208

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_2

    .line 371
    .line 372
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 377
    .line 378
    sub-double/2addr v0, v2

    .line 379
    const-wide v2, -0x420e70113f1c78d9L    # -2.555641816996525E-10

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    const-wide v4, -0x4242313c5887ac77L    # -2.7109920616438573E-11

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    mul-double v4, v4, v0

    .line 390
    .line 391
    add-double/2addr v4, v2

    .line 392
    const-wide v2, 0x3e19e6bf2dda45e3L    # 1.5076572693500548E-9

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    mul-double v4, v4, v0

    .line 398
    .line 399
    add-double/2addr v4, v2

    .line 400
    const-wide v2, -0x41cfb9704db1d0a1L    # -3.789465440126737E-9

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    mul-double v4, v4, v0

    .line 406
    .line 407
    add-double/2addr v4, v2

    .line 408
    const-wide v2, 0x3e405ac6a8fba182L    # 7.61570120807834E-9

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    mul-double v4, v4, v0

    .line 414
    .line 415
    add-double/2addr v4, v2

    .line 416
    const-wide v2, -0x41afefd1b6a04640L    # -1.496002662714924E-8

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    mul-double v4, v4, v0

    .line 422
    .line 423
    add-double/2addr v4, v2

    .line 424
    const-wide v2, 0x3e5f4c20e1334af8L    # 2.914795345090108E-8

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    mul-double v4, v4, v0

    .line 430
    .line 431
    add-double/2addr v4, v2

    .line 432
    const-wide v2, -0x418dd2ddf02063c2L    # -6.771199775845234E-8

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    mul-double v4, v4, v0

    .line 438
    .line 439
    add-double/2addr v4, v2

    .line 440
    const-wide v2, 0x3e8ebc8bb824cb54L    # 2.2900482228026655E-7

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    mul-double v4, v4, v0

    .line 446
    .line 447
    add-double/2addr v4, v2

    .line 448
    const-wide v2, -0x414f572bf15c8d34L    # -9.9298272942317E-7

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    mul-double v4, v4, v0

    .line 454
    .line 455
    add-double/2addr v4, v2

    .line 456
    const-wide v2, 0x3ed2fbd29d093d2bL    # 4.526062597223154E-6

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    mul-double v4, v4, v0

    .line 462
    .line 463
    add-double/2addr v4, v2

    .line 464
    const-wide v2, -0x410b5cb681e1f054L    # -1.968177810553167E-5

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    mul-double v4, v4, v0

    .line 470
    .line 471
    add-double/2addr v4, v2

    .line 472
    const-wide v2, 0x3f13ebf4eb00938fL    # 7.599527703001776E-5

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    mul-double v4, v4, v0

    .line 478
    .line 479
    add-double/2addr v4, v2

    .line 480
    const-wide v2, -0x40d3d0c95703a2adL    # -2.1503011930044477E-4

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    mul-double v4, v4, v0

    .line 486
    .line 487
    add-double/2addr v4, v2

    .line 488
    const-wide v2, -0x40ddd15a20fbfb84L    # -1.3871931833623122E-4

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    mul-double v4, v4, v0

    .line 494
    .line 495
    add-double/2addr v4, v2

    .line 496
    const-wide v2, 0x3ff02a30d1fba0dcL    # 1.0103004648645344

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    mul-double v4, v4, v0

    .line 502
    .line 503
    add-double/2addr v4, v2

    .line 504
    const-wide v2, 0x4013664ddd1ad7fbL    # 4.849906401408584

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_2
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 512
    .line 513
    :goto_1
    mul-double v4, v4, p0

    .line 514
    .line 515
    return-wide v4
.end method

.method public static erfc(D)D
    .locals 15

    .line 1
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    .line 6
    .line 7
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    cmpl-double v8, v0, v2

    .line 12
    .line 13
    if-lez v8, :cond_1

    .line 14
    .line 15
    cmpl-double v0, p0, v6

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    move-wide v4, v6

    .line 20
    :cond_0
    return-wide v4

    .line 21
    :cond_1
    mul-double v10, p0, p0

    .line 22
    .line 23
    const-wide v12, 0x3cd203af9ee75616L    # 1.0E-15

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 v14, 0x2710

    .line 29
    .line 30
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 31
    .line 32
    invoke-static/range {v8 .. v14}, Lorg/apache/commons/math3/special/Gamma;->regularizedGammaQ(DDDI)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    cmpg-double v2, p0, v6

    .line 37
    .line 38
    if-gez v2, :cond_2

    .line 39
    .line 40
    sub-double v0, v4, v0

    .line 41
    .line 42
    :cond_2
    return-wide v0
.end method

.method public static erfcInv(D)D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    sub-double/2addr v0, p0

    .line 4
    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Erf;->erfInv(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method
