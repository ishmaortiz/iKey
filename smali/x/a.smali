.class public Lx/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Ljava/util/Vector;


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx/a;->d:Ljava/util/Vector;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lx/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lx/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lx/a;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/service/notification/StatusBarNotification;)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v6, "getNofInfo: Current package = "

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    move-object v13, v1

    .line 50
    goto/16 :goto_13

    .line 51
    .line 52
    :cond_2
    invoke-static {v3}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    const-string v6, "com.imo.android.imoim"

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string v7, "com.instagram.android"

    .line 62
    .line 63
    const-string v8, "com.twitter.android"

    .line 64
    .line 65
    const-string v9, "org.thoughtcrime.securesms"

    .line 66
    .line 67
    const-string v10, "com.bsb.hike"

    .line 68
    .line 69
    const-string v11, "com.skype.raider"

    .line 70
    .line 71
    const-string v12, "com.tencent.mobileqq"

    .line 72
    .line 73
    const-string v13, "com.tencent.mm"

    .line 74
    .line 75
    const-string v14, "com.whatsapp.w4b"

    .line 76
    .line 77
    const-string v15, "com.whatsapp"

    .line 78
    .line 79
    move-object/from16 v16, v6

    .line 80
    .line 81
    const-string v6, "com.zing.zalo"

    .line 82
    .line 83
    const-string v1, "ru.ok.android"

    .line 84
    .line 85
    move-object/from16 v17, v4

    .line 86
    .line 87
    const-string v4, "org.telegram.messenger"

    .line 88
    .line 89
    const-string v2, "com.kakao.talk"

    .line 90
    .line 91
    move-object/from16 v18, v3

    .line 92
    .line 93
    const-string v3, "jp.naver.line.android"

    .line 94
    .line 95
    move-object/from16 v19, v7

    .line 96
    .line 97
    const-string v7, "com.google.android.gm"

    .line 98
    .line 99
    move-object/from16 v20, v8

    .line 100
    .line 101
    const-string v8, "com.viber.voip"

    .line 102
    .line 103
    move-object/from16 v21, v9

    .line 104
    .line 105
    const-string v9, "kik.android"

    .line 106
    .line 107
    move-object/from16 v22, v6

    .line 108
    .line 109
    const-string v6, "com.facebook.orca"

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    move-object/from16 v23, v2

    .line 198
    .line 199
    move-object/from16 v2, v22

    .line 200
    .line 201
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    move-object/from16 v22, v11

    .line 206
    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    move-object/from16 v11, v21

    .line 210
    .line 211
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    move-object/from16 v11, v20

    .line 218
    .line 219
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_4

    .line 224
    .line 225
    sget-object v0, Ll/c;->g:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_4

    .line 232
    .line 233
    move-object/from16 v20, v11

    .line 234
    .line 235
    move-object/from16 v11, v19

    .line 236
    .line 237
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_3

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_3
    return-void

    .line 245
    :cond_4
    move-object/from16 v20, v11

    .line 246
    .line 247
    :cond_5
    :goto_0
    move-object/from16 v11, v19

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    move-object/from16 v23, v2

    .line 251
    .line 252
    move-object/from16 v2, v22

    .line 253
    .line 254
    move-object/from16 v22, v11

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :goto_1
    const/4 v0, 0x1

    .line 258
    sput-boolean v0, Ll/c;->b0:Z

    .line 259
    .line 260
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_8

    .line 265
    .line 266
    move-object/from16 v10, p1

    .line 267
    .line 268
    move-object/from16 v19, v15

    .line 269
    .line 270
    move-object/from16 v15, v23

    .line 271
    .line 272
    move-object/from16 v33, v18

    .line 273
    .line 274
    move-object/from16 v18, v13

    .line 275
    .line 276
    move-object/from16 v13, v33

    .line 277
    .line 278
    invoke-static {v13, v10, v5}, Lx/c;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    :goto_2
    move-object/from16 v23, v1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    move-object/from16 v10, p1

    .line 285
    .line 286
    move-object/from16 v19, v15

    .line 287
    .line 288
    move-object/from16 v15, v23

    .line 289
    .line 290
    move-object/from16 v33, v18

    .line 291
    .line 292
    move-object/from16 v18, v13

    .line 293
    .line 294
    move-object/from16 v13, v33

    .line 295
    .line 296
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_7

    .line 301
    .line 302
    invoke-static {v13, v10, v5}, Lx/h;->b(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :goto_3
    new-instance v1, Lj1/u;

    .line 307
    .line 308
    invoke-direct {v1}, Lj1/u;-><init>()V

    .line 309
    .line 310
    .line 311
    move-object/from16 v24, v14

    .line 312
    .line 313
    move-object/from16 v14, v17

    .line 314
    .line 315
    move-object/from16 v17, v11

    .line 316
    .line 317
    iget-object v11, v14, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 318
    .line 319
    if-nez v11, :cond_9

    .line 320
    .line 321
    return-void

    .line 322
    :cond_9
    move-object/from16 v25, v12

    .line 323
    .line 324
    move-object/from16 v26, v13

    .line 325
    .line 326
    iget-wide v12, v14, Landroid/app/Notification;->when:J

    .line 327
    .line 328
    iget-object v0, v14, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 329
    .line 330
    move-object/from16 v27, v4

    .line 331
    .line 332
    const-string v4, ""

    .line 333
    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-wide/from16 v28, v12

    .line 341
    .line 342
    move-object/from16 v30, v23

    .line 343
    .line 344
    move-object/from16 v13, p0

    .line 345
    .line 346
    move-object v12, v0

    .line 347
    goto :goto_4

    .line 348
    :cond_a
    move-wide/from16 v28, v12

    .line 349
    .line 350
    move-object/from16 v30, v23

    .line 351
    .line 352
    move-object/from16 v13, p0

    .line 353
    .line 354
    move-object v12, v4

    .line 355
    :goto_4
    iput-object v4, v13, Lx/a;->a:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v4, v13, Lx/a;->b:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v4, v13, Lx/a;->c:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    move-object/from16 v23, v15

    .line 366
    .line 367
    const-string v15, "-->"

    .line 368
    .line 369
    if-nez v0, :cond_c

    .line 370
    .line 371
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_b

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_b
    move-object/from16 v31, v3

    .line 379
    .line 380
    move-object/from16 v32, v14

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_c
    :goto_5
    :try_start_0
    const-string v0, "android.subText"

    .line 384
    .line 385
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_d

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iput-object v0, v13, Lx/a;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :catch_0
    move-exception v0

    .line 399
    goto :goto_7

    .line 400
    :cond_d
    :goto_6
    move-object/from16 v31, v3

    .line 401
    .line 402
    move-object/from16 v32, v14

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :goto_7
    invoke-static {}, Lj1/k;->f()Z

    .line 406
    .line 407
    .line 408
    move-result v31

    .line 409
    if-eqz v31, :cond_d

    .line 410
    .line 411
    move-object/from16 v31, v3

    .line 412
    .line 413
    new-instance v3, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    move-object/from16 v32, v14

    .line 419
    .line 420
    const-string v14, "Notify_Info1->"

    .line 421
    .line 422
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    :goto_8
    iget-object v0, v13, Lx/a;->c:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_e

    .line 445
    .line 446
    iput-object v4, v13, Lx/a;->c:Ljava/lang/String;

    .line 447
    .line 448
    :cond_e
    :goto_9
    :try_start_1
    const-string v0, "android.title"

    .line 449
    .line 450
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_f

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iput-object v0, v13, Lx/a;->a:Ljava/lang/String;

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :catch_1
    move-exception v0

    .line 464
    goto :goto_b

    .line 465
    :cond_f
    :goto_a
    iget-object v0, v13, Lx/a;->a:Ljava/lang/String;

    .line 466
    .line 467
    if-nez v0, :cond_10

    .line 468
    .line 469
    iput-object v4, v13, Lx/a;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :goto_b
    invoke-static {}, Lj1/k;->f()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_10

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    :cond_10
    :goto_c
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_12

    .line 486
    .line 487
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_12

    .line 492
    .line 493
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_12

    .line 498
    .line 499
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_12

    .line 504
    .line 505
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_11

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_11
    :try_start_2
    const-string v0, "android.text"

    .line 513
    .line 514
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-eqz v0, :cond_12

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iput-object v0, v13, Lx/a;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :catch_2
    move-exception v0

    .line 528
    iput-object v4, v13, Lx/a;->b:Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {}, Lj1/k;->f()Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_12

    .line 535
    .line 536
    new-instance v3, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string v11, "Notify_Info3->"

    .line 542
    .line 543
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    :cond_12
    :goto_d
    iget-object v0, v13, Lx/a;->b:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_13

    .line 566
    .line 567
    iput-object v4, v13, Lx/a;->b:Ljava/lang/String;

    .line 568
    .line 569
    :cond_13
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    move-object/from16 v3, v26

    .line 574
    .line 575
    if-eqz v0, :cond_14

    .line 576
    .line 577
    invoke-static {v3, v10, v5}, Lx/f;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_14
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_17

    .line 585
    .line 586
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_15

    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_15
    iget-object v0, v13, Lx/a;->b:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_16

    .line 600
    .line 601
    iput-object v12, v13, Lx/a;->b:Ljava/lang/String;

    .line 602
    .line 603
    :cond_16
    iget-object v0, v13, Lx/a;->b:Ljava/lang/String;

    .line 604
    .line 605
    iput-object v0, v1, Lj1/u;->c:Ljava/lang/String;

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_17
    :goto_e
    iput-object v12, v1, Lj1/u;->c:Ljava/lang/String;

    .line 609
    .line 610
    :goto_f
    const-string v0, "Incoming"

    .line 611
    .line 612
    iput-object v0, v1, Lj1/u;->a:Ljava/lang/String;

    .line 613
    .line 614
    new-instance v0, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    move-object/from16 v4, v32

    .line 623
    .line 624
    iget-wide v14, v4, Landroid/app/Notification;->when:J

    .line 625
    .line 626
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iput-object v0, v1, Lj1/u;->d:Ljava/lang/String;

    .line 634
    .line 635
    iget-object v0, v13, Lx/a;->a:Ljava/lang/String;

    .line 636
    .line 637
    iput-object v0, v1, Lj1/u;->b:Ljava/lang/String;

    .line 638
    .line 639
    iput-object v0, v1, Lj1/u;->j:Ljava/lang/String;

    .line 640
    .line 641
    const-string v0, "1"

    .line 642
    .line 643
    iput-object v0, v1, Lj1/u;->m:Ljava/lang/String;

    .line 644
    .line 645
    new-instance v0, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v1, "--> notify msg: title="

    .line 654
    .line 655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v1, " ,when="

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    move-wide/from16 v14, v28

    .line 667
    .line 668
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v1, " ,contentTitle="

    .line 672
    .line 673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    iget-object v1, v13, Lx/a;->a:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v1, " ,contentText="

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    iget-object v1, v13, Lx/a;->b:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    const-string v1, " ,contentSubtext="

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    iget-object v1, v13, Lx/a;->c:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {}, Lj1/k;->f()Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_18

    .line 710
    .line 711
    new-instance v1, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 714
    .line 715
    .line 716
    const-string v11, "A1:"

    .line 717
    .line 718
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const-string v11, "\n"

    .line 725
    .line 726
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    :cond_18
    move-object/from16 v1, v27

    .line 733
    .line 734
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_19

    .line 739
    .line 740
    invoke-static {v3, v10, v5}, Lx/j;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_19
    move-object/from16 v4, v25

    .line 745
    .line 746
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_1a

    .line 751
    .line 752
    invoke-static {v3, v10, v5}, Lx/i;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :cond_1a
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    const/4 v4, 0x0

    .line 760
    if-nez v1, :cond_1b

    .line 761
    .line 762
    move-object/from16 v1, v30

    .line 763
    .line 764
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-nez v1, :cond_1b

    .line 769
    .line 770
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-eqz v1, :cond_1f

    .line 775
    .line 776
    :cond_1b
    sget-object v1, Lx/a;->d:Ljava/util/Vector;

    .line 777
    .line 778
    new-instance v11, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    invoke-virtual {v1, v11}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_1d

    .line 798
    .line 799
    invoke-static {}, Lj1/k;->f()Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-eqz v0, :cond_1c

    .line 804
    .line 805
    new-instance v0, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 808
    .line 809
    .line 810
    const-string v1, "Esiz:"

    .line 811
    .line 812
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    const-string v1, " return..."

    .line 822
    .line 823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    :cond_1c
    sput-boolean v4, Ll/c;->b0:Z

    .line 827
    .line 828
    return-void

    .line 829
    :cond_1d
    invoke-static {}, Lj1/k;->f()Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_1e

    .line 834
    .line 835
    new-instance v1, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 838
    .line 839
    .line 840
    const-string v11, "A2:"

    .line 841
    .line 842
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    const-string v11, " asasAdd:["

    .line 849
    .line 850
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    const-string v11, "] title:["

    .line 860
    .line 861
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    const-string v11, "] contentTitle:"

    .line 868
    .line 869
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    iget-object v11, v13, Lx/a;->a:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    :cond_1e
    sget-object v1, Lx/a;->d:Ljava/util/Vector;

    .line 878
    .line 879
    new-instance v11, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    invoke-virtual {v1, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    :cond_1f
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-eqz v1, :cond_20

    .line 902
    .line 903
    invoke-static {v3, v10, v5}, Lx/b;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    goto :goto_10

    .line 907
    :cond_20
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    if-eqz v1, :cond_21

    .line 912
    .line 913
    invoke-static {v3, v10, v5}, Lx/k;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    goto :goto_10

    .line 917
    :cond_21
    move-object/from16 v1, v23

    .line 918
    .line 919
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    if-eqz v1, :cond_22

    .line 924
    .line 925
    invoke-static {v3, v10, v5}, Lx/e;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    goto :goto_10

    .line 929
    :cond_22
    move-object/from16 v1, v17

    .line 930
    .line 931
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-eqz v1, :cond_23

    .line 936
    .line 937
    invoke-static {v3, v10, v5}, Lx/l;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    :cond_23
    :goto_10
    invoke-static {}, Lj1/k;->f()Z

    .line 941
    .line 942
    .line 943
    invoke-static {v3}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 944
    .line 945
    .line 946
    invoke-static {v3}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 947
    .line 948
    .line 949
    invoke-static {}, Ln1/f;->z()Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_25

    .line 954
    .line 955
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 956
    .line 957
    const/16 v7, 0x1e

    .line 958
    .line 959
    if-ge v2, v7, :cond_25

    .line 960
    .line 961
    sput-boolean v4, Ll/c;->b0:Z

    .line 962
    .line 963
    invoke-static {}, Lj1/k;->f()Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-eqz v0, :cond_24

    .line 968
    .line 969
    new-instance v0, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 972
    .line 973
    .line 974
    const-string v4, "PrefernceLogSettings.getUnRoot() rrrrrrrrrrrrrr...."

    .line 975
    .line 976
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    const-string v1, " "

    .line 983
    .line 984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    const-string v1, "Notify.txt"

    .line 995
    .line 996
    const-string v2, "NotificationLS"

    .line 997
    .line 998
    invoke-static {v3, v2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    :cond_24
    return-void

    .line 1002
    :cond_25
    move-object/from16 v1, v16

    .line 1003
    .line 1004
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_26

    .line 1009
    .line 1010
    invoke-static {v3, v10, v5}, Lx/d;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_12

    .line 1014
    .line 1015
    :cond_26
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-eqz v1, :cond_27

    .line 1020
    .line 1021
    invoke-static {v3, v10, v5}, Lx/m;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_12

    .line 1025
    .line 1026
    :cond_27
    move-object/from16 v1, v24

    .line 1027
    .line 1028
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-nez v1, :cond_30

    .line 1033
    .line 1034
    move-object/from16 v1, v19

    .line 1035
    .line 1036
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-eqz v1, :cond_28

    .line 1041
    .line 1042
    goto :goto_11

    .line 1043
    :cond_28
    move-object/from16 v1, v18

    .line 1044
    .line 1045
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-eqz v1, :cond_29

    .line 1050
    .line 1051
    invoke-static {v3, v10, v5}, Lx/s;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_12

    .line 1055
    :cond_29
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_2a

    .line 1060
    .line 1061
    invoke-static {v3, v10, v5}, Lx/r;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_12

    .line 1065
    :cond_2a
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-eqz v1, :cond_2b

    .line 1070
    .line 1071
    invoke-static {v3, v10, v5}, Lx/f;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_12

    .line 1075
    :cond_2b
    move-object/from16 v1, v22

    .line 1076
    .line 1077
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    if-eqz v1, :cond_2c

    .line 1082
    .line 1083
    invoke-static {v3, v10, v5}, Lx/o;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_12

    .line 1087
    :cond_2c
    move-object/from16 v1, v31

    .line 1088
    .line 1089
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    if-eqz v1, :cond_2d

    .line 1094
    .line 1095
    invoke-static {v3, v10, v5}, Lx/g;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_12

    .line 1099
    :cond_2d
    move-object/from16 v1, v21

    .line 1100
    .line 1101
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-eqz v1, :cond_2e

    .line 1106
    .line 1107
    invoke-static {v3, v10, v5}, Lx/n;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_12

    .line 1111
    :cond_2e
    move-object/from16 v1, v20

    .line 1112
    .line 1113
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    if-eqz v1, :cond_2f

    .line 1118
    .line 1119
    invoke-static {v3, v10, v5}, Lx/q;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_12

    .line 1123
    :cond_2f
    sget-object v1, Ll/c;->g:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-eqz v1, :cond_31

    .line 1130
    .line 1131
    invoke-static {v3, v10, v5}, Lx/p;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_12

    .line 1135
    :cond_30
    :goto_11
    invoke-static {v3, v10, v5}, Lx/t;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_31
    :goto_12
    invoke-static {}, Lj1/k;->f()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    if-eqz v1, :cond_32

    .line 1143
    .line 1144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    const-string v0, "_ID_"

    .line 1153
    .line 1154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    const-string v1, "Notify.txt"

    .line 1169
    .line 1170
    invoke-static {}, Lj1/k;->f()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    invoke-static {v3, v1, v0, v2}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1175
    .line 1176
    .line 1177
    :cond_32
    sput-boolean v4, Ll/c;->b0:Z

    .line 1178
    .line 1179
    :goto_13
    return-void
.end method
