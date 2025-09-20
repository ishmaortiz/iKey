.class public abstract Lw/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Ljava/lang/String; = ""

.field private static volatile b:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    const-class v8, Lw/p;

    .line 4
    .line 5
    monitor-enter v8

    .line 6
    :try_start_0
    sget-boolean v1, Lcom/android/internet/chats/GetChatInfo_WeChat;->bInWC:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lj1/k;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "CycleUpload"

    .line 17
    .line 18
    const-string v2, "WeChat_V1: reging..."

    .line 19
    .line 20
    const-string v3, "AccUpload.txt"

    .line 21
    .line 22
    invoke-static {v7, v1, v2, v3}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object v1, v0

    .line 28
    goto/16 :goto_13

    .line 29
    .line 30
    :cond_0
    :goto_0
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v8

    .line 33
    return-object v1

    .line 34
    :cond_1
    :try_start_1
    new-instance v15, Ln1/c;

    .line 35
    .line 36
    invoke-direct {v15, v7}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "AccountV1"

    .line 40
    .line 41
    invoke-virtual {v15, v1}, Ln1/c;->p(Ljava/lang/String;)Ljava/util/Vector;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    move-object v14, v1

    .line 55
    goto :goto_3

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object v1, v0

    .line 58
    goto/16 :goto_12

    .line 59
    .line 60
    :cond_3
    :goto_2
    invoke-static {}, Lj1/k;->f()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const-string v1, "CycleUpload"

    .line 67
    .line 68
    const-string v2, "WeChat_V1 accountSize: arrWCTemp == null || arrWCTemp.isEmpty()"

    .line 69
    .line 70
    const-string v3, "AccUpload.txt"

    .line 71
    .line 72
    invoke-static {v7, v1, v2, v3}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    const-string v1, "logChat_WeChat_XmlInfoV1"

    .line 76
    .line 77
    invoke-static {v7, v1}, Lh0/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Vector;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :goto_3
    invoke-static {}, Lj1/k;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    const-string v1, "CycleUpload"

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v3, "WeChat_V1:accountSize:"

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14}, Ljava/util/Vector;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "AccUpload.txt"

    .line 112
    .line 113
    invoke-static {v7, v1, v2, v3}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    sget-object v1, Ll/c;->N:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v3, "beginUPload_WeChat_V1->accountSize:"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/util/Vector;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v7, v1, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    :goto_4
    invoke-virtual {v14}, Ljava/util/Vector;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ge v12, v1, :cond_22

    .line 148
    .line 149
    invoke-virtual {v14, v12}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v9, v1

    .line 154
    check-cast v9, Ll/b;

    .line 155
    .line 156
    const-string v1, ""

    .line 157
    .line 158
    iget-object v2, v9, Ll/b;->d:Ljava/lang/String;

    .line 159
    .line 160
    const-string v3, "WeChatV112"

    .line 161
    .line 162
    const-string v4, ""

    .line 163
    .line 164
    const-string v5, "_id"

    .line 165
    .line 166
    invoke-virtual {v15, v3, v4, v5, v2}, Ln1/c;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-static {}, Lj1/k;->f()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    const-string v3, "CycleUpload"

    .line 181
    .line 182
    new-instance v4, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v5, "WeChat_V1 ["

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v5, v9, Ll/b;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v5, "] logSize_1 New:["

    .line 198
    .line 199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v5, "] ["

    .line 210
    .line 211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v5, "]"

    .line 218
    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-string v5, "AccUpload.txt"

    .line 227
    .line 228
    invoke-static {v7, v3, v4, v5}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    if-nez v11, :cond_7

    .line 232
    .line 233
    move v3, v12

    .line 234
    move-object v4, v14

    .line 235
    :goto_5
    const/4 v1, 0x0

    .line 236
    goto/16 :goto_11

    .line 237
    .line 238
    :cond_7
    move-object v3, v1

    .line 239
    move-object v6, v2

    .line 240
    const/4 v5, 0x0

    .line 241
    :goto_6
    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-ge v5, v1, :cond_1f

    .line 246
    .line 247
    invoke-virtual {v10, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object v4, v1

    .line 252
    check-cast v4, Lj1/u;

    .line 253
    .line 254
    invoke-static {}, Lj1/k;->f()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    const-string v1, "CycleUpload"

    .line 261
    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v13, "WeChat_V1 "

    .line 268
    .line 269
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Lj1/u;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string v13, "AccUpload.txt"

    .line 284
    .line 285
    invoke-static {v7, v1, v2, v13}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    iget-object v1, v4, Lj1/u;->m:Ljava/lang/String;

    .line 289
    .line 290
    const-string v2, "2"

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_9

    .line 297
    .line 298
    iget-object v1, v4, Lj1/u;->m:Ljava/lang/String;

    .line 299
    .line 300
    const-string v2, "-1"

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    :cond_9
    move v13, v5

    .line 309
    move-object/from16 v16, v6

    .line 310
    .line 311
    move/from16 p1, v12

    .line 312
    .line 313
    goto/16 :goto_9

    .line 314
    .line 315
    :cond_a
    iget-object v1, v4, Lj1/u;->m:Ljava/lang/String;

    .line 316
    .line 317
    const-string v2, "1"

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_c

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-lez v1, :cond_c

    .line 330
    .line 331
    sget-object v13, Ll/e;->o:Ljava/lang/String;

    .line 332
    .line 333
    new-instance v1, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string v2, " wechat "

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v2, "\n"

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    const-string v17, "1"

    .line 356
    .line 357
    move-object/from16 v1, p3

    .line 358
    .line 359
    move-object/from16 v2, p2

    .line 360
    .line 361
    move/from16 p1, v12

    .line 362
    .line 363
    move-object v12, v4

    .line 364
    move-object v4, v13

    .line 365
    move v13, v5

    .line 366
    move-object/from16 v5, v16

    .line 367
    .line 368
    move-object/from16 v16, v6

    .line 369
    .line 370
    move-object/from16 v6, v17

    .line 371
    .line 372
    invoke-static/range {v1 .. v6}, Lw/f;->X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    sput-boolean v1, Lw/p;->b:Z

    .line 377
    .line 378
    const-string v3, ""

    .line 379
    .line 380
    sget-boolean v1, Lw/p;->b:Z

    .line 381
    .line 382
    if-eqz v1, :cond_b

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_b
    const/4 v1, 0x0

    .line 386
    sput-boolean v1, Lw/p;->b:Z

    .line 387
    .line 388
    :goto_7
    move-object/from16 v17, v14

    .line 389
    .line 390
    goto/16 :goto_10

    .line 391
    .line 392
    :cond_c
    move v13, v5

    .line 393
    move-object/from16 v16, v6

    .line 394
    .line 395
    move/from16 p1, v12

    .line 396
    .line 397
    move-object v12, v4

    .line 398
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v2, "<Conversation><GroupChat>"

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v2, v12, Lj1/u;->n:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v2}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v2, "</GroupChat><Sender>"

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget-object v1, v12, Lj1/u;->b:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v1}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v1}, Lj1/t;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v1, "</Sender><Recipient>"

    .line 460
    .line 461
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-object v1, v12, Lj1/u;->k:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v1}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v1, "</Recipient><Content>"

    .line 474
    .line 475
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iget-object v2, v12, Lj1/u;->m:Ljava/lang/String;

    .line 483
    .line 484
    const-string v4, "1"

    .line 485
    .line 486
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-nez v2, :cond_e

    .line 491
    .line 492
    iget-object v2, v12, Lj1/u;->c:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v7, v2}, Lw/f;->V(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-nez v2, :cond_d

    .line 499
    .line 500
    :goto_9
    move-object/from16 v17, v14

    .line 501
    .line 502
    move-object/from16 v6, v16

    .line 503
    .line 504
    goto/16 :goto_f

    .line 505
    .line 506
    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    goto :goto_a

    .line 522
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    iget-object v1, v12, Lj1/u;->c:Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v1}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v1}, Lj1/t;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v1, "</Content><TimeStamp>"

    .line 556
    .line 557
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iget-object v2, v12, Lj1/u;->d:Ljava/lang/String;

    .line 565
    .line 566
    const-string v4, ""

    .line 567
    .line 568
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_f

    .line 573
    .line 574
    move-object/from16 v6, v16

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_f
    iget-object v6, v12, Lj1/u;->d:Ljava/lang/String;

    .line 578
    .line 579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v1, ""

    .line 588
    .line 589
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    iget-object v1, v12, Lj1/u;->d:Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v4

    .line 598
    const-wide/16 v16, 0x3e8

    .line 599
    .line 600
    div-long v4, v4, v16

    .line 601
    .line 602
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v1, "</TimeStamp><Flag>"

    .line 618
    .line 619
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    new-instance v2, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    iget-object v1, v12, Lj1/u;->a:Ljava/lang/String;

    .line 635
    .line 636
    const-string v4, "Incoming"

    .line 637
    .line 638
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    xor-int/lit8 v1, v1, 0x1

    .line 643
    .line 644
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    new-instance v2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string v1, "</Flag><AppName>15</AppName><log_type>1</log_type></Conversation>"

    .line 660
    .line 661
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    new-instance v2, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    iget-object v1, v12, Lj1/u;->m:Ljava/lang/String;

    .line 684
    .line 685
    const-string v2, "1"

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-nez v1, :cond_14

    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-lez v1, :cond_10

    .line 698
    .line 699
    sget-object v4, Ll/e;->o:Ljava/lang/String;

    .line 700
    .line 701
    new-instance v1, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    .line 705
    .line 706
    const-string v2, " wechat "

    .line 707
    .line 708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v2, "\nvoice"

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    iget-object v2, v12, Lj1/u;->m:Ljava/lang/String;

    .line 724
    .line 725
    move-object/from16 v1, p3

    .line 726
    .line 727
    move-object/from16 v16, v2

    .line 728
    .line 729
    move-object/from16 v2, p2

    .line 730
    .line 731
    move-object/from16 v17, v14

    .line 732
    .line 733
    move-object v14, v6

    .line 734
    move-object/from16 v6, v16

    .line 735
    .line 736
    invoke-static/range {v1 .. v6}, Lw/f;->X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    sput-boolean v1, Lw/p;->b:Z

    .line 741
    .line 742
    goto :goto_c

    .line 743
    :cond_10
    move-object/from16 v17, v14

    .line 744
    .line 745
    move-object v14, v6

    .line 746
    :goto_c
    const-string v1, ""

    .line 747
    .line 748
    sget-boolean v2, Lw/p;->b:Z

    .line 749
    .line 750
    if-eqz v2, :cond_13

    .line 751
    .line 752
    new-instance v2, Ljava/io/File;

    .line 753
    .line 754
    iget-object v3, v12, Lj1/u;->c:Ljava/lang/String;

    .line 755
    .line 756
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_11

    .line 764
    .line 765
    iget-object v2, v12, Lj1/u;->c:Ljava/lang/String;

    .line 766
    .line 767
    const-string v3, "icroMsg"

    .line 768
    .line 769
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-nez v2, :cond_11

    .line 774
    .line 775
    new-instance v2, Ljava/io/File;

    .line 776
    .line 777
    iget-object v3, v12, Lj1/u;->c:Ljava/lang/String;

    .line 778
    .line 779
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 783
    .line 784
    .line 785
    :cond_11
    invoke-static {}, Lj1/k;->f()Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_12

    .line 790
    .line 791
    const-string v2, "CycleUpload"

    .line 792
    .line 793
    new-instance v3, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 796
    .line 797
    .line 798
    const-string v4, "LocalMsgAuRRec v0:\nUpload:"

    .line 799
    .line 800
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    iget-object v4, v12, Lj1/u;->c:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    const-string v4, "AccUpload.txt"

    .line 813
    .line 814
    invoke-static {v7, v2, v3, v4}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_12
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 818
    .line 819
    new-instance v3, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 822
    .line 823
    .line 824
    const-string v4, "LocalMsgAuRRec:\nUpload:"

    .line 825
    .line 826
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    iget-object v4, v12, Lj1/u;->c:Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-static {v7, v2, v3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    move-object v3, v1

    .line 842
    goto :goto_d

    .line 843
    :cond_13
    const/4 v1, 0x0

    .line 844
    sput-boolean v1, Lw/p;->b:Z

    .line 845
    .line 846
    goto/16 :goto_10

    .line 847
    .line 848
    :cond_14
    move-object/from16 v17, v14

    .line 849
    .line 850
    move-object v14, v6

    .line 851
    :goto_d
    iget-object v1, v12, Lj1/u;->m:Ljava/lang/String;

    .line 852
    .line 853
    const-string v2, "1"

    .line 854
    .line 855
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_17

    .line 860
    .line 861
    if-nez v13, :cond_19

    .line 862
    .line 863
    invoke-static {}, Lj1/k;->f()Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-eqz v1, :cond_15

    .line 868
    .line 869
    const-string v1, "CycleUpload"

    .line 870
    .line 871
    new-instance v2, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 874
    .line 875
    .line 876
    const-string v4, "A1_wechat:\n"

    .line 877
    .line 878
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    const-string v4, "AccUpload.txt"

    .line 889
    .line 890
    invoke-static {v7, v1, v2, v4}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-lez v1, :cond_16

    .line 898
    .line 899
    sget-object v4, Ll/e;->o:Ljava/lang/String;

    .line 900
    .line 901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 902
    .line 903
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 904
    .line 905
    .line 906
    const-string v2, " wechat "

    .line 907
    .line 908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const-string v2, "\n"

    .line 915
    .line 916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    const-string v6, "1"

    .line 924
    .line 925
    move-object/from16 v1, p3

    .line 926
    .line 927
    move-object/from16 v2, p2

    .line 928
    .line 929
    invoke-static/range {v1 .. v6}, Lw/f;->X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    sput-boolean v1, Lw/p;->b:Z

    .line 934
    .line 935
    :cond_16
    const-string v3, ""

    .line 936
    .line 937
    sget-boolean v1, Lw/p;->b:Z

    .line 938
    .line 939
    if-eqz v1, :cond_18

    .line 940
    .line 941
    :cond_17
    :goto_e
    move-object v6, v14

    .line 942
    goto :goto_f

    .line 943
    :cond_18
    const/4 v1, 0x0

    .line 944
    sput-boolean v1, Lw/p;->b:Z

    .line 945
    .line 946
    goto/16 :goto_10

    .line 947
    .line 948
    :cond_19
    sget-boolean v1, Lw/p;->b:Z

    .line 949
    .line 950
    if-eqz v1, :cond_17

    .line 951
    .line 952
    rem-int/lit16 v5, v13, 0x3e8

    .line 953
    .line 954
    if-nez v5, :cond_1a

    .line 955
    .line 956
    if-lt v13, v11, :cond_1b

    .line 957
    .line 958
    :cond_1a
    add-int/lit8 v1, v11, -0x1

    .line 959
    .line 960
    if-ne v13, v1, :cond_17

    .line 961
    .line 962
    :cond_1b
    invoke-static {}, Lj1/k;->f()Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-eqz v1, :cond_1c

    .line 967
    .line 968
    const-string v1, "CycleUpload"

    .line 969
    .line 970
    new-instance v2, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 973
    .line 974
    .line 975
    const-string v4, "A2:\n"

    .line 976
    .line 977
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    const-string v4, "AccUpload.txt"

    .line 988
    .line 989
    invoke-static {v7, v1, v2, v4}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    if-lez v1, :cond_1d

    .line 997
    .line 998
    sget-object v4, Ll/e;->o:Ljava/lang/String;

    .line 999
    .line 1000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    const-string v2, " wechat "

    .line 1006
    .line 1007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    const-string v2, "\n"

    .line 1014
    .line 1015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    const-string v6, "1"

    .line 1023
    .line 1024
    move-object/from16 v1, p3

    .line 1025
    .line 1026
    move-object/from16 v2, p2

    .line 1027
    .line 1028
    invoke-static/range {v1 .. v6}, Lw/f;->X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    sput-boolean v1, Lw/p;->b:Z

    .line 1033
    .line 1034
    :cond_1d
    const-string v3, ""

    .line 1035
    .line 1036
    sget-boolean v1, Lw/p;->b:Z

    .line 1037
    .line 1038
    if-eqz v1, :cond_1e

    .line 1039
    .line 1040
    goto :goto_e

    .line 1041
    :cond_1e
    const/4 v1, 0x0

    .line 1042
    sput-boolean v1, Lw/p;->b:Z

    .line 1043
    .line 1044
    goto :goto_10

    .line 1045
    :goto_f
    add-int/lit8 v5, v13, 0x1

    .line 1046
    .line 1047
    move/from16 v12, p1

    .line 1048
    .line 1049
    move-object/from16 v14, v17

    .line 1050
    .line 1051
    goto/16 :goto_6

    .line 1052
    .line 1053
    :cond_1f
    move/from16 p1, v12

    .line 1054
    .line 1055
    goto/16 :goto_7

    .line 1056
    .line 1057
    :goto_10
    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-lez v1, :cond_20

    .line 1062
    .line 1063
    sget-boolean v1, Lw/p;->b:Z

    .line 1064
    .line 1065
    if-eqz v1, :cond_20

    .line 1066
    .line 1067
    const/4 v1, 0x0

    .line 1068
    invoke-virtual {v10, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    check-cast v2, Lj1/u;

    .line 1073
    .line 1074
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    const-string v4, ""

    .line 1080
    .line 1081
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    iget-wide v4, v2, Lj1/u;->p:J

    .line 1085
    .line 1086
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    const-string v10, "AccountV1"

    .line 1094
    .line 1095
    const-string v11, "Last_id"

    .line 1096
    .line 1097
    const-string v13, "account"

    .line 1098
    .line 1099
    iget-object v14, v9, Ll/b;->a:Ljava/lang/String;

    .line 1100
    .line 1101
    move-object v9, v15

    .line 1102
    move/from16 v3, p1

    .line 1103
    .line 1104
    move-object v12, v2

    .line 1105
    move-object/from16 v4, v17

    .line 1106
    .line 1107
    invoke-virtual/range {v9 .. v14}, Ln1/c;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1108
    .line 1109
    .line 1110
    invoke-static {}, Lj1/k;->f()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v5

    .line 1114
    if-eqz v5, :cond_21

    .line 1115
    .line 1116
    const-string v5, "CycleUpload"

    .line 1117
    .line 1118
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    const-string v9, "WeChat_V1  Upload save id:"

    .line 1124
    .line 1125
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    const-string v6, "AccUpload.txt"

    .line 1136
    .line 1137
    invoke-static {v7, v5, v2, v6}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1138
    .line 1139
    .line 1140
    goto :goto_11

    .line 1141
    :cond_20
    move/from16 v3, p1

    .line 1142
    .line 1143
    move-object/from16 v4, v17

    .line 1144
    .line 1145
    goto/16 :goto_5

    .line 1146
    .line 1147
    :cond_21
    :goto_11
    add-int/lit8 v12, v3, 0x1

    .line 1148
    .line 1149
    move-object v14, v4

    .line 1150
    goto/16 :goto_4

    .line 1151
    .line 1152
    :goto_12
    :try_start_2
    invoke-static {}, Lj1/k;->f()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-eqz v2, :cond_22

    .line 1157
    .line 1158
    const-string v2, "CycleUpload"

    .line 1159
    .line 1160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    const-string v4, "WeChat_V1Upload exception:\n"

    .line 1166
    .line 1167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    const-string v3, "AccUpload.txt"

    .line 1182
    .line 1183
    invoke-static {v7, v2, v1, v3}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_22
    invoke-static {}, Lj1/k;->f()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    if-eqz v1, :cond_23

    .line 1191
    .line 1192
    const-string v1, "CycleUpload"

    .line 1193
    .line 1194
    const-string v2, "WeChat_V1 EndUPload_WeChat_V1."

    .line 1195
    .line 1196
    const-string v3, "AccUpload.txt"

    .line 1197
    .line 1198
    invoke-static {v7, v1, v2, v3}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_23
    sget-object v1, Ll/c;->N:Ljava/lang/String;

    .line 1202
    .line 1203
    const-string v2, "EndUPload_WeChat_V1."

    .line 1204
    .line 1205
    invoke-static {v7, v1, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    const-string v1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1209
    .line 1210
    monitor-exit v8

    .line 1211
    return-object v1

    .line 1212
    :goto_13
    monitor-exit v8

    .line 1213
    throw v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 29

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v9, ""

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v9

    .line 16
    :cond_0
    new-instance v0, Ln1/c;

    .line 17
    .line 18
    invoke-direct {v0, v6}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static/range {p0 .. p0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    const-string v10, "12"

    .line 30
    .line 31
    invoke-static {v7, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v11, "13"

    .line 36
    .line 37
    const-string v12, "16"

    .line 38
    .line 39
    const-string v13, "28"

    .line 40
    .line 41
    const-string v14, "22"

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-static {}, Ln1/f;->T()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v7, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-static {}, Ln1/f;->n0()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v7, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-static {}, Ln1/f;->Q()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v7, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-static {}, Ln1/f;->R()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-static {v7, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1a

    .line 88
    .line 89
    invoke-static {}, Ln1/f;->S()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_0
    const-string v3, "_id"

    .line 94
    .line 95
    move-object/from16 v4, p3

    .line 96
    .line 97
    invoke-virtual {v0, v4, v9, v3, v2}, Ln1/c;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    invoke-virtual {v15}, Ljava/util/Vector;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {}, Lj1/k;->f()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const-string v4, "AccUpload.txt"

    .line 110
    .line 111
    const-string v3, "CycleUpload"

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    const-string v1, " Upload GetNew count:["

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "] before ID: ["

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, " ]"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v6, v3, v0, v4}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move-object/from16 v16, v1

    .line 155
    .line 156
    :goto_1
    const/4 v0, 0x0

    .line 157
    :goto_2
    if-ge v0, v5, :cond_14

    .line 158
    .line 159
    invoke-virtual {v15, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    move-object/from16 v18, v11

    .line 164
    .line 165
    move-object/from16 v11, v17

    .line 166
    .line 167
    check-cast v11, Lj1/u;

    .line 168
    .line 169
    iget-object v1, v11, Lj1/u;->m:Ljava/lang/String;

    .line 170
    .line 171
    move/from16 v17, v0

    .line 172
    .line 173
    const-string v0, "2"

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    iget-object v0, v11, Lj1/u;->m:Ljava/lang/String;

    .line 182
    .line 183
    const-string v1, "-1"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    :cond_6
    move-object/from16 v24, v2

    .line 192
    .line 193
    move-object/from16 v25, v3

    .line 194
    .line 195
    move-object/from16 v26, v4

    .line 196
    .line 197
    move-object/from16 v19, v12

    .line 198
    .line 199
    move-object/from16 v20, v13

    .line 200
    .line 201
    move-object/from16 v23, v14

    .line 202
    .line 203
    move-object/from16 v21, v15

    .line 204
    .line 205
    move/from16 v14, v17

    .line 206
    .line 207
    move v15, v5

    .line 208
    move-object/from16 v17, v10

    .line 209
    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_7
    iget-object v0, v11, Lj1/u;->m:Ljava/lang/String;

    .line 213
    .line 214
    const-string v1, "1"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    move-object/from16 v19, v12

    .line 221
    .line 222
    const-string v12, "\n"

    .line 223
    .line 224
    move-object/from16 v20, v13

    .line 225
    .line 226
    const-string v13, " "

    .line 227
    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->length()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-lez v0, :cond_9

    .line 235
    .line 236
    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v21

    .line 261
    const-string v22, "1\n"

    .line 262
    .line 263
    move-object/from16 v23, v14

    .line 264
    .line 265
    move/from16 v14, v17

    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move-object/from16 v17, v10

    .line 270
    .line 271
    move-object v10, v1

    .line 272
    move-object/from16 v1, p1

    .line 273
    .line 274
    move-object/from16 v24, v2

    .line 275
    .line 276
    move-object/from16 v2, v16

    .line 277
    .line 278
    move-object/from16 v25, v3

    .line 279
    .line 280
    move-object/from16 v3, p2

    .line 281
    .line 282
    move-object/from16 v26, v4

    .line 283
    .line 284
    move-object/from16 v4, v21

    .line 285
    .line 286
    move-object/from16 v21, v15

    .line 287
    .line 288
    move v15, v5

    .line 289
    move-object/from16 v5, v22

    .line 290
    .line 291
    invoke-static/range {v0 .. v5}, Lw/f;->X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    sput-boolean v0, Lw/p;->b:Z

    .line 296
    .line 297
    new-instance v16, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    sget-boolean v0, Lw/p;->b:Z

    .line 303
    .line 304
    if-nez v0, :cond_8

    .line 305
    .line 306
    goto/16 :goto_a

    .line 307
    .line 308
    :cond_8
    :goto_3
    move-object/from16 v0, v16

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_9
    move-object/from16 v24, v2

    .line 312
    .line 313
    move-object/from16 v25, v3

    .line 314
    .line 315
    move-object/from16 v26, v4

    .line 316
    .line 317
    move-object/from16 v23, v14

    .line 318
    .line 319
    move-object/from16 v21, v15

    .line 320
    .line 321
    move/from16 v14, v17

    .line 322
    .line 323
    move v15, v5

    .line 324
    move-object/from16 v17, v10

    .line 325
    .line 326
    move-object v10, v1

    .line 327
    goto :goto_3

    .line 328
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v3, "<Conversation><GroupChat>"

    .line 336
    .line 337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object v3, v11, Lj1/u;->n:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v3}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v3, "</GroupChat><Sender>"

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v11, Lj1/u;->b:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v2}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v2}, Lj1/t;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v2, "</Sender><Recipient>"

    .line 375
    .line 376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v2, v11, Lj1/u;->k:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v2}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v2, "</Recipient><Content>"

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v2, v11, Lj1/u;->m:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_b

    .line 400
    .line 401
    iget-object v2, v11, Lj1/u;->c:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v6, v2}, Lw/f;->V(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-nez v2, :cond_a

    .line 408
    .line 409
    move-object/from16 v16, v0

    .line 410
    .line 411
    :goto_5
    move-object/from16 v2, v24

    .line 412
    .line 413
    goto/16 :goto_9

    .line 414
    .line 415
    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_b
    iget-object v2, v11, Lj1/u;->c:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v2}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    :goto_6
    const-string v2, "</Content><TimeStamp>"

    .line 429
    .line 430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v2, v11, Lj1/u;->d:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_d

    .line 440
    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-wide v3, v11, Lj1/u;->p:J

    .line 450
    .line 451
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iget-object v3, v11, Lj1/u;->d:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    const/16 v4, 0xb

    .line 465
    .line 466
    if-le v3, v4, :cond_c

    .line 467
    .line 468
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget-object v3, v11, Lj1/u;->d:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v3

    .line 477
    long-to-double v3, v3

    .line 478
    const-wide v27, 0x3f50624dd2f1a9fcL    # 0.001

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    mul-double v3, v3, v27

    .line 484
    .line 485
    double-to-long v3, v3

    .line 486
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_c
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    iget-object v3, v11, Lj1/u;->d:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    :goto_7
    move-object v5, v2

    .line 499
    goto :goto_8

    .line 500
    :cond_d
    move-object/from16 v5, v24

    .line 501
    .line 502
    :goto_8
    const-string v2, "</TimeStamp><Flag>"

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object v2, v11, Lj1/u;->a:Ljava/lang/String;

    .line 508
    .line 509
    const-string v3, "Incoming"

    .line 510
    .line 511
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    xor-int/lit8 v2, v2, 0x1

    .line 516
    .line 517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v2, "</Flag><AppName>"

    .line 521
    .line 522
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v2, "</AppName><log_type>1</log_type></Conversation>"

    .line 529
    .line 530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    iget-object v1, v11, Lj1/u;->m:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-nez v1, :cond_e

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-lez v1, :cond_e

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v1, "\nvoice\n"

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    iget-object v3, v11, Lj1/u;->m:Ljava/lang/String;

    .line 578
    .line 579
    move-object/from16 v0, p0

    .line 580
    .line 581
    move-object/from16 v1, p1

    .line 582
    .line 583
    move-object/from16 v16, v3

    .line 584
    .line 585
    move-object/from16 v3, p2

    .line 586
    .line 587
    move-object v7, v5

    .line 588
    move-object/from16 v5, v16

    .line 589
    .line 590
    invoke-static/range {v0 .. v5}, Lw/f;->X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    sput-boolean v0, Lw/p;->b:Z

    .line 595
    .line 596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    sget-boolean v1, Lw/p;->b:Z

    .line 602
    .line 603
    if-nez v1, :cond_f

    .line 604
    .line 605
    goto/16 :goto_a

    .line 606
    .line 607
    :cond_e
    move-object v7, v5

    .line 608
    :cond_f
    iget-object v1, v11, Lj1/u;->m:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_10

    .line 615
    .line 616
    if-nez v14, :cond_11

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    new-instance v0, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    const-string v5, "1\n"

    .line 644
    .line 645
    move-object/from16 v0, p0

    .line 646
    .line 647
    move-object/from16 v1, p1

    .line 648
    .line 649
    move-object/from16 v3, p2

    .line 650
    .line 651
    invoke-static/range {v0 .. v5}, Lw/f;->X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    sput-boolean v0, Lw/p;->b:Z

    .line 656
    .line 657
    new-instance v0, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 660
    .line 661
    .line 662
    sget-boolean v1, Lw/p;->b:Z

    .line 663
    .line 664
    if-nez v1, :cond_10

    .line 665
    .line 666
    goto/16 :goto_a

    .line 667
    .line 668
    :cond_10
    move-object/from16 v16, v0

    .line 669
    .line 670
    move-object v2, v7

    .line 671
    goto :goto_9

    .line 672
    :cond_11
    sget-boolean v1, Lw/p;->b:Z

    .line 673
    .line 674
    if-eqz v1, :cond_10

    .line 675
    .line 676
    rem-int/lit8 v1, v14, 0x64

    .line 677
    .line 678
    if-nez v1, :cond_12

    .line 679
    .line 680
    if-lt v14, v15, :cond_13

    .line 681
    .line 682
    :cond_12
    add-int/lit8 v5, v15, -0x1

    .line 683
    .line 684
    if-ne v14, v5, :cond_10

    .line 685
    .line 686
    :cond_13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    const-string v5, "1\n"

    .line 712
    .line 713
    move-object/from16 v0, p0

    .line 714
    .line 715
    move-object/from16 v1, p1

    .line 716
    .line 717
    move-object/from16 v3, p2

    .line 718
    .line 719
    invoke-static/range {v0 .. v5}, Lw/f;->X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    sput-boolean v0, Lw/p;->b:Z

    .line 724
    .line 725
    new-instance v0, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    sget-boolean v1, Lw/p;->b:Z

    .line 731
    .line 732
    if-nez v1, :cond_10

    .line 733
    .line 734
    goto :goto_a

    .line 735
    :goto_9
    add-int/lit8 v0, v14, 0x1

    .line 736
    .line 737
    move-object/from16 v7, p4

    .line 738
    .line 739
    move v5, v15

    .line 740
    move-object/from16 v10, v17

    .line 741
    .line 742
    move-object/from16 v11, v18

    .line 743
    .line 744
    move-object/from16 v12, v19

    .line 745
    .line 746
    move-object/from16 v13, v20

    .line 747
    .line 748
    move-object/from16 v15, v21

    .line 749
    .line 750
    move-object/from16 v14, v23

    .line 751
    .line 752
    move-object/from16 v3, v25

    .line 753
    .line 754
    move-object/from16 v4, v26

    .line 755
    .line 756
    goto/16 :goto_2

    .line 757
    .line 758
    :cond_14
    move-object/from16 v25, v3

    .line 759
    .line 760
    move-object/from16 v26, v4

    .line 761
    .line 762
    move-object/from16 v17, v10

    .line 763
    .line 764
    move-object/from16 v18, v11

    .line 765
    .line 766
    move-object/from16 v19, v12

    .line 767
    .line 768
    move-object/from16 v20, v13

    .line 769
    .line 770
    move-object/from16 v23, v14

    .line 771
    .line 772
    move-object/from16 v21, v15

    .line 773
    .line 774
    :goto_a
    invoke-virtual/range {v21 .. v21}, Ljava/util/Vector;->size()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-lez v0, :cond_1a

    .line 779
    .line 780
    sget-boolean v0, Lw/p;->b:Z

    .line 781
    .line 782
    if-eqz v0, :cond_1a

    .line 783
    .line 784
    move-object/from16 v0, v21

    .line 785
    .line 786
    const/4 v1, 0x0

    .line 787
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Lj1/u;

    .line 792
    .line 793
    new-instance v1, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    iget-wide v2, v0, Lj1/u;->p:J

    .line 802
    .line 803
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-static {}, Lj1/k;->f()Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_15

    .line 815
    .line 816
    new-instance v2, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string v3, " Upload save id:"

    .line 825
    .line 826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    iget-wide v3, v0, Lj1/u;->p:J

    .line 830
    .line 831
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    move-object/from16 v3, v25

    .line 839
    .line 840
    move-object/from16 v2, v26

    .line 841
    .line 842
    invoke-static {v6, v3, v0, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    :cond_15
    move-object/from16 v0, p4

    .line 846
    .line 847
    move-object/from16 v2, v17

    .line 848
    .line 849
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_16

    .line 854
    .line 855
    invoke-static {v1}, Ln1/f;->v1(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    goto :goto_b

    .line 859
    :cond_16
    move-object/from16 v2, v23

    .line 860
    .line 861
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-eqz v2, :cond_17

    .line 866
    .line 867
    invoke-static {v1}, Ln1/f;->Q1(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    goto :goto_b

    .line 871
    :cond_17
    move-object/from16 v2, v20

    .line 872
    .line 873
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-eqz v2, :cond_18

    .line 878
    .line 879
    invoke-static {v1}, Ln1/f;->s1(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    goto :goto_b

    .line 883
    :cond_18
    move-object/from16 v2, v19

    .line 884
    .line 885
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_19

    .line 890
    .line 891
    invoke-static {v1}, Ln1/f;->t1(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    goto :goto_b

    .line 895
    :cond_19
    move-object/from16 v2, v18

    .line 896
    .line 897
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_1a

    .line 902
    .line 903
    invoke-static {v1}, Ln1/f;->u1(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    :cond_1a
    :goto_b
    return-object v9
.end method

.method public static declared-synchronized c(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 10

    const-class v0, Lw/p;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {p2}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 2
    invoke-static {}, Ln1/f;->z()Z

    move-result v1

    .line 3
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    const-string v2, "CycleUpload_chats"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Root:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " SDK:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CycleUpload_chats.txt"

    invoke-static {p2, v2, v3, v4}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_18

    :cond_0
    :goto_0
    const/16 v2, 0x1e

    if-nez v1, :cond_1

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_2

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_c

    .line 6
    :cond_2
    :try_start_1
    invoke-static {p0, p2}, Lw/f;->z(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 7
    :try_start_2
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :cond_3
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ImoV1_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    const-string v1, "CycleUpload_chats"

    const-string v2, "begin Upload WeChat_V1..."

    const-string v3, "CycleUpload_chats.txt"

    invoke-static {p2, v1, v2, v3}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :cond_4
    :try_start_3
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    invoke-static {p1, v1, p0, p2}, Lw/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v1

    .line 13
    :try_start_4
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 14
    const-string v2, "CycleUpload_chats"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WechatV1_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CycleUpload_chats.txt"

    invoke-static {p2, v2, v3, v4}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_5
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WechatV1_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16
    :goto_2
    :try_start_5
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    invoke-static {p1, v1, p0, p2}, Lw/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catch_2
    move-exception v1

    .line 17
    :try_start_6
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 18
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    :cond_6
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HIke_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :goto_3
    const-string v1, "linelogsV112"

    const-string v2, "18"

    const-string v3, "Line_N upload_chat "

    invoke-static {v1, v2, v3, p0, p2}, Lw/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 21
    :try_start_7
    sget-object v6, Ll/e;->o:Ljava/lang/String;

    const-string v7, "whatsappV112"

    const-string v8, "12"

    const-string v9, "whatsapp"

    move-object v4, p2

    move-object v5, p0

    invoke-static/range {v4 .. v9}, Lw/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_4

    :catch_3
    move-exception v1

    .line 22
    :try_start_8
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    :cond_7
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "whatsappV1_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 25
    :goto_4
    :try_start_9
    sget-object v5, Ll/e;->o:Ljava/lang/String;

    const-string v6, "facebooklogsV112"

    const-string v7, "16"

    const-string v8, "Facebook"

    move-object v3, p2

    move-object v4, p0

    invoke-static/range {v3 .. v8}, Lw/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_5

    :catch_4
    move-exception v1

    .line 26
    :try_start_a
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 27
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    :cond_8
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FacebooktV1_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 29
    :goto_5
    :try_start_b
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    invoke-static {p1, v1, p0, p2}, Lw/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_6

    :catch_5
    move-exception v1

    .line 30
    :try_start_c
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    :cond_9
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SkypeV1_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 33
    :goto_6
    :try_start_d
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    invoke-static {p1, v1, p0, p2}, Lw/f;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_7

    :catch_6
    move-exception v1

    .line 34
    :try_start_e
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    :cond_a
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KikV1_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 37
    :goto_7
    :try_start_f
    sget-object v5, Ll/e;->o:Ljava/lang/String;

    const-string v6, "ViberLogsV112"

    const-string v7, "13"

    const-string v8, "Viber"

    move-object v3, p2

    move-object v4, p0

    invoke-static/range {v3 .. v8}, Lw/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_8

    :catch_7
    move-exception v1

    .line 38
    :try_start_10
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 39
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    :cond_b
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ViberNV1_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 41
    :cond_c
    :goto_8
    :try_start_11
    sget-object v3, Ll/e;->o:Ljava/lang/String;

    const-string v4, "InstagramLogsV112"

    const-string v5, "28"

    const-string v6, "Instagram"

    move-object v1, p2

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lw/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto :goto_9

    :catch_8
    move-exception v1

    .line 42
    :try_start_12
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 43
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    :cond_d
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InstagramV1_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 45
    :goto_9
    :try_start_13
    invoke-static {p0, p2}, Lw/q;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_a

    :catch_9
    move-exception v1

    .line 46
    :try_start_14
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 47
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    :cond_e
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KaKaoV1_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :goto_a
    const-string v1, "TelegramLogsV112"

    const-string v2, "26"

    const-string v3, "Telegram_N"

    invoke-static {v1, v2, v3, p0, p2}, Lw/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 50
    const-string v1, "SignalV112"

    const-string v2, "30"

    const-string v3, "Signal_N"

    invoke-static {v1, v2, v3, p0, p2}, Lw/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 51
    const-string v1, "TikTokV112"

    const-string v2, "31"

    const-string v3, "TikTok_N"

    invoke-static {v1, v2, v3, p0, p2}, Lw/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 52
    const-string v1, "TwitterV112"

    const-string v2, "32"

    const-string v3, "Twitter_N"

    invoke-static {v1, v2, v3, p0, p2}, Lw/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 53
    :try_start_15
    invoke-static {p0, p2}, Lw/q;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto :goto_b

    :catch_a
    move-exception v1

    .line 54
    :try_start_16
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    :cond_f
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GMN_V1_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 57
    :goto_b
    :try_start_17
    invoke-static {p0, p2}, Lw/q;->c(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    goto :goto_c

    :catch_b
    move-exception v1

    .line 58
    :try_start_18
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 59
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    :cond_10
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OKV1_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 61
    :goto_c
    :try_start_19
    invoke-static {p0, p2}, Lw/q;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    goto :goto_d

    :catch_c
    move-exception v1

    .line 62
    :try_start_1a
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    :cond_11
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ZaloV1_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 65
    :goto_d
    :try_start_1b
    invoke-static {p0, p2}, Lw/f;->p(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    goto :goto_e

    :catch_d
    move-exception v1

    .line 66
    :try_start_1c
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 67
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    :cond_12
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "QQV1_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 69
    :goto_e
    :try_start_1d
    invoke-static {p0, p2}, Lw/f;->y(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_e
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    goto :goto_f

    :catch_e
    move-exception v1

    .line 70
    :try_start_1e
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 71
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    :cond_13
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Imof_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 73
    :goto_f
    :try_start_1f
    sget-object v1, Ll/c;->N:Ljava/lang/String;

    const-string v2, "upload:begin wechat:v0"

    invoke-static {p2, v1, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-static {p0, p2}, Lw/f;->u(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    goto :goto_10

    :catch_f
    move-exception v1

    .line 75
    :try_start_20
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 76
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    :cond_14
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WechatV0_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 78
    :goto_10
    :try_start_21
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    invoke-static {p1, v1, p0, p2}, Lw/f;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_10
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    goto :goto_11

    :catch_10
    move-exception v1

    .line 79
    :try_start_22
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 80
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    :cond_15
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Hike_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 82
    :goto_11
    :try_start_23
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    invoke-static {p1, v1, p0, p2}, Lw/f;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_11
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    goto :goto_12

    :catch_11
    move-exception v1

    .line 83
    :try_start_24
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 84
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    :cond_16
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Line_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    .line 86
    :goto_12
    :try_start_25
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    invoke-static {p1, v1, p0, p2}, Lw/f;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_12
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    goto :goto_13

    :catch_12
    move-exception v1

    .line 87
    :try_start_26
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 88
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    :cond_17
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Whatsapp_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    .line 90
    :goto_13
    :try_start_27
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    invoke-static {p1, v1, p0, p2}, Lw/f;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_13
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    goto :goto_14

    :catch_13
    move-exception v1

    .line 91
    :try_start_28
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 92
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    :cond_18
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Facebook_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    .line 94
    :goto_14
    :try_start_29
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    invoke-static {p1, v1, p0, p2}, Lw/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_14
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    goto :goto_15

    :catch_14
    move-exception v1

    .line 95
    :try_start_2a
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 96
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    :cond_19
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skype_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    .line 98
    :goto_15
    :try_start_2b
    invoke-static {p0, p2}, Lw/f;->t(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw/p;->a:Ljava/lang/String;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_15
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    goto :goto_16

    :catch_15
    move-exception v1

    .line 99
    :try_start_2c
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 100
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    :cond_1a
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "viber_upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    .line 102
    :goto_16
    :try_start_2d
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    invoke-static {p1, v1, p0, p2}, Lw/f;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lw/p;->a:Ljava/lang/String;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_16
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    goto :goto_17

    :catch_16
    move-exception p0

    .line 103
    :try_start_2e
    invoke-static {}, Lj1/k;->f()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    :cond_1b
    sget-object p1, Ll/c;->N:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Kik_upload:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    .line 106
    :goto_17
    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0

    throw p0
.end method
