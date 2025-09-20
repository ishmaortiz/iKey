.class public abstract Lw/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v3, Ln1/c;

    .line 6
    .line 7
    invoke-direct {v3, v2}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    sput-boolean v4, Ln1/g;->b:Z

    .line 15
    .line 16
    const-string v0, "StatusBarIcon"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x3

    .line 27
    const-string v7, "1"

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v8}, Ln1/g;->s1(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v6}, Lt/q;->a(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v6}, Lt/q;->b(Landroid/content/Context;I)Landroid/app/Notification;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :try_start_0
    invoke-static {v2, v6}, Lt/q;->a(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object v5, v0

    .line 54
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {v4}, Ln1/g;->s1(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_1
    const-string v0, "Debug"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const-string v9, "Status"

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    invoke-static {v0, v9}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ln1/g;->F0(Z)V

    .line 79
    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lw/s;->a(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const-string v0, "Screenshots"

    .line 87
    .line 88
    invoke-static {v1, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string v10, "Interval"

    .line 97
    .line 98
    const-string v11, ""

    .line 99
    .line 100
    if-nez v0, :cond_a

    .line 101
    .line 102
    invoke-static {v5, v10}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {}, Lj1/k;->f()Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_3

    .line 111
    .line 112
    new-instance v12, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v13, "getstettins ScreenShot Interval"

    .line 118
    .line 119
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-nez v12, :cond_b

    .line 130
    .line 131
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    goto :goto_2

    .line 136
    :catch_1
    move-exception v0

    .line 137
    move-object v12, v0

    .line 138
    invoke-static {}, Lj1/k;->f()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v13, "SyDownDefaultS:"

    .line 150
    .line 151
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_4
    const/16 v0, 0x78

    .line 162
    .line 163
    :goto_2
    div-int/lit8 v12, v0, 0x3c

    .line 164
    .line 165
    rem-int/lit8 v0, v0, 0x3c

    .line 166
    .line 167
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-static {}, Lj1/k;->f()Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_5

    .line 180
    .line 181
    new-instance v15, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v6, "getstettins ScreenShot Interval min "

    .line 187
    .line 188
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    new-instance v6, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v13, "getstettins ScreenShot Interval sec "

    .line 200
    .line 201
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_5
    const-string v6, "AlertInterval"

    .line 208
    .line 209
    invoke-static {v5, v6}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-nez v13, :cond_6

    .line 218
    .line 219
    invoke-static {v6}, Ln1/g;->p0(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-static {}, Ln1/g;->c0()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {}, Ln1/g;->d0()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    invoke-static {}, Ln1/g;->I()Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    invoke-static {v15}, Ln1/g;->o1(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-static {v15}, Ln1/g;->p1(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v5, v9}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {}, Lj1/k;->f()Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-eqz v15, :cond_7

    .line 265
    .line 266
    new-instance v15, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v8, "getsettins_ScreenShot Status "

    .line 272
    .line 273
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    :cond_7
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-ne v14, v8, :cond_8

    .line 284
    .line 285
    if-ne v6, v12, :cond_8

    .line 286
    .line 287
    if-eq v13, v0, :cond_9

    .line 288
    .line 289
    :cond_8
    new-instance v0, Landroid/content/Intent;

    .line 290
    .line 291
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v6, "Screen.Ac.ATION"

    .line 295
    .line 296
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lj1/k;->f()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string v6, "send screensho_action3 [SyncA__ASS]"

    .line 313
    .line 314
    const-string v12, "scre1en_test.txt"

    .line 315
    .line 316
    const-string v13, "ScreenShots_Receiver"

    .line 317
    .line 318
    invoke-static {v0, v13, v6, v12}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_9
    invoke-static {v8}, Ln1/g;->U0(Z)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v6, "update appConfig set itemValue = "

    .line 330
    .line 331
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v6, " where _id = 5"

    .line 338
    .line 339
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v3, v0}, Ln1/c;->o(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move-object v0, v5

    .line 350
    goto :goto_3

    .line 351
    :cond_a
    move-object v0, v11

    .line 352
    :cond_b
    :goto_3
    const-string v5, "TouchEvent"

    .line 353
    .line 354
    invoke-static {v1, v5}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-nez v6, :cond_c

    .line 363
    .line 364
    invoke-static {v5, v9}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-static {v5}, Ln1/g;->W0(Z)V

    .line 369
    .line 370
    .line 371
    :cond_c
    const-string v5, "GPS"

    .line 372
    .line 373
    invoke-static {v1, v5}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-nez v6, :cond_13

    .line 382
    .line 383
    invoke-static {v5, v10}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-static {}, Lj1/k;->f()Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_d

    .line 396
    .line 397
    new-instance v8, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v12, "getstettins GPS Interval"

    .line 403
    .line 404
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    :cond_d
    div-int/lit8 v0, v6, 0x3c

    .line 411
    .line 412
    invoke-static {}, Lj1/k;->f()Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_e

    .line 417
    .line 418
    new-instance v8, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string v12, "getstettins GPS Interval min "

    .line 424
    .line 425
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    :cond_e
    rem-int/lit8 v6, v6, 0x3c

    .line 432
    .line 433
    invoke-static {}, Lj1/k;->f()Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-eqz v8, :cond_f

    .line 438
    .line 439
    new-instance v8, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v12, "getstettins GPS Interval nSec "

    .line 445
    .line 446
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    :cond_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Ln1/g;->k1(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Ln1/g;->l1(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v5, v9}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-static {}, Lj1/k;->f()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_10

    .line 475
    .line 476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    const-string v6, "getstettins GPS Status"

    .line 482
    .line 483
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    :cond_10
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_12

    .line 494
    .line 495
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 496
    .line 497
    const-class v8, Lcom/as/mainapp/logging/GpsHandler;

    .line 498
    .line 499
    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v4, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    const-string v12, "alarm"

    .line 507
    .line 508
    invoke-virtual {v2, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    check-cast v12, Landroid/app/AlarmManager;

    .line 513
    .line 514
    const/16 v13, 0x6f

    .line 515
    .line 516
    const/high16 v14, 0x8000000

    .line 517
    .line 518
    invoke-static {v2, v13, v0, v14}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v8}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :catch_2
    move-exception v0

    .line 526
    invoke-static {}, Lj1/k;->f()Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    if-eqz v8, :cond_11

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 533
    .line 534
    .line 535
    :cond_11
    :goto_4
    new-instance v0, Landroid/content/Intent;

    .line 536
    .line 537
    const-string v8, "com.as.mainapp.logging.Updater"

    .line 538
    .line 539
    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const-string v8, "code"

    .line 543
    .line 544
    const/16 v12, 0x312

    .line 545
    .line 546
    invoke-virtual {v0, v8, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 550
    .line 551
    .line 552
    :cond_12
    invoke-static {v6}, Ln1/g;->L0(Z)V

    .line 553
    .line 554
    .line 555
    move-object v0, v5

    .line 556
    :cond_13
    const-string v2, "Email"

    .line 557
    .line 558
    invoke-static {v1, v2}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    const-string v5, "Password"

    .line 567
    .line 568
    if-nez v0, :cond_14

    .line 569
    .line 570
    invoke-static {v2, v10}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0}, Ln1/g;->w0(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v2, v9}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-static {v0}, Ln1/g;->H0(Z)V

    .line 586
    .line 587
    .line 588
    const-string v0, "SendTo"

    .line 589
    .line 590
    invoke-static {v2, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Ln1/g;->x0(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string v0, "Server"

    .line 598
    .line 599
    invoke-static {v2, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Ln1/g;->v0(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const-string v0, "Port"

    .line 607
    .line 608
    invoke-static {v2, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0}, Ln1/g;->u0(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const-string v0, "Account"

    .line 616
    .line 617
    invoke-static {v2, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v0}, Ln1/g;->y0(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v2, v5}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v0}, Lj1/t;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v0}, Ln1/g;->t0(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    const-string v0, "SecureSocket"

    .line 636
    .line 637
    invoke-static {v2, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-static {v0}, Ln1/g;->A0(Z)V

    .line 646
    .line 647
    .line 648
    const-string v0, "SendScreenshots"

    .line 649
    .line 650
    invoke-static {v2, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    invoke-static {v0}, Ln1/g;->B0(Z)V

    .line 659
    .line 660
    .line 661
    const-string v0, "NewLogsOnly"

    .line 662
    .line 663
    invoke-static {v2, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    invoke-static {v0}, Ln1/g;->z0(Z)V

    .line 672
    .line 673
    .line 674
    :cond_14
    const-string v0, "PIN"

    .line 675
    .line 676
    invoke-static {v1, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-nez v2, :cond_15

    .line 685
    .line 686
    invoke-static {v0}, Ln1/g;->n1(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :cond_15
    const-string v0, "SetPassword"

    .line 690
    .line 691
    invoke-static {v1, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-nez v2, :cond_17

    .line 700
    .line 701
    invoke-static {v0, v9}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-static {v0, v5}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_16

    .line 714
    .line 715
    invoke-static {v0}, Ln1/g;->m1(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    goto :goto_5

    .line 719
    :cond_16
    invoke-static {v11}, Ln1/g;->m1(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    :cond_17
    :goto_5
    const-string v0, "Logging"

    .line 723
    .line 724
    invoke-static {v1, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-nez v2, :cond_2e

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    const/4 v5, 0x1

    .line 739
    sub-int/2addr v2, v5

    .line 740
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    const/16 v5, 0x31

    .line 745
    .line 746
    if-ne v2, v5, :cond_18

    .line 747
    .line 748
    const/4 v2, 0x1

    .line 749
    goto :goto_6

    .line 750
    :cond_18
    const/4 v2, 0x0

    .line 751
    :goto_6
    invoke-static {v2}, Ln1/g;->T0(Z)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    add-int/lit8 v2, v2, -0x2

    .line 759
    .line 760
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-ne v2, v5, :cond_19

    .line 765
    .line 766
    const/4 v2, 0x1

    .line 767
    goto :goto_7

    .line 768
    :cond_19
    const/4 v2, 0x0

    .line 769
    :goto_7
    invoke-static {v2}, Ln1/g;->C0(Z)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    const/4 v6, 0x3

    .line 777
    sub-int/2addr v2, v6

    .line 778
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-ne v2, v5, :cond_1a

    .line 783
    .line 784
    const/4 v2, 0x1

    .line 785
    goto :goto_8

    .line 786
    :cond_1a
    const/4 v2, 0x0

    .line 787
    :goto_8
    invoke-static {v2}, Ln1/g;->d1(Z)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    add-int/lit8 v2, v2, -0x4

    .line 795
    .line 796
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-ne v2, v5, :cond_1b

    .line 801
    .line 802
    const/4 v2, 0x1

    .line 803
    goto :goto_9

    .line 804
    :cond_1b
    const/4 v2, 0x0

    .line 805
    :goto_9
    invoke-static {v2}, Ln1/g;->c1(Z)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    add-int/lit8 v2, v2, -0x5

    .line 813
    .line 814
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-ne v2, v5, :cond_1c

    .line 819
    .line 820
    const/4 v2, 0x1

    .line 821
    goto :goto_a

    .line 822
    :cond_1c
    const/4 v2, 0x0

    .line 823
    :goto_a
    invoke-static {v2}, Ln1/g;->I0(Z)V

    .line 824
    .line 825
    .line 826
    const/4 v2, 0x3

    .line 827
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-ne v2, v5, :cond_1d

    .line 832
    .line 833
    const-string v2, "update appConfig set itemValue = \'1\' where _id = 2"

    .line 834
    .line 835
    invoke-virtual {v3, v2}, Ln1/c;->o(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    goto :goto_b

    .line 839
    :cond_1d
    const-string v2, "update appConfig set itemValue = \'0\' where _id = 2"

    .line 840
    .line 841
    invoke-virtual {v3, v2}, Ln1/c;->o(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    add-int/lit8 v2, v2, -0x6

    .line 849
    .line 850
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-ne v2, v5, :cond_1e

    .line 855
    .line 856
    const/4 v2, 0x1

    .line 857
    goto :goto_c

    .line 858
    :cond_1e
    const/4 v2, 0x0

    .line 859
    :goto_c
    invoke-static {v2}, Ln1/g;->V0(Z)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    add-int/lit8 v2, v2, -0x7

    .line 867
    .line 868
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-ne v2, v5, :cond_1f

    .line 873
    .line 874
    const/4 v2, 0x1

    .line 875
    goto :goto_d

    .line 876
    :cond_1f
    const/4 v2, 0x0

    .line 877
    :goto_d
    invoke-static {v2}, Ln1/g;->Z0(Z)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    const/16 v3, 0x8

    .line 885
    .line 886
    sub-int/2addr v2, v3

    .line 887
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-ne v2, v5, :cond_20

    .line 892
    .line 893
    const/4 v2, 0x1

    .line 894
    goto :goto_e

    .line 895
    :cond_20
    const/4 v2, 0x0

    .line 896
    :goto_e
    invoke-static {v2}, Ln1/g;->O0(Z)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    const/16 v6, 0x9

    .line 904
    .line 905
    if-le v2, v3, :cond_22

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    sub-int/2addr v2, v6

    .line 912
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-ne v2, v5, :cond_21

    .line 917
    .line 918
    const/4 v2, 0x1

    .line 919
    goto :goto_f

    .line 920
    :cond_21
    const/4 v2, 0x0

    .line 921
    :goto_f
    invoke-static {v2}, Ln1/g;->N0(Z)V

    .line 922
    .line 923
    .line 924
    :cond_22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    const/16 v3, 0xa

    .line 929
    .line 930
    if-le v2, v6, :cond_24

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    sub-int/2addr v2, v3

    .line 937
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    if-ne v2, v5, :cond_23

    .line 942
    .line 943
    const/4 v2, 0x1

    .line 944
    goto :goto_10

    .line 945
    :cond_23
    const/4 v2, 0x0

    .line 946
    :goto_10
    invoke-static {v2}, Ln1/g;->J0(Z)V

    .line 947
    .line 948
    .line 949
    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    const/16 v6, 0xb

    .line 954
    .line 955
    if-le v2, v3, :cond_26

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    sub-int/2addr v2, v6

    .line 962
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-ne v2, v5, :cond_25

    .line 967
    .line 968
    const/4 v2, 0x1

    .line 969
    goto :goto_11

    .line 970
    :cond_25
    const/4 v2, 0x0

    .line 971
    :goto_11
    invoke-static {v2}, Ln1/g;->E0(Z)V

    .line 972
    .line 973
    .line 974
    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    const/16 v3, 0xc

    .line 979
    .line 980
    if-le v2, v6, :cond_28

    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    sub-int/2addr v2, v3

    .line 987
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-ne v2, v5, :cond_27

    .line 992
    .line 993
    const/4 v2, 0x1

    .line 994
    goto :goto_12

    .line 995
    :cond_27
    const/4 v2, 0x0

    .line 996
    :goto_12
    invoke-static {v2}, Ln1/g;->S0(Z)V

    .line 997
    .line 998
    .line 999
    :cond_28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    const/16 v6, 0xd

    .line 1004
    .line 1005
    if-le v2, v3, :cond_2a

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    sub-int/2addr v2, v6

    .line 1012
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-ne v2, v5, :cond_29

    .line 1017
    .line 1018
    const/4 v2, 0x1

    .line 1019
    goto :goto_13

    .line 1020
    :cond_29
    const/4 v2, 0x0

    .line 1021
    :goto_13
    invoke-static {v2}, Ln1/g;->a1(Z)V

    .line 1022
    .line 1023
    .line 1024
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    const/16 v3, 0xe

    .line 1029
    .line 1030
    if-le v2, v6, :cond_2c

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    sub-int/2addr v2, v3

    .line 1037
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-ne v2, v5, :cond_2b

    .line 1042
    .line 1043
    const/4 v2, 0x1

    .line 1044
    goto :goto_14

    .line 1045
    :cond_2b
    const/4 v2, 0x0

    .line 1046
    :goto_14
    invoke-static {v2}, Ln1/g;->D0(Z)V

    .line 1047
    .line 1048
    .line 1049
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    if-le v2, v3, :cond_2e

    .line 1054
    .line 1055
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    add-int/lit8 v2, v2, -0xf

    .line 1060
    .line 1061
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-ne v0, v5, :cond_2d

    .line 1066
    .line 1067
    const/4 v4, 0x1

    .line 1068
    :cond_2d
    invoke-static {v4}, Ln1/g;->Y0(Z)V

    .line 1069
    .line 1070
    .line 1071
    :cond_2e
    const-string v0, "FTP"

    .line 1072
    .line 1073
    invoke-static {v1, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-nez v2, :cond_2f

    .line 1082
    .line 1083
    const-string v2, "WifiOnly"

    .line 1084
    .line 1085
    invoke-static {v0, v2}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    if-nez v2, :cond_2f

    .line 1094
    .line 1095
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    invoke-static {v0}, Ln1/g;->R0(Z)V

    .line 1100
    .line 1101
    .line 1102
    :cond_2f
    const/4 v2, 0x1

    .line 1103
    sput-boolean v2, Ln1/g;->b:Z

    .line 1104
    .line 1105
    const-string v0, "TimeStamp"

    .line 1106
    .line 1107
    invoke-static {v1, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-nez v1, :cond_30

    .line 1116
    .line 1117
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v0

    .line 1121
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 1122
    .line 1123
    .line 1124
    :cond_30
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lw/f;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lt/a;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lw/f;->d:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0xf

    .line 16
    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    sget-object v2, Ll/c;->V:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, ""

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const-string v2, "uploadDefaultSettingsPost1"

    .line 30
    .line 31
    invoke-static {p0, v2}, Lt/j;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Ll/c;->V:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {}, Ln1/g;->M()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    aput v5, v1, v4

    .line 56
    .line 57
    :cond_3
    invoke-static {}, Ln1/g;->q()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    aput v5, v1, v5

    .line 64
    .line 65
    :cond_4
    invoke-static {}, Ln1/g;->O()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    aput v5, v1, v2

    .line 73
    .line 74
    :cond_5
    invoke-static {}, Ln1/g;->G()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    aput v5, v1, v2

    .line 82
    .line 83
    :cond_6
    invoke-static {}, Ln1/g;->r()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    aput v5, v1, v2

    .line 91
    .line 92
    :cond_7
    invoke-static {}, Ln1/g;->x()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    const/4 v2, 0x5

    .line 99
    aput v5, v1, v2

    .line 100
    .line 101
    :cond_8
    invoke-static {}, Ln1/g;->B()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    aput v5, v1, v2

    .line 109
    .line 110
    :cond_9
    invoke-static {}, Ln1/g;->C()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/4 v2, 0x7

    .line 117
    aput v5, v1, v2

    .line 118
    .line 119
    :cond_a
    invoke-static {}, Ln1/g;->N()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_b

    .line 124
    .line 125
    const/16 v2, 0x8

    .line 126
    .line 127
    aput v5, v1, v2

    .line 128
    .line 129
    :cond_b
    invoke-static {}, Ln1/g;->J()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_c

    .line 134
    .line 135
    const/16 v2, 0x9

    .line 136
    .line 137
    aput v5, v1, v2

    .line 138
    .line 139
    :cond_c
    invoke-static {}, Ln1/g;->w()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_d

    .line 144
    .line 145
    const/16 v2, 0xa

    .line 146
    .line 147
    aput v5, v1, v2

    .line 148
    .line 149
    :cond_d
    invoke-static {}, Ln1/g;->Q()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_e

    .line 154
    .line 155
    const/16 v2, 0xb

    .line 156
    .line 157
    aput v5, v1, v2

    .line 158
    .line 159
    :cond_e
    invoke-static {}, Ln1/g;->R()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_f

    .line 164
    .line 165
    const/16 v2, 0xc

    .line 166
    .line 167
    aput v5, v1, v2

    .line 168
    .line 169
    :cond_f
    invoke-static {}, Ln1/g;->p()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_10

    .line 174
    .line 175
    const/16 v2, 0xd

    .line 176
    .line 177
    aput v5, v1, v2

    .line 178
    .line 179
    :cond_10
    invoke-static {}, Ln1/g;->H()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_11

    .line 184
    .line 185
    const/16 v2, 0xe

    .line 186
    .line 187
    aput v5, v1, v2

    .line 188
    .line 189
    :cond_11
    :goto_0
    if-ge v4, v0, :cond_12

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    aget v3, v1, v4

    .line 200
    .line 201
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_12
    invoke-static {p0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 216
    .line 217
    .line 218
    invoke-static {}, Ln1/g;->c0()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    mul-int/lit8 v0, v0, 0x3c

    .line 227
    .line 228
    invoke-static {}, Ln1/g;->d0()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    add-int/2addr v0, v1

    .line 237
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {}, Ln1/g;->Y()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    mul-int/lit8 v1, v1, 0x3c

    .line 250
    .line 251
    invoke-static {}, Ln1/g;->Z()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    add-int/2addr v1, v2

    .line 260
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 265
    .line 266
    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v4, "<IKMService><Body><Settings><Status>1</Status><Screenshots><Status>"

    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Ln1/g;->I()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v4, "</Status><Interval>"

    .line 285
    .line 286
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v0, "</Interval><Maximum>5000</Maximum><AlertInterval>"

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ln1/g;->b()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v0, "</AlertInterval></Screenshots><GPS><Status>"

    .line 305
    .line 306
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Ln1/g;->A()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v0, "</Interval></GPS><Email><Status>"

    .line 323
    .line 324
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-static {}, Ln1/g;->v()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-static {}, Ln1/g;->j()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v0, "</Interval><SendTo>"

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-static {}, Ln1/g;->k()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v0, "</SendTo><Server>"

    .line 357
    .line 358
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Ln1/g;->i()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v0, "</Server><Port>"

    .line 369
    .line 370
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-static {}, Ln1/g;->h()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v0, "</Port><Account>"

    .line 381
    .line 382
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-static {}, Ln1/g;->l()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v0, "</Account><Password>"

    .line 397
    .line 398
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-static {}, Ln1/g;->g()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v0, "</Password><SecureSocket>1</SecureSocket><SendScreenshots>0"

    .line 413
    .line 414
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-static {}, Ln1/g;->n()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v0, "</SendScreenshots><NewLogsOnly>"

    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Ln1/g;->m()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v0, "</NewLogsOnly></Email><TouchEvent><Status>"

    .line 437
    .line 438
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-static {}, Ln1/g;->K()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v0, "<Status></TouchEvent><SetPassword><Status>1</Status><Password>"

    .line 449
    .line 450
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-static {}, Ln1/g;->a0()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v0, "</Password></SetPassword><TimeStamp>"

    .line 465
    .line 466
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-static {}, Ln1/g;->V()J

    .line 470
    .line 471
    .line 472
    move-result-wide v0

    .line 473
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v0, "</TimeStamp><PIN>"

    .line 477
    .line 478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-static {}, Ln1/g;->b0()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v0, "</PIN><Logging>"

    .line 489
    .line 490
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v0, "</Logging><FTP><Server></Server><Status>0</Status><NewLogsOnly>0</NewLogsOnly><RemoteDirectory></RemoteDirectory><Account></Account><Interval></Interval><Password></Password><WifiOnly>+"

    .line 497
    .line 498
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-static {}, Ln1/g;->F()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v0, "</WifiOnly><Port></Port></FTP><StatusBar>\n<StatusBarIcon>"

    .line 509
    .line 510
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-static {}, Ln1/g;->g0()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v0, "</StatusBarIcon>\n<StatusBarText></StatusBarText>\n</StatusBar>"

    .line 521
    .line 522
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-static {p0}, Lt/z;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string p0, "</Settings></Body><ProductName>"

    .line 533
    .line 534
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string p0, "2"

    .line 538
    .line 539
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string p0, "</ProductName><Client>"

    .line 543
    .line 544
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    sget-object p0, Ll/c;->V:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string p0, "</Client><UnitID>"

    .line 553
    .line 554
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    sget-object p0, Lw/f;->b:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string p0, "</UnitID><License>"

    .line 563
    .line 564
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string p0, "</License><Session>"

    .line 575
    .line 576
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    sget-object p0, Lw/f;->a:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string p0, "</Session><Username>"

    .line 585
    .line 586
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {p0}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string p0, "</Username><ClientVer>"

    .line 599
    .line 600
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    sget-object p0, Lw/f;->d:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string p0, "</ClientVer><Platform>"

    .line 609
    .line 610
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string p0, "</Platform><Brand>"

    .line 619
    .line 620
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string p0, "</Brand></IKMService>"

    .line 629
    .line 630
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-static {}, Lj1/k;->f()Z

    .line 638
    .line 639
    .line 640
    return-object p0
.end method
