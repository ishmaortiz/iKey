.class public Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/TrivariateFunction;


# static fields
.field private static final AINV:[[D


# instance fields
.field private final splines:[[[Lorg/apache/commons/math3/analysis/interpolation/TricubicFunction;

.field private final xval:[D

.field private final yval:[D

.field private final zval:[D


# direct methods
.method static constructor <clinit>()V
    .locals 66

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [D

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v2, v0, [D

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    new-array v3, v0, [D

    .line 14
    .line 15
    fill-array-data v3, :array_2

    .line 16
    .line 17
    .line 18
    new-array v4, v0, [D

    .line 19
    .line 20
    fill-array-data v4, :array_3

    .line 21
    .line 22
    .line 23
    new-array v5, v0, [D

    .line 24
    .line 25
    fill-array-data v5, :array_4

    .line 26
    .line 27
    .line 28
    new-array v6, v0, [D

    .line 29
    .line 30
    fill-array-data v6, :array_5

    .line 31
    .line 32
    .line 33
    new-array v7, v0, [D

    .line 34
    .line 35
    fill-array-data v7, :array_6

    .line 36
    .line 37
    .line 38
    new-array v8, v0, [D

    .line 39
    .line 40
    fill-array-data v8, :array_7

    .line 41
    .line 42
    .line 43
    new-array v9, v0, [D

    .line 44
    .line 45
    fill-array-data v9, :array_8

    .line 46
    .line 47
    .line 48
    new-array v10, v0, [D

    .line 49
    .line 50
    fill-array-data v10, :array_9

    .line 51
    .line 52
    .line 53
    new-array v11, v0, [D

    .line 54
    .line 55
    fill-array-data v11, :array_a

    .line 56
    .line 57
    .line 58
    new-array v12, v0, [D

    .line 59
    .line 60
    fill-array-data v12, :array_b

    .line 61
    .line 62
    .line 63
    new-array v13, v0, [D

    .line 64
    .line 65
    fill-array-data v13, :array_c

    .line 66
    .line 67
    .line 68
    new-array v14, v0, [D

    .line 69
    .line 70
    fill-array-data v14, :array_d

    .line 71
    .line 72
    .line 73
    new-array v15, v0, [D

    .line 74
    .line 75
    fill-array-data v15, :array_e

    .line 76
    .line 77
    .line 78
    move-object/from16 v16, v15

    .line 79
    .line 80
    new-array v15, v0, [D

    .line 81
    .line 82
    fill-array-data v15, :array_f

    .line 83
    .line 84
    .line 85
    move-object/from16 v17, v15

    .line 86
    .line 87
    new-array v15, v0, [D

    .line 88
    .line 89
    fill-array-data v15, :array_10

    .line 90
    .line 91
    .line 92
    move-object/from16 v18, v15

    .line 93
    .line 94
    new-array v15, v0, [D

    .line 95
    .line 96
    fill-array-data v15, :array_11

    .line 97
    .line 98
    .line 99
    move-object/from16 v19, v15

    .line 100
    .line 101
    new-array v15, v0, [D

    .line 102
    .line 103
    fill-array-data v15, :array_12

    .line 104
    .line 105
    .line 106
    move-object/from16 v20, v15

    .line 107
    .line 108
    new-array v15, v0, [D

    .line 109
    .line 110
    fill-array-data v15, :array_13

    .line 111
    .line 112
    .line 113
    move-object/from16 v21, v15

    .line 114
    .line 115
    new-array v15, v0, [D

    .line 116
    .line 117
    fill-array-data v15, :array_14

    .line 118
    .line 119
    .line 120
    move-object/from16 v22, v15

    .line 121
    .line 122
    new-array v15, v0, [D

    .line 123
    .line 124
    fill-array-data v15, :array_15

    .line 125
    .line 126
    .line 127
    move-object/from16 v23, v15

    .line 128
    .line 129
    new-array v15, v0, [D

    .line 130
    .line 131
    fill-array-data v15, :array_16

    .line 132
    .line 133
    .line 134
    move-object/from16 v24, v15

    .line 135
    .line 136
    new-array v15, v0, [D

    .line 137
    .line 138
    fill-array-data v15, :array_17

    .line 139
    .line 140
    .line 141
    move-object/from16 v25, v15

    .line 142
    .line 143
    new-array v15, v0, [D

    .line 144
    .line 145
    fill-array-data v15, :array_18

    .line 146
    .line 147
    .line 148
    move-object/from16 v26, v15

    .line 149
    .line 150
    new-array v15, v0, [D

    .line 151
    .line 152
    fill-array-data v15, :array_19

    .line 153
    .line 154
    .line 155
    move-object/from16 v27, v15

    .line 156
    .line 157
    new-array v15, v0, [D

    .line 158
    .line 159
    fill-array-data v15, :array_1a

    .line 160
    .line 161
    .line 162
    move-object/from16 v28, v15

    .line 163
    .line 164
    new-array v15, v0, [D

    .line 165
    .line 166
    fill-array-data v15, :array_1b

    .line 167
    .line 168
    .line 169
    move-object/from16 v29, v15

    .line 170
    .line 171
    new-array v15, v0, [D

    .line 172
    .line 173
    fill-array-data v15, :array_1c

    .line 174
    .line 175
    .line 176
    move-object/from16 v30, v15

    .line 177
    .line 178
    new-array v15, v0, [D

    .line 179
    .line 180
    fill-array-data v15, :array_1d

    .line 181
    .line 182
    .line 183
    move-object/from16 v31, v15

    .line 184
    .line 185
    new-array v15, v0, [D

    .line 186
    .line 187
    fill-array-data v15, :array_1e

    .line 188
    .line 189
    .line 190
    move-object/from16 v32, v15

    .line 191
    .line 192
    new-array v15, v0, [D

    .line 193
    .line 194
    fill-array-data v15, :array_1f

    .line 195
    .line 196
    .line 197
    move-object/from16 v33, v15

    .line 198
    .line 199
    new-array v15, v0, [D

    .line 200
    .line 201
    fill-array-data v15, :array_20

    .line 202
    .line 203
    .line 204
    move-object/from16 v34, v15

    .line 205
    .line 206
    new-array v15, v0, [D

    .line 207
    .line 208
    fill-array-data v15, :array_21

    .line 209
    .line 210
    .line 211
    move-object/from16 v35, v15

    .line 212
    .line 213
    new-array v15, v0, [D

    .line 214
    .line 215
    fill-array-data v15, :array_22

    .line 216
    .line 217
    .line 218
    move-object/from16 v36, v15

    .line 219
    .line 220
    new-array v15, v0, [D

    .line 221
    .line 222
    fill-array-data v15, :array_23

    .line 223
    .line 224
    .line 225
    move-object/from16 v37, v15

    .line 226
    .line 227
    new-array v15, v0, [D

    .line 228
    .line 229
    fill-array-data v15, :array_24

    .line 230
    .line 231
    .line 232
    move-object/from16 v38, v15

    .line 233
    .line 234
    new-array v15, v0, [D

    .line 235
    .line 236
    fill-array-data v15, :array_25

    .line 237
    .line 238
    .line 239
    move-object/from16 v39, v15

    .line 240
    .line 241
    new-array v15, v0, [D

    .line 242
    .line 243
    fill-array-data v15, :array_26

    .line 244
    .line 245
    .line 246
    move-object/from16 v40, v15

    .line 247
    .line 248
    new-array v15, v0, [D

    .line 249
    .line 250
    fill-array-data v15, :array_27

    .line 251
    .line 252
    .line 253
    move-object/from16 v41, v15

    .line 254
    .line 255
    new-array v15, v0, [D

    .line 256
    .line 257
    fill-array-data v15, :array_28

    .line 258
    .line 259
    .line 260
    move-object/from16 v42, v15

    .line 261
    .line 262
    new-array v15, v0, [D

    .line 263
    .line 264
    fill-array-data v15, :array_29

    .line 265
    .line 266
    .line 267
    move-object/from16 v43, v15

    .line 268
    .line 269
    new-array v15, v0, [D

    .line 270
    .line 271
    fill-array-data v15, :array_2a

    .line 272
    .line 273
    .line 274
    move-object/from16 v44, v15

    .line 275
    .line 276
    new-array v15, v0, [D

    .line 277
    .line 278
    fill-array-data v15, :array_2b

    .line 279
    .line 280
    .line 281
    move-object/from16 v45, v15

    .line 282
    .line 283
    new-array v15, v0, [D

    .line 284
    .line 285
    fill-array-data v15, :array_2c

    .line 286
    .line 287
    .line 288
    move-object/from16 v46, v15

    .line 289
    .line 290
    new-array v15, v0, [D

    .line 291
    .line 292
    fill-array-data v15, :array_2d

    .line 293
    .line 294
    .line 295
    move-object/from16 v47, v15

    .line 296
    .line 297
    new-array v15, v0, [D

    .line 298
    .line 299
    fill-array-data v15, :array_2e

    .line 300
    .line 301
    .line 302
    move-object/from16 v48, v15

    .line 303
    .line 304
    new-array v15, v0, [D

    .line 305
    .line 306
    fill-array-data v15, :array_2f

    .line 307
    .line 308
    .line 309
    move-object/from16 v49, v15

    .line 310
    .line 311
    new-array v15, v0, [D

    .line 312
    .line 313
    fill-array-data v15, :array_30

    .line 314
    .line 315
    .line 316
    move-object/from16 v50, v15

    .line 317
    .line 318
    new-array v15, v0, [D

    .line 319
    .line 320
    fill-array-data v15, :array_31

    .line 321
    .line 322
    .line 323
    move-object/from16 v51, v15

    .line 324
    .line 325
    new-array v15, v0, [D

    .line 326
    .line 327
    fill-array-data v15, :array_32

    .line 328
    .line 329
    .line 330
    move-object/from16 v52, v15

    .line 331
    .line 332
    new-array v15, v0, [D

    .line 333
    .line 334
    fill-array-data v15, :array_33

    .line 335
    .line 336
    .line 337
    move-object/from16 v53, v15

    .line 338
    .line 339
    new-array v15, v0, [D

    .line 340
    .line 341
    fill-array-data v15, :array_34

    .line 342
    .line 343
    .line 344
    move-object/from16 v54, v15

    .line 345
    .line 346
    new-array v15, v0, [D

    .line 347
    .line 348
    fill-array-data v15, :array_35

    .line 349
    .line 350
    .line 351
    move-object/from16 v55, v15

    .line 352
    .line 353
    new-array v15, v0, [D

    .line 354
    .line 355
    fill-array-data v15, :array_36

    .line 356
    .line 357
    .line 358
    move-object/from16 v56, v15

    .line 359
    .line 360
    new-array v15, v0, [D

    .line 361
    .line 362
    fill-array-data v15, :array_37

    .line 363
    .line 364
    .line 365
    move-object/from16 v57, v15

    .line 366
    .line 367
    new-array v15, v0, [D

    .line 368
    .line 369
    fill-array-data v15, :array_38

    .line 370
    .line 371
    .line 372
    move-object/from16 v58, v15

    .line 373
    .line 374
    new-array v15, v0, [D

    .line 375
    .line 376
    fill-array-data v15, :array_39

    .line 377
    .line 378
    .line 379
    move-object/from16 v59, v15

    .line 380
    .line 381
    new-array v15, v0, [D

    .line 382
    .line 383
    fill-array-data v15, :array_3a

    .line 384
    .line 385
    .line 386
    move-object/from16 v60, v15

    .line 387
    .line 388
    new-array v15, v0, [D

    .line 389
    .line 390
    fill-array-data v15, :array_3b

    .line 391
    .line 392
    .line 393
    move-object/from16 v61, v15

    .line 394
    .line 395
    new-array v15, v0, [D

    .line 396
    .line 397
    fill-array-data v15, :array_3c

    .line 398
    .line 399
    .line 400
    move-object/from16 v62, v15

    .line 401
    .line 402
    new-array v15, v0, [D

    .line 403
    .line 404
    fill-array-data v15, :array_3d

    .line 405
    .line 406
    .line 407
    move-object/from16 v63, v15

    .line 408
    .line 409
    new-array v15, v0, [D

    .line 410
    .line 411
    fill-array-data v15, :array_3e

    .line 412
    .line 413
    .line 414
    move-object/from16 v64, v15

    .line 415
    .line 416
    new-array v15, v0, [D

    .line 417
    .line 418
    fill-array-data v15, :array_3f

    .line 419
    .line 420
    .line 421
    new-array v0, v0, [[D

    .line 422
    .line 423
    const/16 v65, 0x0

    .line 424
    .line 425
    aput-object v1, v0, v65

    .line 426
    .line 427
    const/4 v1, 0x1

    .line 428
    aput-object v2, v0, v1

    .line 429
    .line 430
    const/4 v1, 0x2

    .line 431
    aput-object v3, v0, v1

    .line 432
    .line 433
    const/4 v1, 0x3

    .line 434
    aput-object v4, v0, v1

    .line 435
    .line 436
    const/4 v1, 0x4

    .line 437
    aput-object v5, v0, v1

    .line 438
    .line 439
    const/4 v1, 0x5

    .line 440
    aput-object v6, v0, v1

    .line 441
    .line 442
    const/4 v1, 0x6

    .line 443
    aput-object v7, v0, v1

    .line 444
    .line 445
    const/4 v1, 0x7

    .line 446
    aput-object v8, v0, v1

    .line 447
    .line 448
    const/16 v1, 0x8

    .line 449
    .line 450
    aput-object v9, v0, v1

    .line 451
    .line 452
    const/16 v1, 0x9

    .line 453
    .line 454
    aput-object v10, v0, v1

    .line 455
    .line 456
    const/16 v1, 0xa

    .line 457
    .line 458
    aput-object v11, v0, v1

    .line 459
    .line 460
    const/16 v1, 0xb

    .line 461
    .line 462
    aput-object v12, v0, v1

    .line 463
    .line 464
    const/16 v1, 0xc

    .line 465
    .line 466
    aput-object v13, v0, v1

    .line 467
    .line 468
    const/16 v1, 0xd

    .line 469
    .line 470
    aput-object v14, v0, v1

    .line 471
    .line 472
    const/16 v1, 0xe

    .line 473
    .line 474
    aput-object v16, v0, v1

    .line 475
    .line 476
    const/16 v1, 0xf

    .line 477
    .line 478
    aput-object v17, v0, v1

    .line 479
    .line 480
    const/16 v1, 0x10

    .line 481
    .line 482
    aput-object v18, v0, v1

    .line 483
    .line 484
    const/16 v1, 0x11

    .line 485
    .line 486
    aput-object v19, v0, v1

    .line 487
    .line 488
    const/16 v1, 0x12

    .line 489
    .line 490
    aput-object v20, v0, v1

    .line 491
    .line 492
    const/16 v1, 0x13

    .line 493
    .line 494
    aput-object v21, v0, v1

    .line 495
    .line 496
    const/16 v1, 0x14

    .line 497
    .line 498
    aput-object v22, v0, v1

    .line 499
    .line 500
    const/16 v1, 0x15

    .line 501
    .line 502
    aput-object v23, v0, v1

    .line 503
    .line 504
    const/16 v1, 0x16

    .line 505
    .line 506
    aput-object v24, v0, v1

    .line 507
    .line 508
    const/16 v1, 0x17

    .line 509
    .line 510
    aput-object v25, v0, v1

    .line 511
    .line 512
    const/16 v1, 0x18

    .line 513
    .line 514
    aput-object v26, v0, v1

    .line 515
    .line 516
    const/16 v1, 0x19

    .line 517
    .line 518
    aput-object v27, v0, v1

    .line 519
    .line 520
    const/16 v1, 0x1a

    .line 521
    .line 522
    aput-object v28, v0, v1

    .line 523
    .line 524
    const/16 v1, 0x1b

    .line 525
    .line 526
    aput-object v29, v0, v1

    .line 527
    .line 528
    const/16 v1, 0x1c

    .line 529
    .line 530
    aput-object v30, v0, v1

    .line 531
    .line 532
    const/16 v1, 0x1d

    .line 533
    .line 534
    aput-object v31, v0, v1

    .line 535
    .line 536
    const/16 v1, 0x1e

    .line 537
    .line 538
    aput-object v32, v0, v1

    .line 539
    .line 540
    const/16 v1, 0x1f

    .line 541
    .line 542
    aput-object v33, v0, v1

    .line 543
    .line 544
    const/16 v1, 0x20

    .line 545
    .line 546
    aput-object v34, v0, v1

    .line 547
    .line 548
    const/16 v1, 0x21

    .line 549
    .line 550
    aput-object v35, v0, v1

    .line 551
    .line 552
    const/16 v1, 0x22

    .line 553
    .line 554
    aput-object v36, v0, v1

    .line 555
    .line 556
    const/16 v1, 0x23

    .line 557
    .line 558
    aput-object v37, v0, v1

    .line 559
    .line 560
    const/16 v1, 0x24

    .line 561
    .line 562
    aput-object v38, v0, v1

    .line 563
    .line 564
    const/16 v1, 0x25

    .line 565
    .line 566
    aput-object v39, v0, v1

    .line 567
    .line 568
    const/16 v1, 0x26

    .line 569
    .line 570
    aput-object v40, v0, v1

    .line 571
    .line 572
    const/16 v1, 0x27

    .line 573
    .line 574
    aput-object v41, v0, v1

    .line 575
    .line 576
    const/16 v1, 0x28

    .line 577
    .line 578
    aput-object v42, v0, v1

    .line 579
    .line 580
    const/16 v1, 0x29

    .line 581
    .line 582
    aput-object v43, v0, v1

    .line 583
    .line 584
    const/16 v1, 0x2a

    .line 585
    .line 586
    aput-object v44, v0, v1

    .line 587
    .line 588
    const/16 v1, 0x2b

    .line 589
    .line 590
    aput-object v45, v0, v1

    .line 591
    .line 592
    const/16 v1, 0x2c

    .line 593
    .line 594
    aput-object v46, v0, v1

    .line 595
    .line 596
    const/16 v1, 0x2d

    .line 597
    .line 598
    aput-object v47, v0, v1

    .line 599
    .line 600
    const/16 v1, 0x2e

    .line 601
    .line 602
    aput-object v48, v0, v1

    .line 603
    .line 604
    const/16 v1, 0x2f

    .line 605
    .line 606
    aput-object v49, v0, v1

    .line 607
    .line 608
    const/16 v1, 0x30

    .line 609
    .line 610
    aput-object v50, v0, v1

    .line 611
    .line 612
    const/16 v1, 0x31

    .line 613
    .line 614
    aput-object v51, v0, v1

    .line 615
    .line 616
    const/16 v1, 0x32

    .line 617
    .line 618
    aput-object v52, v0, v1

    .line 619
    .line 620
    const/16 v1, 0x33

    .line 621
    .line 622
    aput-object v53, v0, v1

    .line 623
    .line 624
    const/16 v1, 0x34

    .line 625
    .line 626
    aput-object v54, v0, v1

    .line 627
    .line 628
    const/16 v1, 0x35

    .line 629
    .line 630
    aput-object v55, v0, v1

    .line 631
    .line 632
    const/16 v1, 0x36

    .line 633
    .line 634
    aput-object v56, v0, v1

    .line 635
    .line 636
    const/16 v1, 0x37

    .line 637
    .line 638
    aput-object v57, v0, v1

    .line 639
    .line 640
    const/16 v1, 0x38

    .line 641
    .line 642
    aput-object v58, v0, v1

    .line 643
    .line 644
    const/16 v1, 0x39

    .line 645
    .line 646
    aput-object v59, v0, v1

    .line 647
    .line 648
    const/16 v1, 0x3a

    .line 649
    .line 650
    aput-object v60, v0, v1

    .line 651
    .line 652
    const/16 v1, 0x3b

    .line 653
    .line 654
    aput-object v61, v0, v1

    .line 655
    .line 656
    const/16 v1, 0x3c

    .line 657
    .line 658
    aput-object v62, v0, v1

    .line 659
    .line 660
    const/16 v1, 0x3d

    .line 661
    .line 662
    aput-object v63, v0, v1

    .line 663
    .line 664
    const/16 v1, 0x3e

    .line 665
    .line 666
    aput-object v64, v0, v1

    .line 667
    .line 668
    const/16 v1, 0x3f

    .line 669
    .line 670
    aput-object v15, v0, v1

    .line 671
    .line 672
    sput-object v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->AINV:[[D

    .line 673
    .line 674
    return-void

    .line 675
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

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
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :array_1
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    :array_2
    .array-data 8
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 8
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 8
        -0x3ff8000000000000L    # -3.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_9
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_a
    .array-data 8
        0x4022000000000000L    # 9.0
        -0x3fde000000000000L    # -9.0
        -0x3fde000000000000L    # -9.0
        0x4022000000000000L    # 9.0
        0x0
        0x0
        0x0
        0x0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        -0x3fe8000000000000L    # -6.0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x0
        0x0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_b
    .array-data 8
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 8
        0x4000000000000000L    # 2.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_d
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_e
    .array-data 8
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x0
        0x0
        0x0
        -0x3ff0000000000000L    # -4.0
        -0x4000000000000000L    # -2.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_f
    .array-data 8
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_10
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_11
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_12
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_13
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_14
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_15
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_16
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_17
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_18
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_19
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1a
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4022000000000000L    # 9.0
        -0x3fde000000000000L    # -9.0
        -0x3fde000000000000L    # -9.0
        0x4022000000000000L    # 9.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        -0x3fe8000000000000L    # -6.0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x0
        0x0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x0
        0x0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1b
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1c
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1d
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1e
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff0000000000000L    # -4.0
        -0x4000000000000000L    # -2.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1f
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_20
    .array-data 8
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_21
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_22
    .array-data 8
        0x4022000000000000L    # 9.0
        -0x3fde000000000000L    # -9.0
        0x0
        0x0
        -0x3fde000000000000L    # -9.0
        0x4022000000000000L    # 9.0
        0x0
        0x0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        -0x3fe8000000000000L    # -6.0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_23
    .array-data 8
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x0
        0x0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x4008000000000000L    # 3.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_24
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_25
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
    .end array-data

    :array_26
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4022000000000000L    # 9.0
        -0x3fde000000000000L    # -9.0
        0x0
        0x0
        -0x3fde000000000000L    # -9.0
        0x4022000000000000L    # 9.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        -0x3fe8000000000000L    # -6.0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
    .end array-data

    :array_27
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x0
        0x0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x4008000000000000L    # 3.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
    .end array-data

    :array_28
    .array-data 8
        0x4022000000000000L    # 9.0
        0x0
        -0x3fde000000000000L    # -9.0
        0x0
        -0x3fde000000000000L    # -9.0
        0x0
        0x4022000000000000L    # 9.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4018000000000000L    # 6.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        -0x3fe8000000000000L    # -6.0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x4018000000000000L    # 6.0
        0x0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4010000000000000L    # 4.0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_29
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4022000000000000L    # 9.0
        0x0
        -0x3fde000000000000L    # -9.0
        0x0
        -0x3fde000000000000L    # -9.0
        0x0
        0x4022000000000000L    # 9.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4018000000000000L    # 6.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        -0x3fe8000000000000L    # -6.0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x4018000000000000L    # 6.0
        0x0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4010000000000000L    # 4.0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
    .end array-data

    :array_2a
    .array-data 8
        -0x3fc5000000000000L    # -27.0
        0x403b000000000000L    # 27.0
        0x403b000000000000L    # 27.0
        -0x3fc5000000000000L    # -27.0
        0x403b000000000000L    # 27.0
        -0x3fc5000000000000L    # -27.0
        -0x3fc5000000000000L    # -27.0
        0x403b000000000000L    # 27.0
        -0x3fce000000000000L    # -18.0
        -0x3fde000000000000L    # -9.0
        0x4032000000000000L    # 18.0
        0x4022000000000000L    # 9.0
        0x4032000000000000L    # 18.0
        0x4022000000000000L    # 9.0
        -0x3fce000000000000L    # -18.0
        -0x3fde000000000000L    # -9.0
        -0x3fce000000000000L    # -18.0
        0x4032000000000000L    # 18.0
        -0x3fde000000000000L    # -9.0
        0x4022000000000000L    # 9.0
        0x4032000000000000L    # 18.0
        -0x3fce000000000000L    # -18.0
        0x4022000000000000L    # 9.0
        -0x3fde000000000000L    # -9.0
        -0x3fce000000000000L    # -18.0
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
        -0x3fce000000000000L    # -18.0
        -0x3fde000000000000L    # -9.0
        0x4022000000000000L    # 9.0
        0x4022000000000000L    # 9.0
        -0x3fde000000000000L    # -9.0
        -0x3fd8000000000000L    # -12.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe8000000000000L    # -6.0
        -0x3ff8000000000000L    # -3.0
        0x4028000000000000L    # 12.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        -0x3fd8000000000000L    # -12.0
        -0x3fe8000000000000L    # -6.0
        0x4028000000000000L    # 12.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        -0x3ff8000000000000L    # -3.0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        -0x3fd8000000000000L    # -12.0
        0x4028000000000000L    # 12.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        -0x3fe0000000000000L    # -8.0
        -0x3ff0000000000000L    # -4.0
        -0x3ff0000000000000L    # -4.0
        -0x4000000000000000L    # -2.0
        -0x3ff0000000000000L    # -4.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_2b
    .array-data 8
        0x4032000000000000L    # 18.0
        -0x3fce000000000000L    # -18.0
        -0x3fce000000000000L    # -18.0
        0x4032000000000000L    # 18.0
        -0x3fce000000000000L    # -18.0
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
        -0x3fce000000000000L    # -18.0
        0x4022000000000000L    # 9.0
        0x4022000000000000L    # 9.0
        -0x3fde000000000000L    # -9.0
        -0x3fde000000000000L    # -9.0
        -0x3fde000000000000L    # -9.0
        -0x3fde000000000000L    # -9.0
        0x4022000000000000L    # 9.0
        0x4022000000000000L    # 9.0
        0x4028000000000000L    # 12.0
        -0x3fd8000000000000L    # -12.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        -0x3fd8000000000000L    # -12.0
        0x4028000000000000L    # 12.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4028000000000000L    # 12.0
        -0x3fd8000000000000L    # -12.0
        -0x3fd8000000000000L    # -12.0
        0x4028000000000000L    # 12.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        0x4008000000000000L    # 3.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe8000000000000L    # -6.0
        -0x3ff8000000000000L    # -3.0
        -0x3ff8000000000000L    # -3.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe8000000000000L    # -6.0
        0x4008000000000000L    # 3.0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        -0x3ff8000000000000L    # -3.0
        0x4020000000000000L    # 8.0
        -0x3fe0000000000000L    # -8.0
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2c
    .array-data 8
        -0x3fe8000000000000L    # -6.0
        0x0
        0x4018000000000000L    # 6.0
        0x0
        0x4018000000000000L    # 6.0
        0x0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        -0x3ff0000000000000L    # -4.0
        0x0
        0x4010000000000000L    # 4.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2d
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x4018000000000000L    # 6.0
        0x0
        0x4018000000000000L    # 6.0
        0x0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        -0x3ff0000000000000L    # -4.0
        0x0
        0x4010000000000000L    # 4.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
    .end array-data

    :array_2e
    .array-data 8
        0x4032000000000000L    # 18.0
        -0x3fce000000000000L    # -18.0
        -0x3fce000000000000L    # -18.0
        0x4032000000000000L    # 18.0
        -0x3fce000000000000L    # -18.0
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
        -0x3fce000000000000L    # -18.0
        0x4028000000000000L    # 12.0
        0x4018000000000000L    # 6.0
        -0x3fd8000000000000L    # -12.0
        -0x3fe8000000000000L    # -6.0
        -0x3fd8000000000000L    # -12.0
        -0x3fe8000000000000L    # -6.0
        0x4028000000000000L    # 12.0
        0x4018000000000000L    # 6.0
        0x4022000000000000L    # 9.0
        -0x3fde000000000000L    # -9.0
        0x4022000000000000L    # 9.0
        -0x3fde000000000000L    # -9.0
        -0x3fde000000000000L    # -9.0
        0x4022000000000000L    # 9.0
        -0x3fde000000000000L    # -9.0
        0x4022000000000000L    # 9.0
        0x4028000000000000L    # 12.0
        -0x3fd8000000000000L    # -12.0
        -0x3fd8000000000000L    # -12.0
        0x4028000000000000L    # 12.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        -0x3fe8000000000000L    # -6.0
        -0x3ff8000000000000L    # -3.0
        -0x3fe8000000000000L    # -6.0
        -0x3ff8000000000000L    # -3.0
        0x4020000000000000L    # 8.0
        0x4010000000000000L    # 4.0
        -0x3fe0000000000000L    # -8.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        -0x3ff0000000000000L    # -4.0
        -0x4000000000000000L    # -2.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x3ff0000000000000L    # 1.0
        0x4000000000000000L    # 2.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2f
    .array-data 8
        -0x3fd8000000000000L    # -12.0
        0x4028000000000000L    # 12.0
        0x4028000000000000L    # 12.0
        -0x3fd8000000000000L    # -12.0
        0x4028000000000000L    # 12.0
        -0x3fd8000000000000L    # -12.0
        -0x3fd8000000000000L    # -12.0
        0x4028000000000000L    # 12.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe0000000000000L    # -8.0
        0x4020000000000000L    # 8.0
        0x4020000000000000L    # 8.0
        -0x3fe0000000000000L    # -8.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        -0x3ff8000000000000L    # -3.0
        -0x3ff8000000000000L    # -3.0
        -0x3ff8000000000000L    # -3.0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x4008000000000000L    # 3.0
        0x4008000000000000L    # 3.0
        0x4008000000000000L    # 3.0
        -0x3ff0000000000000L    # -4.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_30
    .array-data 8
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_31
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_32
    .array-data 8
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x0
        0x0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x0
        -0x3ff0000000000000L    # -4.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_33
    .array-data 8
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        0x0
        0x0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_34
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_35
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
    .end array-data

    :array_36
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x0
        0x0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff0000000000000L    # -4.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
    .end array-data

    :array_37
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        0x0
        0x0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
    .end array-data

    :array_38
    .array-data 8
        -0x3fe8000000000000L    # -6.0
        0x0
        0x4018000000000000L    # 6.0
        0x0
        0x4018000000000000L    # 6.0
        0x0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff0000000000000L    # -4.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x4010000000000000L    # 4.0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_39
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x4018000000000000L    # 6.0
        0x0
        0x4018000000000000L    # 6.0
        0x0
        -0x3fe8000000000000L    # -6.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ff0000000000000L    # -4.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x4010000000000000L    # 4.0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        -0x3ff8000000000000L    # -3.0
        0x0
        0x4008000000000000L    # 3.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        -0x4010000000000000L    # -1.0
        0x0
    .end array-data

    :array_3a
    .array-data 8
        0x4032000000000000L    # 18.0
        -0x3fce000000000000L    # -18.0
        -0x3fce000000000000L    # -18.0
        0x4032000000000000L    # 18.0
        -0x3fce000000000000L    # -18.0
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
        -0x3fce000000000000L    # -18.0
        0x4028000000000000L    # 12.0
        0x4018000000000000L    # 6.0
        -0x3fd8000000000000L    # -12.0
        -0x3fe8000000000000L    # -6.0
        -0x3fd8000000000000L    # -12.0
        -0x3fe8000000000000L    # -6.0
        0x4028000000000000L    # 12.0
        0x4018000000000000L    # 6.0
        0x4028000000000000L    # 12.0
        -0x3fd8000000000000L    # -12.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        -0x3fd8000000000000L    # -12.0
        0x4028000000000000L    # 12.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4022000000000000L    # 9.0
        -0x3fde000000000000L    # -9.0
        -0x3fde000000000000L    # -9.0
        0x4022000000000000L    # 9.0
        0x4022000000000000L    # 9.0
        -0x3fde000000000000L    # -9.0
        -0x3fde000000000000L    # -9.0
        0x4022000000000000L    # 9.0
        0x4020000000000000L    # 8.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        -0x3fe0000000000000L    # -8.0
        -0x3ff0000000000000L    # -4.0
        -0x3ff0000000000000L    # -4.0
        -0x4000000000000000L    # -2.0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        -0x3fe8000000000000L    # -6.0
        -0x3ff8000000000000L    # -3.0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        -0x3fe8000000000000L    # -6.0
        -0x3ff8000000000000L    # -3.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x3ff0000000000000L    # 1.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_3b
    .array-data 8
        -0x3fd8000000000000L    # -12.0
        0x4028000000000000L    # 12.0
        0x4028000000000000L    # 12.0
        -0x3fd8000000000000L    # -12.0
        0x4028000000000000L    # 12.0
        -0x3fd8000000000000L    # -12.0
        -0x3fd8000000000000L    # -12.0
        0x4028000000000000L    # 12.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe0000000000000L    # -8.0
        0x4020000000000000L    # 8.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        0x4020000000000000L    # 8.0
        -0x3fe0000000000000L    # -8.0
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        -0x3ff0000000000000L    # -4.0
        -0x3ff0000000000000L    # -4.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        -0x3ff8000000000000L    # -3.0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        0x4008000000000000L    # 3.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_3c
    .array-data 8
        0x4010000000000000L    # 4.0
        0x0
        -0x3ff0000000000000L    # -4.0
        0x0
        -0x3ff0000000000000L    # -4.0
        0x0
        0x4010000000000000L    # 4.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3d
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4010000000000000L    # 4.0
        0x0
        -0x3ff0000000000000L    # -4.0
        0x0
        -0x3ff0000000000000L    # -4.0
        0x0
        0x4010000000000000L    # 4.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x4000000000000000L    # 2.0
        0x0
        -0x4000000000000000L    # -2.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
    .end array-data

    :array_3e
    .array-data 8
        -0x3fd8000000000000L    # -12.0
        0x4028000000000000L    # 12.0
        0x4028000000000000L    # 12.0
        -0x3fd8000000000000L    # -12.0
        0x4028000000000000L    # 12.0
        -0x3fd8000000000000L    # -12.0
        -0x3fd8000000000000L    # -12.0
        0x4028000000000000L    # 12.0
        -0x3fe0000000000000L    # -8.0
        -0x3ff0000000000000L    # -4.0
        0x4020000000000000L    # 8.0
        0x4010000000000000L    # 4.0
        0x4020000000000000L    # 8.0
        0x4010000000000000L    # 4.0
        -0x3fe0000000000000L    # -8.0
        -0x3ff0000000000000L    # -4.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        -0x3fe8000000000000L    # -6.0
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        -0x3fe8000000000000L    # -6.0
        -0x3ff0000000000000L    # -4.0
        -0x4000000000000000L    # -2.0
        -0x3ff0000000000000L    # -4.0
        -0x4000000000000000L    # -2.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        -0x3ff0000000000000L    # -4.0
        -0x4000000000000000L    # -2.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        -0x3ff0000000000000L    # -4.0
        -0x4000000000000000L    # -2.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        -0x3ff8000000000000L    # -3.0
        0x4008000000000000L    # 3.0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
        -0x4000000000000000L    # -2.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_3f
    .array-data 8
        0x4020000000000000L    # 8.0
        -0x3fe0000000000000L    # -8.0
        -0x3fe0000000000000L    # -8.0
        0x4020000000000000L    # 8.0
        -0x3fe0000000000000L    # -8.0
        0x4020000000000000L    # 8.0
        0x4020000000000000L    # 8.0
        -0x3fe0000000000000L    # -8.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        -0x3ff0000000000000L    # -4.0
        -0x3ff0000000000000L    # -4.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        -0x3ff0000000000000L    # -4.0
        -0x3ff0000000000000L    # -4.0
        0x4010000000000000L    # 4.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x4000000000000000L    # 2.0
        -0x4000000000000000L    # -2.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public constructor <init>([D[D[D[[[D[[[D[[[D[[[D[[[D[[[D[[[D[[[D)V
    .locals 159

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p1

    .line 2
    array-length v15, v14

    move-object/from16 v10, p2

    .line 3
    array-length v11, v10

    .line 4
    array-length v13, v1

    if-eqz v15, :cond_1b

    if-eqz v11, :cond_1b

    .line 5
    array-length v12, v1

    if-eqz v12, :cond_1b

    array-length v12, v2

    if-eqz v12, :cond_1b

    const/4 v12, 0x0

    aget-object v1, v2, v12

    array-length v1, v1

    if-eqz v1, :cond_1b

    .line 6
    array-length v1, v2

    if-ne v15, v1, :cond_1a

    .line 7
    array-length v1, v3

    if-ne v15, v1, :cond_19

    .line 8
    array-length v1, v4

    if-ne v15, v1, :cond_18

    .line 9
    array-length v1, v5

    if-ne v15, v1, :cond_17

    .line 10
    array-length v1, v6

    if-ne v15, v1, :cond_16

    .line 11
    array-length v1, v7

    if-ne v15, v1, :cond_15

    .line 12
    array-length v1, v8

    if-ne v15, v1, :cond_14

    .line 13
    array-length v1, v9

    if-ne v15, v1, :cond_13

    .line 14
    invoke-static/range {p1 .. p1}, Lorg/apache/commons/math3/util/MathArrays;->checkOrder([D)V

    .line 15
    invoke-static/range {p2 .. p2}, Lorg/apache/commons/math3/util/MathArrays;->checkOrder([D)V

    .line 16
    invoke-static/range {p3 .. p3}, Lorg/apache/commons/math3/util/MathArrays;->checkOrder([D)V

    .line 17
    invoke-virtual/range {p1 .. p1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->xval:[D

    .line 18
    invoke-virtual/range {p2 .. p2}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->yval:[D

    .line 19
    invoke-virtual/range {p3 .. p3}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->zval:[D

    const/4 v1, 0x1

    sub-int/2addr v15, v1

    add-int/lit8 v10, v11, -0x1

    add-int/lit8 v12, v13, -0x1

    move/from16 v20, v13

    const/4 v14, 0x3

    .line 20
    new-array v13, v14, [I

    const/4 v14, 0x2

    aput v12, v13, v14

    aput v10, v13, v1

    const/4 v1, 0x0

    aput v15, v13, v1

    const-class v1, Lorg/apache/commons/math3/analysis/interpolation/TricubicFunction;

    invoke-static {v1, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[[Lorg/apache/commons/math3/analysis/interpolation/TricubicFunction;

    iput-object v1, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->splines:[[[Lorg/apache/commons/math3/analysis/interpolation/TricubicFunction;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v15, :cond_12

    .line 21
    aget-object v13, v2, v1

    array-length v13, v13

    if-ne v13, v11, :cond_11

    .line 22
    aget-object v13, v3, v1

    array-length v13, v13

    if-ne v13, v11, :cond_10

    .line 23
    aget-object v13, v4, v1

    array-length v13, v13

    if-ne v13, v11, :cond_f

    .line 24
    aget-object v13, v5, v1

    array-length v13, v13

    if-ne v13, v11, :cond_e

    .line 25
    aget-object v13, v6, v1

    array-length v13, v13

    if-ne v13, v11, :cond_d

    .line 26
    aget-object v13, v7, v1

    array-length v13, v13

    if-ne v13, v11, :cond_c

    .line 27
    aget-object v13, v8, v1

    array-length v13, v13

    if-ne v13, v11, :cond_b

    .line 28
    aget-object v13, v9, v1

    array-length v13, v13

    if-ne v13, v11, :cond_a

    const/4 v13, 0x1

    add-int/lit8 v14, v1, 0x1

    .line 29
    iget-object v13, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->xval:[D

    aget-wide v21, v13, v14

    aget-wide v23, v13, v1

    sub-double v21, v21, v23

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v10, :cond_9

    .line 30
    aget-object v23, v2, v1

    move/from16 p1, v10

    aget-object v10, v23, v13

    array-length v10, v10

    move/from16 p2, v15

    move/from16 v15, v20

    if-ne v10, v15, :cond_8

    .line 31
    aget-object v10, v3, v1

    aget-object v10, v10, v13

    array-length v10, v10

    if-ne v10, v15, :cond_7

    .line 32
    aget-object v10, v4, v1

    aget-object v10, v10, v13

    array-length v10, v10

    if-ne v10, v15, :cond_6

    .line 33
    aget-object v10, v5, v1

    aget-object v10, v10, v13

    array-length v10, v10

    if-ne v10, v15, :cond_5

    .line 34
    aget-object v10, v6, v1

    aget-object v10, v10, v13

    array-length v10, v10

    if-ne v10, v15, :cond_4

    .line 35
    aget-object v10, v7, v1

    aget-object v10, v10, v13

    array-length v10, v10

    if-ne v10, v15, :cond_3

    .line 36
    aget-object v10, v8, v1

    aget-object v10, v10, v13

    array-length v10, v10

    if-ne v10, v15, :cond_2

    .line 37
    aget-object v10, v9, v1

    aget-object v10, v10, v13

    array-length v10, v10

    if-ne v10, v15, :cond_1

    const/4 v10, 0x1

    add-int/lit8 v20, v13, 0x1

    .line 38
    iget-object v10, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->yval:[D

    aget-wide v23, v10, v20

    aget-wide v25, v10, v13

    sub-double v23, v23, v25

    mul-double v25, v21, v23

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v12, :cond_0

    const/16 v18, 0x1

    add-int/lit8 v27, v10, 0x1

    move/from16 p3, v12

    .line 39
    iget-object v12, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->zval:[D

    aget-wide v28, v12, v27

    aget-wide v30, v12, v10

    sub-double v28, v28, v30

    mul-double v30, v21, v28

    mul-double v32, v23, v28

    mul-double v34, v21, v32

    .line 40
    aget-object v12, v2, v1

    aget-object v36, v12, v13

    aget-wide v37, v36, v10

    aget-object v39, v2, v14

    aget-object v40, v39, v13

    aget-wide v41, v40, v10

    aget-object v12, v12, v20

    aget-wide v43, v12, v10

    aget-object v39, v39, v20

    aget-wide v45, v39, v10

    aget-wide v47, v36, v27

    aget-wide v49, v40, v27

    aget-wide v51, v12, v27

    aget-wide v53, v39, v27

    aget-object v12, v3, v1

    aget-object v36, v12, v13

    aget-wide v39, v36, v10

    mul-double v39, v39, v21

    aget-object v55, v3, v14

    aget-object v56, v55, v13

    aget-wide v57, v56, v10

    mul-double v57, v57, v21

    aget-object v12, v12, v20

    aget-wide v59, v12, v10

    mul-double v59, v59, v21

    aget-object v55, v55, v20

    aget-wide v61, v55, v10

    mul-double v61, v61, v21

    aget-wide v63, v36, v27

    mul-double v63, v63, v21

    aget-wide v65, v56, v27

    mul-double v65, v65, v21

    aget-wide v67, v12, v27

    mul-double v67, v67, v21

    aget-wide v69, v55, v27

    mul-double v69, v69, v21

    aget-object v12, v4, v1

    aget-object v36, v12, v13

    aget-wide v55, v36, v10

    mul-double v55, v55, v23

    aget-object v71, v4, v14

    aget-object v72, v71, v13

    aget-wide v73, v72, v10

    mul-double v73, v73, v23

    aget-object v12, v12, v20

    aget-wide v75, v12, v10

    mul-double v75, v75, v23

    aget-object v71, v71, v20

    aget-wide v77, v71, v10

    mul-double v77, v77, v23

    aget-wide v79, v36, v27

    mul-double v79, v79, v23

    aget-wide v81, v72, v27

    mul-double v81, v81, v23

    aget-wide v83, v12, v27

    mul-double v83, v83, v23

    aget-wide v85, v71, v27

    mul-double v85, v85, v23

    aget-object v12, v5, v1

    aget-object v36, v12, v13

    aget-wide v71, v36, v10

    mul-double v71, v71, v28

    aget-object v87, v5, v14

    aget-object v88, v87, v13

    aget-wide v89, v88, v10

    mul-double v89, v89, v28

    aget-object v12, v12, v20

    aget-wide v91, v12, v10

    mul-double v91, v91, v28

    aget-object v87, v87, v20

    aget-wide v93, v87, v10

    mul-double v93, v93, v28

    aget-wide v95, v36, v27

    mul-double v95, v95, v28

    aget-wide v97, v88, v27

    mul-double v97, v97, v28

    aget-wide v99, v12, v27

    mul-double v99, v99, v28

    aget-wide v101, v87, v27

    mul-double v101, v101, v28

    aget-object v12, v6, v1

    aget-object v28, v12, v13

    aget-wide v87, v28, v10

    mul-double v87, v87, v25

    aget-object v29, v6, v14

    aget-object v36, v29, v13

    aget-wide v103, v36, v10

    mul-double v103, v103, v25

    aget-object v12, v12, v20

    aget-wide v105, v12, v10

    mul-double v105, v105, v25

    aget-object v29, v29, v20

    aget-wide v107, v29, v10

    mul-double v107, v107, v25

    aget-wide v109, v28, v27

    mul-double v109, v109, v25

    aget-wide v111, v36, v27

    mul-double v111, v111, v25

    aget-wide v113, v12, v27

    mul-double v113, v113, v25

    aget-wide v28, v29, v27

    mul-double v28, v28, v25

    aget-object v12, v7, v1

    aget-object v36, v12, v13

    aget-wide v115, v36, v10

    mul-double v115, v115, v30

    aget-object v117, v7, v14

    aget-object v118, v117, v13

    aget-wide v119, v118, v10

    mul-double v119, v119, v30

    aget-object v12, v12, v20

    aget-wide v121, v12, v10

    mul-double v121, v121, v30

    aget-object v117, v117, v20

    aget-wide v123, v117, v10

    mul-double v123, v123, v30

    aget-wide v125, v36, v27

    mul-double v125, v125, v30

    aget-wide v127, v118, v27

    mul-double v127, v127, v30

    aget-wide v129, v12, v27

    mul-double v129, v129, v30

    aget-wide v131, v117, v27

    mul-double v131, v131, v30

    aget-object v12, v8, v1

    aget-object v30, v12, v13

    aget-wide v117, v30, v10

    mul-double v117, v117, v32

    aget-object v31, v8, v14

    aget-object v36, v31, v13

    aget-wide v133, v36, v10

    mul-double v133, v133, v32

    aget-object v12, v12, v20

    aget-wide v135, v12, v10

    mul-double v135, v135, v32

    aget-object v31, v31, v20

    aget-wide v137, v31, v10

    mul-double v137, v137, v32

    aget-wide v139, v30, v27

    mul-double v139, v139, v32

    aget-wide v141, v36, v27

    mul-double v141, v141, v32

    aget-wide v143, v12, v27

    mul-double v143, v143, v32

    aget-wide v30, v31, v27

    mul-double v30, v30, v32

    aget-object v12, v9, v1

    aget-object v32, v12, v13

    aget-wide v145, v32, v10

    mul-double v145, v145, v34

    aget-object v33, v9, v14

    aget-object v36, v33, v13

    aget-wide v147, v36, v10

    mul-double v147, v147, v34

    aget-object v12, v12, v20

    aget-wide v149, v12, v10

    mul-double v149, v149, v34

    aget-object v33, v33, v20

    aget-wide v151, v33, v10

    mul-double v151, v151, v34

    aget-wide v153, v32, v27

    mul-double v153, v153, v34

    aget-wide v155, v36, v27

    mul-double v155, v155, v34

    aget-wide v157, v12, v27

    mul-double v157, v157, v34

    aget-wide v32, v33, v27

    mul-double v32, v32, v34

    const/16 v12, 0x40

    new-array v12, v12, [D

    const/16 v19, 0x0

    aput-wide v37, v12, v19

    const/16 v18, 0x1

    aput-wide v41, v12, v18

    const/16 v16, 0x2

    aput-wide v43, v12, v16

    const/16 v17, 0x3

    aput-wide v45, v12, v17

    const/16 v34, 0x4

    aput-wide v47, v12, v34

    const/16 v34, 0x5

    aput-wide v49, v12, v34

    const/16 v34, 0x6

    aput-wide v51, v12, v34

    const/16 v34, 0x7

    aput-wide v53, v12, v34

    const/16 v34, 0x8

    aput-wide v39, v12, v34

    const/16 v34, 0x9

    aput-wide v57, v12, v34

    const/16 v34, 0xa

    aput-wide v59, v12, v34

    const/16 v34, 0xb

    aput-wide v61, v12, v34

    const/16 v34, 0xc

    aput-wide v63, v12, v34

    const/16 v34, 0xd

    aput-wide v65, v12, v34

    const/16 v34, 0xe

    aput-wide v67, v12, v34

    const/16 v34, 0xf

    aput-wide v69, v12, v34

    const/16 v34, 0x10

    aput-wide v55, v12, v34

    const/16 v34, 0x11

    aput-wide v73, v12, v34

    const/16 v34, 0x12

    aput-wide v75, v12, v34

    const/16 v34, 0x13

    aput-wide v77, v12, v34

    const/16 v34, 0x14

    aput-wide v79, v12, v34

    const/16 v34, 0x15

    aput-wide v81, v12, v34

    const/16 v34, 0x16

    aput-wide v83, v12, v34

    const/16 v34, 0x17

    aput-wide v85, v12, v34

    const/16 v34, 0x18

    aput-wide v71, v12, v34

    const/16 v34, 0x19

    aput-wide v89, v12, v34

    const/16 v34, 0x1a

    aput-wide v91, v12, v34

    const/16 v34, 0x1b

    aput-wide v93, v12, v34

    const/16 v34, 0x1c

    aput-wide v95, v12, v34

    const/16 v34, 0x1d

    aput-wide v97, v12, v34

    const/16 v34, 0x1e

    aput-wide v99, v12, v34

    const/16 v34, 0x1f

    aput-wide v101, v12, v34

    const/16 v34, 0x20

    aput-wide v87, v12, v34

    const/16 v34, 0x21

    aput-wide v103, v12, v34

    const/16 v34, 0x22

    aput-wide v105, v12, v34

    const/16 v34, 0x23

    aput-wide v107, v12, v34

    const/16 v34, 0x24

    aput-wide v109, v12, v34

    const/16 v34, 0x25

    aput-wide v111, v12, v34

    const/16 v34, 0x26

    aput-wide v113, v12, v34

    const/16 v34, 0x27

    aput-wide v28, v12, v34

    const/16 v28, 0x28

    aput-wide v115, v12, v28

    const/16 v28, 0x29

    aput-wide v119, v12, v28

    const/16 v28, 0x2a

    aput-wide v121, v12, v28

    const/16 v28, 0x2b

    aput-wide v123, v12, v28

    const/16 v28, 0x2c

    aput-wide v125, v12, v28

    const/16 v28, 0x2d

    aput-wide v127, v12, v28

    const/16 v28, 0x2e

    aput-wide v129, v12, v28

    const/16 v28, 0x2f

    aput-wide v131, v12, v28

    const/16 v28, 0x30

    aput-wide v117, v12, v28

    const/16 v28, 0x31

    aput-wide v133, v12, v28

    const/16 v28, 0x32

    aput-wide v135, v12, v28

    const/16 v28, 0x33

    aput-wide v137, v12, v28

    const/16 v28, 0x34

    aput-wide v139, v12, v28

    const/16 v28, 0x35

    aput-wide v141, v12, v28

    const/16 v28, 0x36

    aput-wide v143, v12, v28

    const/16 v28, 0x37

    aput-wide v30, v12, v28

    const/16 v28, 0x38

    aput-wide v145, v12, v28

    const/16 v28, 0x39

    aput-wide v147, v12, v28

    const/16 v28, 0x3a

    aput-wide v149, v12, v28

    const/16 v28, 0x3b

    aput-wide v151, v12, v28

    const/16 v28, 0x3c

    aput-wide v153, v12, v28

    const/16 v28, 0x3d

    aput-wide v155, v12, v28

    const/16 v28, 0x3e

    aput-wide v157, v12, v28

    const/16 v28, 0x3f

    aput-wide v32, v12, v28

    move/from16 v28, v14

    .line 41
    iget-object v14, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->splines:[[[Lorg/apache/commons/math3/analysis/interpolation/TricubicFunction;

    aget-object v14, v14, v1

    aget-object v14, v14, v13

    move/from16 v29, v11

    new-instance v11, Lorg/apache/commons/math3/analysis/interpolation/TricubicFunction;

    invoke-direct {v0, v12}, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->computeCoefficients([D)[D

    move-result-object v12

    invoke-direct {v11, v12}, Lorg/apache/commons/math3/analysis/interpolation/TricubicFunction;-><init>([D)V

    aput-object v11, v14, v10

    move/from16 v12, p3

    move/from16 v10, v27

    move/from16 v14, v28

    move/from16 v11, v29

    goto/16 :goto_2

    :cond_0
    const/16 v16, 0x2

    const/16 v17, 0x3

    const/16 v18, 0x1

    const/16 v19, 0x0

    move/from16 v10, p1

    move/from16 v13, v20

    move/from16 v20, v15

    move/from16 v15, p2

    goto/16 :goto_1

    .line 42
    :cond_1
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v9, v1

    aget-object v1, v1, v13

    array-length v1, v1

    invoke-direct {v2, v1, v15}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    .line 43
    :cond_2
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v8, v1

    aget-object v1, v1, v13

    array-length v1, v1

    invoke-direct {v2, v1, v15}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    .line 44
    :cond_3
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v7, v1

    aget-object v1, v1, v13

    array-length v1, v1

    invoke-direct {v2, v1, v15}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    .line 45
    :cond_4
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v6, v1

    aget-object v1, v1, v13

    array-length v1, v1

    invoke-direct {v2, v1, v15}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    .line 46
    :cond_5
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v5, v1

    aget-object v1, v1, v13

    array-length v1, v1

    invoke-direct {v2, v1, v15}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    .line 47
    :cond_6
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v4, v1

    aget-object v1, v1, v13

    array-length v1, v1

    invoke-direct {v2, v1, v15}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    .line 48
    :cond_7
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v3, v1

    aget-object v1, v1, v13

    array-length v1, v1

    invoke-direct {v2, v1, v15}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    .line 49
    :cond_8
    new-instance v3, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v2, v1

    aget-object v1, v1, v13

    array-length v1, v1

    invoke-direct {v3, v1, v15}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v3

    :cond_9
    move/from16 v28, v14

    const/16 v16, 0x2

    const/16 v17, 0x3

    const/16 v18, 0x1

    const/16 v19, 0x0

    move/from16 v1, v28

    goto/16 :goto_0

    :cond_a
    move/from16 v29, v11

    .line 50
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v9, v1

    array-length v1, v1

    move/from16 v9, v29

    invoke-direct {v2, v1, v9}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    :cond_b
    move v9, v11

    .line 51
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v8, v1

    array-length v1, v1

    invoke-direct {v2, v1, v9}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    :cond_c
    move v9, v11

    .line 52
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v7, v1

    array-length v1, v1

    invoke-direct {v2, v1, v9}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    :cond_d
    move v9, v11

    .line 53
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v6, v1

    array-length v1, v1

    invoke-direct {v2, v1, v9}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    :cond_e
    move v9, v11

    .line 54
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v5, v1

    array-length v1, v1

    invoke-direct {v2, v1, v9}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    :cond_f
    move v9, v11

    .line 55
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v4, v1

    array-length v1, v1

    invoke-direct {v2, v1, v9}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    :cond_10
    move v9, v11

    .line 56
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v3, v1

    array-length v1, v1

    invoke-direct {v2, v1, v9}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    :cond_11
    move v9, v11

    .line 57
    new-instance v3, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object v1, v2, v1

    array-length v1, v1

    invoke-direct {v3, v1, v9}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v3

    :cond_12
    return-void

    .line 58
    :cond_13
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length v2, v9

    invoke-direct {v1, v15, v2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v1

    .line 59
    :cond_14
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length v2, v8

    invoke-direct {v1, v15, v2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v1

    .line 60
    :cond_15
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length v2, v7

    invoke-direct {v1, v15, v2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v1

    .line 61
    :cond_16
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length v2, v6

    invoke-direct {v1, v15, v2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v1

    .line 62
    :cond_17
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length v2, v5

    invoke-direct {v1, v15, v2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v1

    .line 63
    :cond_18
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length v2, v4

    invoke-direct {v1, v15, v2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v1

    .line 64
    :cond_19
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length v2, v3

    invoke-direct {v1, v15, v2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v1

    .line 65
    :cond_1a
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length v2, v2

    invoke-direct {v1, v15, v2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v1

    .line 66
    :cond_1b
    new-instance v1, Lorg/apache/commons/math3/exception/NoDataException;

    invoke-direct {v1}, Lorg/apache/commons/math3/exception/NoDataException;-><init>()V

    throw v1
.end method

.method private computeCoefficients([D)[D
    .locals 12

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [D

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    sget-object v4, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->AINV:[[D

    .line 10
    .line 11
    aget-object v4, v4, v3

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    :goto_1
    if-ge v7, v0, :cond_0

    .line 17
    .line 18
    aget-wide v8, v4, v7

    .line 19
    .line 20
    aget-wide v10, p1, v7

    .line 21
    .line 22
    mul-double v8, v8, v10

    .line 23
    .line 24
    add-double/2addr v5, v8

    .line 25
    add-int/lit8 v7, v7, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    aput-wide v5, v1, v3

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v1
.end method

.method private searchIndex(D[D)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v0, p3, v0

    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    cmpg-double v3, p1, v0

    .line 6
    .line 7
    if-gez v3, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    array-length v0, p3

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v3, 0x1

    .line 13
    :goto_0
    if-ge v3, v0, :cond_2

    .line 14
    .line 15
    aget-wide v4, p3, v3

    .line 16
    .line 17
    cmpg-double v6, p1, v4

    .line 18
    .line 19
    if-gtz v6, :cond_1

    .line 20
    .line 21
    sub-int/2addr v3, v1

    .line 22
    return v3

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v2
.end method


# virtual methods
.method public isValidPoint(DDD)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->xval:[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-wide v2, v0, v1

    .line 5
    .line 6
    cmpg-double v4, p1, v2

    .line 7
    .line 8
    if-ltz v4, :cond_1

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x1

    .line 12
    sub-int/2addr v2, v3

    .line 13
    aget-wide v4, v0, v2

    .line 14
    .line 15
    cmpl-double v0, p1, v4

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->yval:[D

    .line 20
    .line 21
    aget-wide v4, p1, v1

    .line 22
    .line 23
    cmpg-double p2, p3, v4

    .line 24
    .line 25
    if-ltz p2, :cond_1

    .line 26
    .line 27
    array-length p2, p1

    .line 28
    sub-int/2addr p2, v3

    .line 29
    aget-wide v4, p1, p2

    .line 30
    .line 31
    cmpl-double p1, p3, v4

    .line 32
    .line 33
    if-gtz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->zval:[D

    .line 36
    .line 37
    aget-wide p2, p1, v1

    .line 38
    .line 39
    cmpg-double p4, p5, p2

    .line 40
    .line 41
    if-ltz p4, :cond_1

    .line 42
    .line 43
    array-length p2, p1

    .line 44
    sub-int/2addr p2, v3

    .line 45
    aget-wide p2, p1, p2

    .line 46
    .line 47
    cmpl-double p1, p5, p2

    .line 48
    .line 49
    if-lez p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return v3

    .line 53
    :cond_1
    :goto_0
    return v1
.end method

.method public value(DDD)D
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    iget-object v7, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->xval:[D

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v7}, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->searchIndex(D[D)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, -0x1

    .line 17
    if-eq v7, v9, :cond_2

    .line 18
    .line 19
    iget-object v10, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->yval:[D

    .line 20
    .line 21
    invoke-direct {v0, v3, v4, v10}, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->searchIndex(D[D)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    if-eq v10, v9, :cond_1

    .line 26
    .line 27
    iget-object v11, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->zval:[D

    .line 28
    .line 29
    invoke-direct {v0, v5, v6, v11}, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->searchIndex(D[D)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-eq v11, v9, :cond_0

    .line 34
    .line 35
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->xval:[D

    .line 36
    .line 37
    aget-wide v12, v8, v7

    .line 38
    .line 39
    sub-double/2addr v1, v12

    .line 40
    add-int/lit8 v9, v7, 0x1

    .line 41
    .line 42
    aget-wide v14, v8, v9

    .line 43
    .line 44
    sub-double/2addr v14, v12

    .line 45
    div-double v17, v1, v14

    .line 46
    .line 47
    iget-object v1, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->yval:[D

    .line 48
    .line 49
    aget-wide v8, v1, v10

    .line 50
    .line 51
    sub-double v2, v3, v8

    .line 52
    .line 53
    add-int/lit8 v4, v10, 0x1

    .line 54
    .line 55
    aget-wide v12, v1, v4

    .line 56
    .line 57
    sub-double/2addr v12, v8

    .line 58
    div-double v19, v2, v12

    .line 59
    .line 60
    iget-object v1, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->zval:[D

    .line 61
    .line 62
    aget-wide v2, v1, v11

    .line 63
    .line 64
    sub-double v4, v5, v2

    .line 65
    .line 66
    add-int/lit8 v6, v11, 0x1

    .line 67
    .line 68
    aget-wide v8, v1, v6

    .line 69
    .line 70
    sub-double/2addr v8, v2

    .line 71
    div-double v21, v4, v8

    .line 72
    .line 73
    iget-object v1, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->splines:[[[Lorg/apache/commons/math3/analysis/interpolation/TricubicFunction;

    .line 74
    .line 75
    aget-object v1, v1, v7

    .line 76
    .line 77
    aget-object v1, v1, v10

    .line 78
    .line 79
    aget-object v16, v1, v11

    .line 80
    .line 81
    invoke-virtual/range {v16 .. v22}, Lorg/apache/commons/math3/analysis/interpolation/TricubicFunction;->value(DDD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    return-wide v1

    .line 86
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 87
    .line 88
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->zval:[D

    .line 93
    .line 94
    aget-wide v4, v3, v8

    .line 95
    .line 96
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->zval:[D

    .line 101
    .line 102
    array-length v5, v4

    .line 103
    add-int/lit8 v5, v5, -0x1

    .line 104
    .line 105
    aget-wide v5, v4, v5

    .line 106
    .line 107
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-direct {v1, v2, v3, v4}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_1
    new-instance v1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 116
    .line 117
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->yval:[D

    .line 122
    .line 123
    aget-wide v4, v3, v8

    .line 124
    .line 125
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v4, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->yval:[D

    .line 130
    .line 131
    array-length v5, v4

    .line 132
    add-int/lit8 v5, v5, -0x1

    .line 133
    .line 134
    aget-wide v5, v4, v5

    .line 135
    .line 136
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v1, v2, v3, v4}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_2
    new-instance v3, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 145
    .line 146
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v2, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->xval:[D

    .line 151
    .line 152
    aget-wide v4, v2, v8

    .line 153
    .line 154
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v4, v0, Lorg/apache/commons/math3/analysis/interpolation/TricubicInterpolatingFunction;->xval:[D

    .line 159
    .line 160
    array-length v5, v4

    .line 161
    add-int/lit8 v5, v5, -0x1

    .line 162
    .line 163
    aget-wide v5, v4, v5

    .line 164
    .line 165
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-direct {v3, v1, v2, v4}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 170
    .line 171
    .line 172
    throw v3
.end method
