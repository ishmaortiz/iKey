.class public abstract Lt/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = "LogData_Oper"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 26

    .line 1
    const-string v0, "WeChat"

    .line 2
    .line 3
    const-string v1, "BlockApps"

    .line 4
    .line 5
    const-string v2, "clipboardlogs"

    .line 6
    .line 7
    const-string v3, "locationlogs"

    .line 8
    .line 9
    const-string v4, "hangoutlogs"

    .line 10
    .line 11
    const-string v5, "kiklogs"

    .line 12
    .line 13
    const-string v6, "facebooklogs"

    .line 14
    .line 15
    const-string v7, "linelogs"

    .line 16
    .line 17
    const-string v8, "imologs"

    .line 18
    .line 19
    const-string v9, "hikelogs"

    .line 20
    .line 21
    const-string v10, "viberlogs"

    .line 22
    .line 23
    const-string v11, "skypelogs"

    .line 24
    .line 25
    const-string v12, "keyLoggerlogs"

    .line 26
    .line 27
    const-string v13, "websitelogs"

    .line 28
    .line 29
    const-string v14, "Photo"

    .line 30
    .line 31
    const-string v15, "screenshots"

    .line 32
    .line 33
    move-object/from16 v16, v0

    .line 34
    .line 35
    const-string v0, "whatsapp"

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    const-string v1, "callhistory"

    .line 40
    .line 41
    move-object/from16 v18, v2

    .line 42
    .line 43
    const-string v2, "message"

    .line 44
    .line 45
    move-object/from16 v19, v3

    .line 46
    .line 47
    new-instance v3, Ln1/c;

    .line 48
    .line 49
    move-object/from16 v20, v4

    .line 50
    .line 51
    move-object/from16 v4, p0

    .line 52
    .line 53
    invoke-direct {v3, v4}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v3, v2}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object/from16 v21, v5

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    move-object/from16 v22, v6

    .line 67
    .line 68
    sget v6, Lw/a;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    move-object/from16 v23, v7

    .line 71
    .line 72
    const-string v7, "dateTime"

    .line 73
    .line 74
    const/16 v24, 0x0

    .line 75
    .line 76
    if-le v5, v6, :cond_0

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sget v6, Lw/a;->e:I

    .line 83
    .line 84
    sub-int/2addr v5, v6

    .line 85
    const/4 v6, 0x0

    .line 86
    :goto_0
    if-ge v6, v5, :cond_0

    .line 87
    .line 88
    invoke-virtual {v4, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v25

    .line 92
    move-object/from16 p0, v4

    .line 93
    .line 94
    move-object/from16 v4, v25

    .line 95
    .line 96
    check-cast v4, Lj1/u;

    .line 97
    .line 98
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v2, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    move-object/from16 v4, p0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto/16 :goto_27

    .line 110
    .line 111
    :cond_0
    invoke-virtual {v3, v1}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sget v5, Lw/a;->e:I

    .line 120
    .line 121
    if-le v4, v5, :cond_1

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    sget v5, Lw/a;->e:I

    .line 128
    .line 129
    sub-int/2addr v4, v5

    .line 130
    const/4 v5, 0x0

    .line 131
    :goto_1
    if-ge v5, v4, :cond_1

    .line 132
    .line 133
    invoke-virtual {v2, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lj1/u;

    .line 138
    .line 139
    iget-object v6, v6, Lj1/u;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v3, v1, v7, v6}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    sget v4, Lw/a;->e:I

    .line 156
    .line 157
    if-le v2, v4, :cond_2

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    sget v4, Lw/a;->e:I

    .line 164
    .line 165
    sub-int/2addr v2, v4

    .line 166
    const/4 v4, 0x0

    .line 167
    :goto_2
    if-ge v4, v2, :cond_2

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lj1/u;

    .line 174
    .line 175
    iget-object v5, v5, Lj1/u;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3, v0, v7, v5}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    invoke-virtual {v3, v15}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    sget v2, Lw/a;->e:I

    .line 192
    .line 193
    if-le v1, v2, :cond_4

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    sget v2, Lw/a;->e:I

    .line 200
    .line 201
    sub-int/2addr v1, v2

    .line 202
    const/4 v2, 0x0

    .line 203
    :goto_3
    if-ge v2, v1, :cond_4

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lj1/u;

    .line 210
    .line 211
    iget-object v5, v4, Lj1/u;->d:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v3, v15, v7, v5}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    new-instance v5, Ljava/io/File;

    .line 217
    .line 218
    iget-object v6, v4, Lj1/u;->b:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_3

    .line 228
    .line 229
    new-instance v5, Ljava/io/File;

    .line 230
    .line 231
    iget-object v4, v4, Lj1/u;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 237
    .line 238
    .line 239
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    invoke-virtual {v3, v14}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    sget v2, Lw/a;->e:I

    .line 251
    .line 252
    if-le v1, v2, :cond_6

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    sget v2, Lw/a;->e:I

    .line 259
    .line 260
    sub-int/2addr v1, v2

    .line 261
    const/4 v2, 0x0

    .line 262
    :goto_4
    if-ge v2, v1, :cond_6

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lj1/u;

    .line 269
    .line 270
    iget-object v5, v4, Lj1/u;->d:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v3, v14, v7, v5}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    new-instance v5, Ljava/io/File;

    .line 276
    .line 277
    iget-object v6, v4, Lj1/u;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_5

    .line 287
    .line 288
    new-instance v5, Ljava/io/File;

    .line 289
    .line 290
    iget-object v4, v4, Lj1/u;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 296
    .line 297
    .line 298
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_6
    invoke-virtual {v3, v13}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    sget v2, Lw/a;->e:I

    .line 310
    .line 311
    if-le v1, v2, :cond_7

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    sget v2, Lw/a;->e:I

    .line 318
    .line 319
    sub-int/2addr v1, v2

    .line 320
    const/4 v2, 0x0

    .line 321
    :goto_5
    if-ge v2, v1, :cond_7

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lj1/u;

    .line 328
    .line 329
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v3, v13, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    add-int/lit8 v2, v2, 0x1

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_7
    invoke-virtual {v3, v12}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    sget v2, Lw/a;->e:I

    .line 346
    .line 347
    if-le v1, v2, :cond_8

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    sget v2, Lw/a;->e:I

    .line 354
    .line 355
    sub-int/2addr v1, v2

    .line 356
    const/4 v2, 0x0

    .line 357
    :goto_6
    if-ge v2, v1, :cond_8

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lj1/u;

    .line 364
    .line 365
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v3, v12, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    add-int/lit8 v2, v2, 0x1

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_8
    invoke-virtual {v3, v11}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    sget v2, Lw/a;->e:I

    .line 382
    .line 383
    if-le v1, v2, :cond_9

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    sget v2, Lw/a;->e:I

    .line 390
    .line 391
    sub-int/2addr v1, v2

    .line 392
    const/4 v2, 0x0

    .line 393
    :goto_7
    if-ge v2, v1, :cond_9

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lj1/u;

    .line 400
    .line 401
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v3, v11, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    add-int/lit8 v2, v2, 0x1

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_9
    invoke-virtual {v3, v10}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    sget v2, Lw/a;->e:I

    .line 418
    .line 419
    if-le v1, v2, :cond_a

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    sget v2, Lw/a;->e:I

    .line 426
    .line 427
    sub-int/2addr v1, v2

    .line 428
    const/4 v2, 0x0

    .line 429
    :goto_8
    if-ge v2, v1, :cond_a

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lj1/u;

    .line 436
    .line 437
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v3, v10, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    add-int/lit8 v2, v2, 0x1

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_a
    invoke-virtual {v3, v9}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    sget v2, Lw/a;->e:I

    .line 454
    .line 455
    if-le v1, v2, :cond_b

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    sget v2, Lw/a;->e:I

    .line 462
    .line 463
    sub-int/2addr v1, v2

    .line 464
    const/4 v2, 0x0

    .line 465
    :goto_9
    if-ge v2, v1, :cond_b

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Lj1/u;

    .line 472
    .line 473
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v3, v9, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    add-int/lit8 v2, v2, 0x1

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_b
    invoke-virtual {v3, v8}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    sget v2, Lw/a;->e:I

    .line 490
    .line 491
    if-le v1, v2, :cond_c

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    sget v2, Lw/a;->e:I

    .line 498
    .line 499
    sub-int/2addr v1, v2

    .line 500
    const/4 v2, 0x0

    .line 501
    :goto_a
    if-ge v2, v1, :cond_c

    .line 502
    .line 503
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Lj1/u;

    .line 508
    .line 509
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v3, v8, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    add-int/lit8 v2, v2, 0x1

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_c
    move-object/from16 v0, v23

    .line 518
    .line 519
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    sget v4, Lw/a;->e:I

    .line 528
    .line 529
    if-le v2, v4, :cond_d

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    sget v4, Lw/a;->e:I

    .line 536
    .line 537
    sub-int/2addr v2, v4

    .line 538
    const/4 v4, 0x0

    .line 539
    :goto_b
    if-ge v4, v2, :cond_d

    .line 540
    .line 541
    invoke-virtual {v1, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Lj1/u;

    .line 546
    .line 547
    iget-object v5, v5, Lj1/u;->d:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v3, v0, v7, v5}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    add-int/lit8 v4, v4, 0x1

    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_d
    move-object/from16 v0, v22

    .line 556
    .line 557
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    sget v4, Lw/a;->e:I

    .line 566
    .line 567
    if-le v2, v4, :cond_e

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    sget v4, Lw/a;->e:I

    .line 574
    .line 575
    sub-int/2addr v2, v4

    .line 576
    const/4 v4, 0x0

    .line 577
    :goto_c
    if-ge v4, v2, :cond_e

    .line 578
    .line 579
    invoke-virtual {v1, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Lj1/u;

    .line 584
    .line 585
    iget-object v5, v5, Lj1/u;->d:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v3, v0, v7, v5}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    add-int/lit8 v4, v4, 0x1

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_e
    move-object/from16 v0, v21

    .line 594
    .line 595
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    sget v4, Lw/a;->e:I

    .line 604
    .line 605
    if-le v2, v4, :cond_f

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    sget v4, Lw/a;->e:I

    .line 612
    .line 613
    sub-int/2addr v2, v4

    .line 614
    const/4 v4, 0x0

    .line 615
    :goto_d
    if-ge v4, v2, :cond_f

    .line 616
    .line 617
    invoke-virtual {v1, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    check-cast v5, Lj1/u;

    .line 622
    .line 623
    iget-object v5, v5, Lj1/u;->d:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v3, v0, v7, v5}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    add-int/lit8 v4, v4, 0x1

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_f
    move-object/from16 v0, v20

    .line 632
    .line 633
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    sget v4, Lw/a;->e:I

    .line 642
    .line 643
    if-le v2, v4, :cond_10

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    sget v4, Lw/a;->e:I

    .line 650
    .line 651
    sub-int/2addr v2, v4

    .line 652
    const/4 v4, 0x0

    .line 653
    :goto_e
    if-ge v4, v2, :cond_10

    .line 654
    .line 655
    invoke-virtual {v1, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    check-cast v5, Lj1/u;

    .line 660
    .line 661
    iget-object v5, v5, Lj1/u;->d:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v3, v0, v7, v5}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    add-int/lit8 v4, v4, 0x1

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_10
    move-object/from16 v0, v19

    .line 670
    .line 671
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    sget v4, Lw/a;->e:I

    .line 680
    .line 681
    if-le v2, v4, :cond_11

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    sget v4, Lw/a;->e:I

    .line 688
    .line 689
    sub-int/2addr v2, v4

    .line 690
    const/4 v4, 0x0

    .line 691
    :goto_f
    if-ge v4, v2, :cond_11

    .line 692
    .line 693
    invoke-virtual {v1, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Lj1/u;

    .line 698
    .line 699
    iget-object v5, v5, Lj1/u;->d:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v3, v0, v7, v5}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    add-int/lit8 v4, v4, 0x1

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_11
    move-object/from16 v0, v18

    .line 708
    .line 709
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    sget v4, Lw/a;->e:I

    .line 718
    .line 719
    if-le v2, v4, :cond_12

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    sget v4, Lw/a;->e:I

    .line 726
    .line 727
    sub-int/2addr v2, v4

    .line 728
    const/4 v4, 0x0

    .line 729
    :goto_10
    if-ge v4, v2, :cond_12

    .line 730
    .line 731
    invoke-virtual {v1, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    check-cast v5, Lj1/u;

    .line 736
    .line 737
    iget-object v5, v5, Lj1/u;->d:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v3, v0, v7, v5}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    add-int/lit8 v4, v4, 0x1

    .line 743
    .line 744
    goto :goto_10

    .line 745
    :cond_12
    move-object/from16 v0, v17

    .line 746
    .line 747
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    sget v4, Lw/a;->e:I

    .line 756
    .line 757
    if-le v2, v4, :cond_13

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    sget v4, Lw/a;->e:I

    .line 764
    .line 765
    sub-int/2addr v2, v4

    .line 766
    const/4 v4, 0x0

    .line 767
    :goto_11
    if-ge v4, v2, :cond_13

    .line 768
    .line 769
    invoke-virtual {v1, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Lj1/u;

    .line 774
    .line 775
    iget-object v5, v5, Lj1/u;->d:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v3, v0, v7, v5}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 778
    .line 779
    .line 780
    add-int/lit8 v4, v4, 0x1

    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_13
    move-object/from16 v0, v16

    .line 784
    .line 785
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    sget v4, Lw/a;->e:I

    .line 794
    .line 795
    if-le v2, v4, :cond_14

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    sget v4, Lw/a;->e:I

    .line 802
    .line 803
    sub-int/2addr v2, v4

    .line 804
    const/4 v4, 0x0

    .line 805
    :goto_12
    if-ge v4, v2, :cond_14

    .line 806
    .line 807
    invoke-virtual {v1, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    check-cast v5, Lj1/u;

    .line 812
    .line 813
    iget-object v5, v5, Lj1/u;->d:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v3, v0, v7, v5}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 816
    .line 817
    .line 818
    add-int/lit8 v4, v4, 0x1

    .line 819
    .line 820
    goto :goto_12

    .line 821
    :cond_14
    const-string v0, "QQLogs"

    .line 822
    .line 823
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    sget v2, Lw/a;->e:I

    .line 832
    .line 833
    if-le v1, v2, :cond_15

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    sget v2, Lw/a;->e:I

    .line 840
    .line 841
    sub-int/2addr v1, v2

    .line 842
    const/4 v2, 0x0

    .line 843
    :goto_13
    if-ge v2, v1, :cond_15

    .line 844
    .line 845
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    check-cast v4, Lj1/u;

    .line 850
    .line 851
    const-string v5, "QQLogs"

    .line 852
    .line 853
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 856
    .line 857
    .line 858
    add-int/lit8 v2, v2, 0x1

    .line 859
    .line 860
    goto :goto_13

    .line 861
    :cond_15
    const-string v0, "Rec"

    .line 862
    .line 863
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    sget v2, Lw/a;->e:I

    .line 872
    .line 873
    if-le v1, v2, :cond_16

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    sget v2, Lw/a;->e:I

    .line 880
    .line 881
    sub-int/2addr v1, v2

    .line 882
    const/4 v2, 0x0

    .line 883
    :goto_14
    if-ge v2, v1, :cond_16

    .line 884
    .line 885
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    check-cast v4, Lj1/u;

    .line 890
    .line 891
    const-string v5, "Rec"

    .line 892
    .line 893
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 896
    .line 897
    .line 898
    add-int/lit8 v2, v2, 0x1

    .line 899
    .line 900
    goto :goto_14

    .line 901
    :cond_16
    const-string v0, "skypelogsV112"

    .line 902
    .line 903
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    sget v2, Lw/a;->e:I

    .line 912
    .line 913
    if-le v1, v2, :cond_17

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    sget v2, Lw/a;->e:I

    .line 920
    .line 921
    sub-int/2addr v1, v2

    .line 922
    const/4 v2, 0x0

    .line 923
    :goto_15
    if-ge v2, v1, :cond_17

    .line 924
    .line 925
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    check-cast v4, Lj1/u;

    .line 930
    .line 931
    const-string v5, "skypelogsV112"

    .line 932
    .line 933
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 934
    .line 935
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 936
    .line 937
    .line 938
    add-int/lit8 v2, v2, 0x1

    .line 939
    .line 940
    goto :goto_15

    .line 941
    :cond_17
    const-string v0, "WeChatV112"

    .line 942
    .line 943
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    sget v2, Lw/a;->e:I

    .line 952
    .line 953
    if-le v1, v2, :cond_18

    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    sget v2, Lw/a;->e:I

    .line 960
    .line 961
    sub-int/2addr v1, v2

    .line 962
    const/4 v2, 0x0

    .line 963
    :goto_16
    if-ge v2, v1, :cond_18

    .line 964
    .line 965
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    check-cast v4, Lj1/u;

    .line 970
    .line 971
    const-string v5, "WeChatV112"

    .line 972
    .line 973
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 974
    .line 975
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 976
    .line 977
    .line 978
    add-int/lit8 v2, v2, 0x1

    .line 979
    .line 980
    goto :goto_16

    .line 981
    :cond_18
    const-string v0, "hikelogsV112"

    .line 982
    .line 983
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    sget v2, Lw/a;->e:I

    .line 992
    .line 993
    if-le v1, v2, :cond_19

    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    sget v2, Lw/a;->e:I

    .line 1000
    .line 1001
    sub-int/2addr v1, v2

    .line 1002
    const/4 v2, 0x0

    .line 1003
    :goto_17
    if-ge v2, v1, :cond_19

    .line 1004
    .line 1005
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    check-cast v4, Lj1/u;

    .line 1010
    .line 1011
    const-string v5, "hikelogsV112"

    .line 1012
    .line 1013
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1016
    .line 1017
    .line 1018
    add-int/lit8 v2, v2, 0x1

    .line 1019
    .line 1020
    goto :goto_17

    .line 1021
    :cond_19
    const-string v0, "imologsV112"

    .line 1022
    .line 1023
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    sget v2, Lw/a;->e:I

    .line 1032
    .line 1033
    if-le v1, v2, :cond_1a

    .line 1034
    .line 1035
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    sget v2, Lw/a;->e:I

    .line 1040
    .line 1041
    sub-int/2addr v1, v2

    .line 1042
    const/4 v2, 0x0

    .line 1043
    :goto_18
    if-ge v2, v1, :cond_1a

    .line 1044
    .line 1045
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    check-cast v4, Lj1/u;

    .line 1050
    .line 1051
    const-string v5, "imologsV112"

    .line 1052
    .line 1053
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1056
    .line 1057
    .line 1058
    add-int/lit8 v2, v2, 0x1

    .line 1059
    .line 1060
    goto :goto_18

    .line 1061
    :cond_1a
    const-string v0, "facebooklogsV112"

    .line 1062
    .line 1063
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    sget v2, Lw/a;->e:I

    .line 1072
    .line 1073
    if-le v1, v2, :cond_1b

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    sget v2, Lw/a;->e:I

    .line 1080
    .line 1081
    sub-int/2addr v1, v2

    .line 1082
    const/4 v2, 0x0

    .line 1083
    :goto_19
    if-ge v2, v1, :cond_1b

    .line 1084
    .line 1085
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    check-cast v4, Lj1/u;

    .line 1090
    .line 1091
    const-string v5, "facebooklogsV112"

    .line 1092
    .line 1093
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1094
    .line 1095
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1096
    .line 1097
    .line 1098
    add-int/lit8 v2, v2, 0x1

    .line 1099
    .line 1100
    goto :goto_19

    .line 1101
    :cond_1b
    const-string v0, "kiklogsV112"

    .line 1102
    .line 1103
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    sget v2, Lw/a;->e:I

    .line 1112
    .line 1113
    if-le v1, v2, :cond_1c

    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    sget v2, Lw/a;->e:I

    .line 1120
    .line 1121
    sub-int/2addr v1, v2

    .line 1122
    const/4 v2, 0x0

    .line 1123
    :goto_1a
    if-ge v2, v1, :cond_1c

    .line 1124
    .line 1125
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    check-cast v4, Lj1/u;

    .line 1130
    .line 1131
    const-string v5, "kiklogsV112"

    .line 1132
    .line 1133
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1134
    .line 1135
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1136
    .line 1137
    .line 1138
    add-int/lit8 v2, v2, 0x1

    .line 1139
    .line 1140
    goto :goto_1a

    .line 1141
    :cond_1c
    const-string v0, "whatsappV112"

    .line 1142
    .line 1143
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    sget v2, Lw/a;->e:I

    .line 1152
    .line 1153
    if-le v1, v2, :cond_1d

    .line 1154
    .line 1155
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    sget v2, Lw/a;->e:I

    .line 1160
    .line 1161
    sub-int/2addr v1, v2

    .line 1162
    const/4 v2, 0x0

    .line 1163
    :goto_1b
    if-ge v2, v1, :cond_1d

    .line 1164
    .line 1165
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    check-cast v4, Lj1/u;

    .line 1170
    .line 1171
    const-string v5, "whatsappV112"

    .line 1172
    .line 1173
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1176
    .line 1177
    .line 1178
    add-int/lit8 v2, v2, 0x1

    .line 1179
    .line 1180
    goto :goto_1b

    .line 1181
    :cond_1d
    const-string v0, "linelogsV112"

    .line 1182
    .line 1183
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    sget v2, Lw/a;->e:I

    .line 1192
    .line 1193
    if-le v1, v2, :cond_1e

    .line 1194
    .line 1195
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    sget v2, Lw/a;->e:I

    .line 1200
    .line 1201
    sub-int/2addr v1, v2

    .line 1202
    const/4 v2, 0x0

    .line 1203
    :goto_1c
    if-ge v2, v1, :cond_1e

    .line 1204
    .line 1205
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    check-cast v4, Lj1/u;

    .line 1210
    .line 1211
    const-string v5, "linelogsV112"

    .line 1212
    .line 1213
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1216
    .line 1217
    .line 1218
    add-int/lit8 v2, v2, 0x1

    .line 1219
    .line 1220
    goto :goto_1c

    .line 1221
    :cond_1e
    const-string v0, "ZalologsV112"

    .line 1222
    .line 1223
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    sget v2, Lw/a;->e:I

    .line 1232
    .line 1233
    if-le v1, v2, :cond_1f

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    sget v2, Lw/a;->e:I

    .line 1240
    .line 1241
    sub-int/2addr v1, v2

    .line 1242
    const/4 v2, 0x0

    .line 1243
    :goto_1d
    if-ge v2, v1, :cond_1f

    .line 1244
    .line 1245
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    check-cast v4, Lj1/u;

    .line 1250
    .line 1251
    const-string v5, "ZalologsV112"

    .line 1252
    .line 1253
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1256
    .line 1257
    .line 1258
    add-int/lit8 v2, v2, 0x1

    .line 1259
    .line 1260
    goto :goto_1d

    .line 1261
    :cond_1f
    const-string v0, "KakaoLogsV112"

    .line 1262
    .line 1263
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    sget v2, Lw/a;->e:I

    .line 1272
    .line 1273
    if-le v1, v2, :cond_20

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    sget v2, Lw/a;->e:I

    .line 1280
    .line 1281
    sub-int/2addr v1, v2

    .line 1282
    const/4 v2, 0x0

    .line 1283
    :goto_1e
    if-ge v2, v1, :cond_20

    .line 1284
    .line 1285
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    check-cast v4, Lj1/u;

    .line 1290
    .line 1291
    const-string v5, "KakaoLogsV112"

    .line 1292
    .line 1293
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1296
    .line 1297
    .line 1298
    add-int/lit8 v2, v2, 0x1

    .line 1299
    .line 1300
    goto :goto_1e

    .line 1301
    :cond_20
    const-string v0, "TelegramLogsV112"

    .line 1302
    .line 1303
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    sget v2, Lw/a;->e:I

    .line 1312
    .line 1313
    if-le v1, v2, :cond_21

    .line 1314
    .line 1315
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    sget v2, Lw/a;->e:I

    .line 1320
    .line 1321
    sub-int/2addr v1, v2

    .line 1322
    const/4 v2, 0x0

    .line 1323
    :goto_1f
    if-ge v2, v1, :cond_21

    .line 1324
    .line 1325
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    check-cast v4, Lj1/u;

    .line 1330
    .line 1331
    const-string v5, "TelegramLogsV112"

    .line 1332
    .line 1333
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1334
    .line 1335
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1336
    .line 1337
    .line 1338
    add-int/lit8 v2, v2, 0x1

    .line 1339
    .line 1340
    goto :goto_1f

    .line 1341
    :cond_21
    const-string v0, "OKLogsV112"

    .line 1342
    .line 1343
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    sget v2, Lw/a;->e:I

    .line 1352
    .line 1353
    if-le v1, v2, :cond_22

    .line 1354
    .line 1355
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    sget v2, Lw/a;->e:I

    .line 1360
    .line 1361
    sub-int/2addr v1, v2

    .line 1362
    const/4 v2, 0x0

    .line 1363
    :goto_20
    if-ge v2, v1, :cond_22

    .line 1364
    .line 1365
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    check-cast v4, Lj1/u;

    .line 1370
    .line 1371
    const-string v5, "OKLogsV112"

    .line 1372
    .line 1373
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1374
    .line 1375
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1376
    .line 1377
    .line 1378
    add-int/lit8 v2, v2, 0x1

    .line 1379
    .line 1380
    goto :goto_20

    .line 1381
    :cond_22
    const-string v0, "GMLogsV112"

    .line 1382
    .line 1383
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    sget v2, Lw/a;->e:I

    .line 1392
    .line 1393
    if-le v1, v2, :cond_23

    .line 1394
    .line 1395
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    sget v2, Lw/a;->e:I

    .line 1400
    .line 1401
    sub-int/2addr v1, v2

    .line 1402
    const/4 v2, 0x0

    .line 1403
    :goto_21
    if-ge v2, v1, :cond_23

    .line 1404
    .line 1405
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    check-cast v4, Lj1/u;

    .line 1410
    .line 1411
    const-string v5, "GMLogsV112"

    .line 1412
    .line 1413
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1416
    .line 1417
    .line 1418
    add-int/lit8 v2, v2, 0x1

    .line 1419
    .line 1420
    goto :goto_21

    .line 1421
    :cond_23
    const-string v0, "ViberLogsV112"

    .line 1422
    .line 1423
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    sget v2, Lw/a;->e:I

    .line 1432
    .line 1433
    if-le v1, v2, :cond_24

    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    sget v2, Lw/a;->e:I

    .line 1440
    .line 1441
    sub-int/2addr v1, v2

    .line 1442
    const/4 v2, 0x0

    .line 1443
    :goto_22
    if-ge v2, v1, :cond_24

    .line 1444
    .line 1445
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    check-cast v4, Lj1/u;

    .line 1450
    .line 1451
    const-string v5, "ViberLogsV112"

    .line 1452
    .line 1453
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1456
    .line 1457
    .line 1458
    add-int/lit8 v2, v2, 0x1

    .line 1459
    .line 1460
    goto :goto_22

    .line 1461
    :cond_24
    const-string v0, "ImgFlag"

    .line 1462
    .line 1463
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    sget v2, Lw/a;->e:I

    .line 1472
    .line 1473
    if-le v1, v2, :cond_25

    .line 1474
    .line 1475
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    sget v2, Lw/a;->e:I

    .line 1480
    .line 1481
    sub-int/2addr v1, v2

    .line 1482
    const/4 v2, 0x0

    .line 1483
    :goto_23
    if-ge v2, v1, :cond_25

    .line 1484
    .line 1485
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    check-cast v4, Lj1/u;

    .line 1490
    .line 1491
    const-string v5, "ImgFlag"

    .line 1492
    .line 1493
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1494
    .line 1495
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1496
    .line 1497
    .line 1498
    add-int/lit8 v2, v2, 0x1

    .line 1499
    .line 1500
    goto :goto_23

    .line 1501
    :cond_25
    const-string v0, "calendarlogs"

    .line 1502
    .line 1503
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    sget v2, Lw/a;->e:I

    .line 1512
    .line 1513
    if-le v1, v2, :cond_26

    .line 1514
    .line 1515
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    sget v2, Lw/a;->e:I

    .line 1520
    .line 1521
    sub-int/2addr v1, v2

    .line 1522
    const/4 v2, 0x0

    .line 1523
    :goto_24
    if-ge v2, v1, :cond_26

    .line 1524
    .line 1525
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    check-cast v4, Lj1/u;

    .line 1530
    .line 1531
    const-string v5, "calendarlogs"

    .line 1532
    .line 1533
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1534
    .line 1535
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1536
    .line 1537
    .line 1538
    add-int/lit8 v2, v2, 0x1

    .line 1539
    .line 1540
    goto :goto_24

    .line 1541
    :cond_26
    const-string v0, "contactlogs"

    .line 1542
    .line 1543
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1548
    .line 1549
    .line 1550
    move-result v1

    .line 1551
    sget v2, Lw/a;->e:I

    .line 1552
    .line 1553
    if-le v1, v2, :cond_27

    .line 1554
    .line 1555
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    sget v2, Lw/a;->e:I

    .line 1560
    .line 1561
    sub-int/2addr v1, v2

    .line 1562
    const/4 v2, 0x0

    .line 1563
    :goto_25
    if-ge v2, v1, :cond_27

    .line 1564
    .line 1565
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    check-cast v4, Lj1/u;

    .line 1570
    .line 1571
    const-string v5, "contactlogs"

    .line 1572
    .line 1573
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1574
    .line 1575
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1576
    .line 1577
    .line 1578
    add-int/lit8 v2, v2, 0x1

    .line 1579
    .line 1580
    goto :goto_25

    .line 1581
    :cond_27
    const-string v0, "WifiLogsV2"

    .line 1582
    .line 1583
    invoke-virtual {v3, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1588
    .line 1589
    .line 1590
    move-result v1

    .line 1591
    sget v2, Lw/a;->e:I

    .line 1592
    .line 1593
    if-le v1, v2, :cond_28

    .line 1594
    .line 1595
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    sget v2, Lw/a;->e:I

    .line 1600
    .line 1601
    sub-int/2addr v1, v2

    .line 1602
    const/4 v2, 0x0

    .line 1603
    :goto_26
    if-ge v2, v1, :cond_28

    .line 1604
    .line 1605
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    check-cast v4, Lj1/u;

    .line 1610
    .line 1611
    const-string v5, "WifiLogsV2"

    .line 1612
    .line 1613
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 1614
    .line 1615
    invoke-virtual {v3, v5, v7, v4}, Ln1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1616
    .line 1617
    .line 1618
    add-int/lit8 v2, v2, 0x1

    .line 1619
    .line 1620
    goto :goto_26

    .line 1621
    :goto_27
    invoke-static {}, Lj1/k;->f()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    if-eqz v1, :cond_28

    .line 1626
    .line 1627
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1628
    .line 1629
    .line 1630
    :cond_28
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    const-wide/16 v4, 0x2710

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    :try_start_0
    array-length v7, v1

    .line 24
    if-ge v3, v7, :cond_4

    .line 25
    .line 26
    new-instance v7, Ll/d;

    .line 27
    .line 28
    invoke-direct {v7}, Ll/d;-><init>()V

    .line 29
    .line 30
    .line 31
    aget-object v8, v1, v3

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    aget-object v8, v1, v3

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    aget-object v9, v1, v3

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const-string v10, ".data"

    .line 53
    .line 54
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-nez v10, :cond_2

    .line 59
    .line 60
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :try_start_2
    iput-object v8, v7, Ll/d;->a:Ljava/lang/String;

    .line 70
    .line 71
    aget-object v8, v1, v3

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    cmp-long v8, v10, v4

    .line 78
    .line 79
    if-lez v8, :cond_3

    .line 80
    .line 81
    const-string v8, "."

    .line 82
    .line 83
    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-lez v8, :cond_3

    .line 88
    .line 89
    invoke-virtual {v9, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iput-object v8, v7, Ll/d;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v7}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception v1

    .line 100
    goto :goto_2

    .line 101
    :catch_1
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-le v1, v6, :cond_5

    .line 109
    .line 110
    new-instance v1, Lt/o$a;

    .line 111
    .line 112
    invoke-direct {v1}, Lt/o$a;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_2
    invoke-static {}, Lj1/k;->f()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_3
    new-instance v1, Ln1/c;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-ge v2, p0, :cond_9

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ll/d;

    .line 144
    .line 145
    invoke-static {}, Lj1/k;->f()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    iget-object v3, p0, Ll/d;->b:Ljava/lang/String;

    .line 152
    .line 153
    :cond_6
    sget v3, Lw/a;->i:I

    .line 154
    .line 155
    sub-int/2addr v3, v6

    .line 156
    if-lt v2, v3, :cond_7

    .line 157
    .line 158
    :try_start_3
    new-instance v3, Ljava/io/File;

    .line 159
    .line 160
    iget-object v7, p0, Ll/d;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    new-instance v3, Ljava/io/File;

    .line 172
    .line 173
    iget-object v7, p0, Ll/d;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :catch_2
    move-exception v3

    .line 183
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_5
    :try_start_4
    new-instance v3, Ljava/io/File;

    .line 187
    .line 188
    iget-object v7, p0, Ll/d;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Lt/k;->i(Ljava/io/File;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 197
    cmp-long v3, v7, v4

    .line 198
    .line 199
    if-gez v3, :cond_8

    .line 200
    .line 201
    :try_start_5
    new-instance v3, Ljava/io/File;

    .line 202
    .line 203
    iget-object v7, p0, Ll/d;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :catch_3
    move-exception v3

    .line 213
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :catch_4
    move-exception v3

    .line 218
    invoke-static {}, Lj1/k;->f()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_8

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    :cond_8
    new-instance v3, Lj1/u;

    .line 228
    .line 229
    invoke-direct {v3}, Lj1/u;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object p1, v3, Lj1/u;->c:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v7, p0, Ll/d;->a:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v7, v3, Lj1/u;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget-object p0, p0, Ll/d;->b:Ljava/lang/String;

    .line 239
    .line 240
    iput-object p0, v3, Lj1/u;->d:Ljava/lang/String;

    .line 241
    .line 242
    const-string p0, "CA"

    .line 243
    .line 244
    iput-object p0, v3, Lj1/u;->e:Ljava/lang/String;

    .line 245
    .line 246
    const-string p0, "3"

    .line 247
    .line 248
    iput-object p0, v3, Lj1/u;->f:Ljava/lang/String;

    .line 249
    .line 250
    const-string p0, ""

    .line 251
    .line 252
    iput-object p0, v3, Lj1/u;->g:Ljava/lang/String;

    .line 253
    .line 254
    const-string p0, "Photo"

    .line 255
    .line 256
    invoke-virtual {v1, p0, v3}, Ln1/c;->N(Ljava/lang/String;Lj1/u;)J

    .line 257
    .line 258
    .line 259
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_9
    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;)V
    .locals 10

    .line 1
    const-class v0, Lt/o;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v7, Ln1/c;

    .line 5
    .line 6
    invoke-direct {v7, p0}, Ln1/c;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :try_start_1
    new-instance v1, Lb0/b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lb0/b;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lb0/b;->b()Ljava/util/Vector;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    const-string v1, "callhistory"

    .line 19
    .line 20
    const-string v2, "0"

    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    invoke-virtual {v7, v1, v2, v3}, Ln1/c;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Lj1/k;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Lt/o;->a:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "----Cur_DateBase_Saved----"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lb0/a;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0, v2, v3, v4}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :catch_0
    move-exception p0

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_0
    :goto_0
    if-eqz v8, :cond_8

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    invoke-static {}, Lj1/k;->f()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v3, "machine size-"

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v3, " DB Size-"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-le v2, v3, :cond_3

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_3
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ge v2, v3, :cond_9

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lj1/u;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v3, 0x0

    .line 159
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lj1/u;

    .line 170
    .line 171
    iget-object v5, v1, Lj1/u;->d:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_5

    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-ne v3, v2, :cond_4

    .line 189
    .line 190
    invoke-static {}, Lj1/k;->f()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v3, ""

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v3, v1, Lj1/u;->j:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v3, "-->"

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v3, v1, Lj1/u;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v3, "-->"

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v3, v1, Lj1/u;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    :cond_6
    iget-object v2, v1, Lj1/u;->m:Ljava/lang/String;

    .line 232
    .line 233
    const-string v3, "4"

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_4

    .line 240
    .line 241
    iget-object v2, v1, Lj1/u;->m:Ljava/lang/String;

    .line 242
    .line 243
    const-string v3, "5"

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_4

    .line 250
    .line 251
    invoke-static {}, Lj1/k;->f()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_7

    .line 256
    .line 257
    const-string v2, "Delete_CallHistory.txt"

    .line 258
    .line 259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v4, "markDelCall_Ct_Cmp_del->"

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v4, v1, Lj1/u;->j:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v4, "-->"

    .line 275
    .line 276
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v4, v1, Lj1/u;->c:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v4, "-->"

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v4, v1, Lj1/u;->d:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/4 v4, 0x1

    .line 299
    invoke-static {p0, v2, v3, v4}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    :cond_7
    const-string v2, "callhistory"

    .line 303
    .line 304
    const-string v3, "RecType"

    .line 305
    .line 306
    const-string v4, "4"

    .line 307
    .line 308
    const-string v5, "dateTime"

    .line 309
    .line 310
    iget-object v6, v1, Lj1/u;->d:Ljava/lang/String;

    .line 311
    .line 312
    move-object v1, v7

    .line 313
    invoke-virtual/range {v1 .. v6}, Ln1/c;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_8
    :goto_3
    monitor-exit v0

    .line 319
    return-void

    .line 320
    :goto_4
    :try_start_2
    invoke-static {}, Lj1/k;->f()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_9

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    .line 328
    .line 329
    :cond_9
    :goto_5
    monitor-exit v0

    .line 330
    return-void

    .line 331
    :goto_6
    monitor-exit v0

    .line 332
    throw p0
.end method

.method public static declared-synchronized d(Landroid/content/Context;)V
    .locals 11

    .line 1
    const-class v0, Lt/o;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Ln1/f;->z0(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_1
    new-instance v2, Lc0/a;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lc0/a;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p0}, Lc0/a;->c(Landroid/content/Context;)Ljava/util/Vector;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v9, Ln1/c;

    .line 18
    .line 19
    invoke-direct {v9, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "message"

    .line 23
    .line 24
    const-string v4, "0"

    .line 25
    .line 26
    const-string v5, ""

    .line 27
    .line 28
    invoke-virtual {v9, v3, v4, v5}, Ln1/c;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {}, Lj1/k;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "machine size- ["

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v5, "] DB Size- ["

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, "]"

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :catch_0
    move-exception p0

    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    invoke-static {v1}, Ln1/f;->Z0(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-le v4, v5, :cond_2

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-ge v4, v5, :cond_7

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lj1/u;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v5, 0x0

    .line 133
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lj1/u;

    .line 144
    .line 145
    iget-object v7, v3, Lj1/u;->d:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v6, v6, Lj1/u;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_4

    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ne v5, v4, :cond_3

    .line 163
    .line 164
    invoke-static {}, Lj1/k;->f()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v5, ""

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v5, v3, Lj1/u;->j:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v5, "-->\n"

    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v5, v3, Lj1/u;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_5
    iget-object v4, v3, Lj1/u;->m:Ljava/lang/String;

    .line 196
    .line 197
    const-string v5, "4"

    .line 198
    .line 199
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_3

    .line 204
    .line 205
    iget-object v4, v3, Lj1/u;->m:Ljava/lang/String;

    .line 206
    .line 207
    const-string v5, "5"

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_3

    .line 214
    .line 215
    invoke-static {}, Lj1/k;->f()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_6

    .line 220
    .line 221
    const-string v4, "Delete_SMSHistory.txt"

    .line 222
    .line 223
    new-instance v5, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v6, "markDelCall_Ct_Cmp_del->"

    .line 229
    .line 230
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v6, v3, Lj1/u;->j:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v6, "-->"

    .line 239
    .line 240
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v6, v3, Lj1/u;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v6, "-->"

    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v6, v3, Lj1/u;->d:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const/4 v6, 0x1

    .line 263
    invoke-static {p0, v4, v5, v6}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    :cond_6
    const-string v4, "message"

    .line 267
    .line 268
    const-string v5, "RecType"

    .line 269
    .line 270
    const-string v6, "4"

    .line 271
    .line 272
    const-string v7, "dateTime"

    .line 273
    .line 274
    iget-object v8, v3, Lj1/u;->d:Ljava/lang/String;

    .line 275
    .line 276
    move-object v3, v9

    .line 277
    invoke-virtual/range {v3 .. v8}, Ln1/c;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :goto_3
    :try_start_3
    invoke-static {}, Lj1/k;->f()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_7

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 289
    .line 290
    .line 291
    :cond_7
    :goto_4
    invoke-static {v1}, Ln1/f;->Z0(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    .line 293
    .line 294
    monitor-exit v0

    .line 295
    return-void

    .line 296
    :goto_5
    monitor-exit v0

    .line 297
    throw p0
.end method
