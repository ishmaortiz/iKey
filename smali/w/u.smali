.class public abstract Lw/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "http_api_address"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lj1/k;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "WsOper Post_http_api_address WB: before: ["

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v2, Ll/e;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "]  now: ["

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "]\n"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "get_websocket_address.txt"

    .line 55
    .line 56
    invoke-static {p0, p2, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ln1/g;->u1(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ll/e;->a()V

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string v0, "websocket_address"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-string v2, "</WSTimeStamp></IKMService>"

    .line 83
    .line 84
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const-string v5, "</Client><Body></Body><Ret>1</Ret><WSTimeStamp>"

    .line 90
    .line 91
    const-string v6, "</License><Logstype>1</Logstype><Client>"

    .line 92
    .line 93
    const-string v7, "<IKMService><License>"

    .line 94
    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    invoke-static {}, Lj1/k;->f()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v8, "cyclePost_websocket_address: before: "

    .line 109
    .line 110
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    sget-object v8, Ll/c;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v8, "  now:"

    .line 119
    .line 120
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v8, "AccUpload.txt"

    .line 131
    .line 132
    invoke-static {p0, p2, v1, v8}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    sget-object v1, Ll/c;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-static {}, Lj1/k;->f()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    sget-object v1, Lf/g;->m:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v8, "switch websocket server1 "

    .line 163
    .line 164
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v8, " ss:"

    .line 171
    .line 172
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    sget-object v8, Ll/c;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lf/g;->t()V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lcom/as/mainapp/logging/MyApplication;->t:Lq6/d;

    .line 188
    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    const-string v1, "switch websocket server2"

    .line 192
    .line 193
    invoke-static {v1}, Lcom/as/mainapp/logging/MyApplication;->l(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    sput-object v0, Ll/c;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {}, Ll/e;->a()V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->d()V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    invoke-static {}, Lj1/k;->f()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_5

    .line 215
    .line 216
    sget-object p0, Lf/g;->m:Ljava/lang/String;

    .line 217
    .line 218
    :cond_5
    return-void

    .line 219
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    sget-object v1, Ll/c;->V:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v8

    .line 249
    long-to-double v8, v8

    .line 250
    mul-double v8, v8, v3

    .line 251
    .line 252
    double-to-long v8, v8

    .line 253
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_7

    .line 268
    .line 269
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1, v0}, Lf/g;->q(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    :cond_7
    const-string v0, "stream_address"

    .line 277
    .line 278
    invoke-static {p1, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    const/4 v8, 0x1

    .line 287
    const/4 v9, 0x0

    .line 288
    if-nez v1, :cond_d

    .line 289
    .line 290
    const-string v1, ":"

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-lez v1, :cond_9

    .line 297
    .line 298
    invoke-virtual {v0, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    :try_start_0
    const-string v11, "//"

    .line 303
    .line 304
    invoke-virtual {v10, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-lez v11, :cond_8

    .line 309
    .line 310
    add-int/lit8 v11, v11, 0x2

    .line 311
    .line 312
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    add-int/2addr v1, v8

    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_8

    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    goto :goto_1

    .line 332
    :catch_0
    move-exception v0

    .line 333
    invoke-static {}, Lj1/k;->f()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_8

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 340
    .line 341
    .line 342
    :cond_8
    :goto_0
    const/4 v0, 0x0

    .line 343
    goto :goto_1

    .line 344
    :cond_9
    const-string v10, ""

    .line 345
    .line 346
    goto :goto_0

    .line 347
    :goto_1
    sget-object v1, Ll/c;->d:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    sget v1, Ll/c;->e:I

    .line 356
    .line 357
    if-eq v1, v0, :cond_d

    .line 358
    .line 359
    :cond_a
    invoke-static {}, Lj1/k;->f()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_b

    .line 364
    .line 365
    sget-object v1, Lf/g;->m:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v11, "cyclePostLR: now:"

    .line 373
    .line 374
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v11, "  "

    .line 381
    .line 382
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    :cond_b
    invoke-static {}, Ly/a;->f()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_c

    .line 393
    .line 394
    const-string v1, "switch strLRServer"

    .line 395
    .line 396
    invoke-static {v1}, Lcom/as/mainapp/logging/MyApplication;->p(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    sput v0, Ll/c;->e:I

    .line 400
    .line 401
    sput-object v10, Ll/c;->d:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {}, Ll/e;->a()V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->e()V

    .line 407
    .line 408
    .line 409
    :cond_d
    const-string v0, "screen_video_stream_address"

    .line 410
    .line 411
    invoke-static {p1, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_10

    .line 420
    .line 421
    sget-object v1, Ll/c;->f:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-nez v1, :cond_10

    .line 428
    .line 429
    invoke-static {}, Lj1/k;->f()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_e

    .line 434
    .line 435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string v10, "cyclePost screen mirror address1:\t"

    .line 441
    .line 442
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v10, "\n"

    .line 449
    .line 450
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    sget-object v10, Lcom/as/mainapp/logging/MyApplication;->z:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-string v10, "ScreenVideo.txt"

    .line 463
    .line 464
    invoke-static {p0, p2, v1, v10}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_e
    sget-boolean p2, Lcom/as/mainapp/logging/MyApplication;->x:Z

    .line 468
    .line 469
    if-eqz p2, :cond_f

    .line 470
    .line 471
    const-string p2, "6_Change stream address"

    .line 472
    .line 473
    invoke-static {p2}, Lcom/as/mainapp/logging/MyApplication;->l(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_f
    sput-object v0, Ll/c;->f:Ljava/lang/String;

    .line 477
    .line 478
    :cond_10
    invoke-static {}, Lj1/k;->f()Z

    .line 479
    .line 480
    .line 481
    move-result p2

    .line 482
    if-eqz p2, :cond_11

    .line 483
    .line 484
    new-instance p2, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string v1, "cyclePost screen mirror address2:\t ["

    .line 490
    .line 491
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v0, "]\n["

    .line 498
    .line 499
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->z:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v0, " -secret="

    .line 508
    .line 509
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    sget-object v0, Ll/e;->b:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v0, "]"

    .line 518
    .line 519
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    :cond_11
    const-string p2, "LoginStatus"

    .line 523
    .line 524
    invoke-static {p1, p2}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 529
    .line 530
    .line 531
    move-result p2

    .line 532
    if-eqz p2, :cond_12

    .line 533
    .line 534
    return-void

    .line 535
    :cond_12
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 536
    .line 537
    .line 538
    invoke-static {}, Lj1/k;->f()Z

    .line 539
    .line 540
    .line 541
    move-result p2

    .line 542
    if-eqz p2, :cond_13

    .line 543
    .line 544
    sget-object p2, Lf/g;->m:Ljava/lang/String;

    .line 545
    .line 546
    new-instance p2, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string v0, "Cycle: LoginStatus ->"

    .line 552
    .line 553
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    :cond_13
    const-string p2, "1"

    .line 560
    .line 561
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result p2

    .line 565
    const-string v0, "LoginState.txt"

    .line 566
    .line 567
    const-string v1, "LoginStatus:"

    .line 568
    .line 569
    if-eqz p2, :cond_18

    .line 570
    .line 571
    invoke-static {v8}, Ln1/g;->P0(Z)V

    .line 572
    .line 573
    .line 574
    invoke-static {}, Lj1/k;->f()Z

    .line 575
    .line 576
    .line 577
    move-result p2

    .line 578
    if-eqz p2, :cond_14

    .line 579
    .line 580
    sget-object p2, Lf/g;->m:Ljava/lang/String;

    .line 581
    .line 582
    new-instance v8, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string p1, "\tws:"

    .line 594
    .line 595
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-static {p0, p2, p1, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :cond_14
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    if-nez p0, :cond_15

    .line 617
    .line 618
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->d()V

    .line 619
    .line 620
    .line 621
    :cond_15
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    if-eqz p0, :cond_1b

    .line 626
    .line 627
    invoke-static {}, Lj1/k;->f()Z

    .line 628
    .line 629
    .line 630
    move-result p0

    .line 631
    if-eqz p0, :cond_16

    .line 632
    .line 633
    sget-object p0, Lf/g;->m:Ljava/lang/String;

    .line 634
    .line 635
    :cond_16
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {p0}, Lf/g;->o()Z

    .line 640
    .line 641
    .line 642
    move-result p0

    .line 643
    if-nez p0, :cond_17

    .line 644
    .line 645
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    invoke-virtual {p0}, Lf/g;->s()V

    .line 650
    .line 651
    .line 652
    :cond_17
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    invoke-virtual {p0}, Lf/g;->o()Z

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    if-eqz p0, :cond_1b

    .line 661
    .line 662
    new-instance p0, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    sget-object p1, Ll/c;->V:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 689
    .line 690
    .line 691
    move-result-wide p1

    .line 692
    long-to-double p1, p1

    .line 693
    mul-double p1, p1, v3

    .line 694
    .line 695
    double-to-long p1, p1

    .line 696
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    if-eqz p1, :cond_1b

    .line 711
    .line 712
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    invoke-virtual {p1, p0}, Lf/g;->q(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    goto :goto_2

    .line 720
    :cond_18
    invoke-static {v9}, Ln1/g;->P0(Z)V

    .line 721
    .line 722
    .line 723
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 724
    .line 725
    .line 726
    move-result-object p2

    .line 727
    if-eqz p2, :cond_19

    .line 728
    .line 729
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 730
    .line 731
    .line 732
    move-result-object p2

    .line 733
    invoke-virtual {p2}, Lf/g;->t()V

    .line 734
    .line 735
    .line 736
    invoke-static {}, Lj1/k;->f()Z

    .line 737
    .line 738
    .line 739
    move-result p2

    .line 740
    if-eqz p2, :cond_19

    .line 741
    .line 742
    sget-object p2, Lf/g;->m:Ljava/lang/String;

    .line 743
    .line 744
    new-instance v2, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string p1, " stop wss conntect..."

    .line 756
    .line 757
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    invoke-static {p0, p2, p1, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :cond_19
    sget-object p1, Lcom/as/mainapp/logging/MyApplication;->d:Ly/a;

    .line 768
    .line 769
    if-eqz p1, :cond_1b

    .line 770
    .line 771
    invoke-static {}, Ly/a;->f()Z

    .line 772
    .line 773
    .line 774
    move-result p1

    .line 775
    if-eqz p1, :cond_1b

    .line 776
    .line 777
    invoke-static {}, Lj1/k;->f()Z

    .line 778
    .line 779
    .line 780
    move-result p1

    .line 781
    if-eqz p1, :cond_1a

    .line 782
    .line 783
    sget-object p1, Ly/a;->d:Ljava/lang/String;

    .line 784
    .line 785
    const-string p2, "Cycl Logout_: Stop LiveRadi"

    .line 786
    .line 787
    sget-object v0, Ly/a;->c:Ljava/lang/String;

    .line 788
    .line 789
    invoke-static {p0, p1, p2, v0}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :cond_1a
    const-string p0, "login out"

    .line 793
    .line 794
    invoke-static {p0}, Lcom/as/mainapp/logging/MyApplication;->p(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :cond_1b
    :goto_2
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw/f;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1, p0}, Lw/f;->i(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ll/e;->g:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-static {p0, v1, v0, v2}, Lw/f;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lj1/k;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "backService->Send_SSPost1:\n"

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "\nRet:\n"

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {p0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    const-string p0, "Schedule"

    .line 53
    .line 54
    invoke-static {v1, p0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lj1/k;->f()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "Schedule:\n"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {p0}, Ln1/f;->b1(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {v2}, Ln1/f;->b1(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method
