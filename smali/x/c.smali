.class public abstract Lx/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "NotificationLS_Hike"

.field public static b:Ljava/lang/String; = "Notify_Hike.txt"

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static e:Ljava/lang/String; = ""

.field public static f:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "Notify_Info3->"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v2, Lj1/u;

    .line 10
    .line 11
    invoke-direct {v2}, Lj1/u;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 15
    .line 16
    :try_start_0
    const-string v4, "android.title"

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sput-object v4, Lx/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    sget-object v4, Lx/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    sput-object v1, Lx/c;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    sput-object v1, Lx/c;->c:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    :goto_0
    :try_start_1
    const-string v4, "android.text"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sput-object v3, Lx/c;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-exception v3

    .line 59
    sput-object v1, Lx/c;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Lj1/k;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p2, "-->"

    .line 79
    .line 80
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    iget-object p2, p1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    sput-object p2, Lx/c;->f:Ljava/lang/String;

    .line 99
    .line 100
    :cond_3
    invoke-static {}, Lj1/k;->f()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v3, "--> notify msg: title="

    .line 112
    .line 113
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    sget-object v3, Lx/c;->f:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v3, " ,when="

    .line 122
    .line 123
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v3, p1, Landroid/app/Notification;->when:J

    .line 127
    .line 128
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v3, " ,contentTitle="

    .line 132
    .line 133
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    sget-object v3, Lx/c;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v3, " ,contentText="

    .line 142
    .line 143
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    sget-object v3, Lx/c;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v3, " ,contentSubtext="

    .line 152
    .line 153
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    sget-object v3, Lx/c;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    sget-object v3, Lx/c;->a:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    sget-object v0, Lx/c;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p0, v3, p2, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-wide v3, p1, Landroid/app/Notification;->when:J

    .line 196
    .line 197
    const-wide/16 v5, 0x3e8

    .line 198
    .line 199
    div-long/2addr v3, v5

    .line 200
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, v2, Lj1/u;->d:Ljava/lang/String;

    .line 208
    .line 209
    new-instance p1, Ljava/util/Vector;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 212
    .line 213
    .line 214
    sget-object p2, Lx/c;->f:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    const/4 v0, 0x0

    .line 221
    if-nez p2, :cond_9

    .line 222
    .line 223
    sget-object p2, Lx/c;->f:Ljava/lang/String;

    .line 224
    .line 225
    const-string v3, " - "

    .line 226
    .line 227
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    :cond_5
    :goto_2
    if-ltz p2, :cond_9

    .line 232
    .line 233
    sget-object v4, Lx/c;->f:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    sget-object v5, Lx/c;->f:Ljava/lang/String;

    .line 240
    .line 241
    if-lez v4, :cond_5

    .line 242
    .line 243
    invoke-virtual {v5, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iput-object p2, v2, Lj1/u;->n:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    add-int/lit8 v4, v4, 0x3

    .line 253
    .line 254
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    sput-object p2, Lx/c;->f:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-lez v4, :cond_8

    .line 265
    .line 266
    invoke-virtual {p2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {p1, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    add-int/lit8 v4, v4, 0x3

    .line 274
    .line 275
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    sput-object p2, Lx/c;->f:Ljava/lang/String;

    .line 280
    .line 281
    sget-object v4, Lx/c;->c:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-lez v4, :cond_6

    .line 288
    .line 289
    add-int/lit8 v5, v4, -0x1

    .line 290
    .line 291
    invoke-virtual {p2, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    goto :goto_3

    .line 296
    :cond_6
    sget-object v5, Lx/c;->f:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-virtual {p2, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    :goto_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-nez v5, :cond_7

    .line 311
    .line 312
    invoke-virtual {p1, p2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :cond_7
    move p2, v4

    .line 316
    goto :goto_2

    .line 317
    :cond_8
    sget-object p2, Lx/c;->f:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    const/4 p2, -0x1

    .line 323
    goto :goto_2

    .line 324
    :cond_9
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    iput-object v1, v2, Lj1/u;->n:Ljava/lang/String;

    .line 329
    .line 330
    const-string v3, "hikelogsV112"

    .line 331
    .line 332
    const/4 v4, 0x2

    .line 333
    if-ne p2, v4, :cond_b

    .line 334
    .line 335
    :cond_a
    :goto_4
    div-int/lit8 v5, p2, 0x2

    .line 336
    .line 337
    if-ge v0, v5, :cond_12

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Ljava/lang/String;

    .line 344
    .line 345
    iput-object v5, v2, Lj1/u;->j:Ljava/lang/String;

    .line 346
    .line 347
    add-int/lit8 v0, v0, 0x1

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Ljava/lang/String;

    .line 354
    .line 355
    iput-object v5, v2, Lj1/u;->c:Ljava/lang/String;

    .line 356
    .line 357
    :try_start_2
    new-instance v5, Ln1/c;

    .line 358
    .line 359
    invoke-direct {v5, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    iput-object v1, v2, Lj1/u;->e:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v6, v2, Lj1/u;->c:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-nez v6, :cond_a

    .line 371
    .line 372
    invoke-virtual {v5, v3, v2}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :catch_2
    move-exception v5

    .line 377
    invoke-static {}, Lj1/k;->f()Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_a

    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_b
    const/4 v4, 0x3

    .line 388
    if-ne p2, v4, :cond_d

    .line 389
    .line 390
    :goto_5
    div-int/lit8 v5, p2, 0x3

    .line 391
    .line 392
    if-ge v0, v5, :cond_12

    .line 393
    .line 394
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/String;

    .line 399
    .line 400
    iput-object v5, v2, Lj1/u;->n:Ljava/lang/String;

    .line 401
    .line 402
    add-int/lit8 v5, v0, 0x1

    .line 403
    .line 404
    invoke-virtual {p1, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Ljava/lang/String;

    .line 409
    .line 410
    iput-object v6, v2, Lj1/u;->j:Ljava/lang/String;

    .line 411
    .line 412
    add-int/lit8 v0, v0, 0x2

    .line 413
    .line 414
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/lang/String;

    .line 419
    .line 420
    iput-object v0, v2, Lj1/u;->c:Ljava/lang/String;

    .line 421
    .line 422
    :try_start_3
    new-instance v0, Ln1/c;

    .line 423
    .line 424
    invoke-direct {v0, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    iput-object v1, v2, Lj1/u;->e:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v6, v2, Lj1/u;->c:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-nez v6, :cond_c

    .line 436
    .line 437
    invoke-virtual {v0, v3, v2}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :catch_3
    move-exception v0

    .line 442
    invoke-static {}, Lj1/k;->f()Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_c

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 449
    .line 450
    .line 451
    :cond_c
    :goto_6
    move v0, v5

    .line 452
    goto :goto_5

    .line 453
    :cond_d
    rem-int/lit8 v4, p2, 0x4

    .line 454
    .line 455
    const-string v5, "\n"

    .line 456
    .line 457
    if-nez v4, :cond_f

    .line 458
    .line 459
    :goto_7
    div-int/lit8 v4, p2, 0x4

    .line 460
    .line 461
    if-ge v0, v4, :cond_12

    .line 462
    .line 463
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Ljava/lang/String;

    .line 468
    .line 469
    iput-object v4, v2, Lj1/u;->j:Ljava/lang/String;

    .line 470
    .line 471
    new-instance v4, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    add-int/lit8 v6, v0, 0x1

    .line 477
    .line 478
    invoke-virtual {p1, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    add-int/lit8 v0, v0, 0x3

    .line 491
    .line 492
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iput-object v0, v2, Lj1/u;->c:Ljava/lang/String;

    .line 506
    .line 507
    :try_start_4
    new-instance v0, Ln1/c;

    .line 508
    .line 509
    invoke-direct {v0, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 510
    .line 511
    .line 512
    iput-object v1, v2, Lj1/u;->e:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v4, v2, Lj1/u;->c:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-nez v4, :cond_e

    .line 521
    .line 522
    invoke-virtual {v0, v3, v2}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :catch_4
    move-exception v0

    .line 527
    invoke-static {}, Lj1/k;->f()Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_e

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 534
    .line 535
    .line 536
    :cond_e
    :goto_8
    move v0, v6

    .line 537
    goto :goto_7

    .line 538
    :cond_f
    rem-int/lit8 v4, p2, 0x6

    .line 539
    .line 540
    if-nez v4, :cond_12

    .line 541
    .line 542
    :goto_9
    div-int/lit8 v4, p2, 0x6

    .line 543
    .line 544
    if-ge v0, v4, :cond_12

    .line 545
    .line 546
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Ljava/lang/String;

    .line 551
    .line 552
    iput-object v4, v2, Lj1/u;->n:Ljava/lang/String;

    .line 553
    .line 554
    add-int/lit8 v4, v0, 0x1

    .line 555
    .line 556
    invoke-virtual {p1, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    check-cast v6, Ljava/lang/String;

    .line 561
    .line 562
    iput-object v6, v2, Lj1/u;->j:Ljava/lang/String;

    .line 563
    .line 564
    new-instance v6, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    add-int/lit8 v7, v0, 0x2

    .line 570
    .line 571
    invoke-virtual {p1, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    check-cast v7, Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    add-int/lit8 v0, v0, 0x5

    .line 584
    .line 585
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iput-object v0, v2, Lj1/u;->c:Ljava/lang/String;

    .line 599
    .line 600
    :try_start_5
    new-instance v0, Ln1/c;

    .line 601
    .line 602
    invoke-direct {v0, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 603
    .line 604
    .line 605
    iput-object v1, v2, Lj1/u;->e:Ljava/lang/String;

    .line 606
    .line 607
    const-string v6, "Incoming"

    .line 608
    .line 609
    iput-object v6, v2, Lj1/u;->a:Ljava/lang/String;

    .line 610
    .line 611
    const-string v6, "1"

    .line 612
    .line 613
    iput-object v6, v2, Lj1/u;->m:Ljava/lang/String;

    .line 614
    .line 615
    iget-object v6, v2, Lj1/u;->c:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    iput-object v6, v2, Lj1/u;->c:Ljava/lang/String;

    .line 622
    .line 623
    iget-object v6, v2, Lj1/u;->j:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    iput-object v6, v2, Lj1/u;->j:Ljava/lang/String;

    .line 630
    .line 631
    iget-object v6, v2, Lj1/u;->b:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    iput-object v6, v2, Lj1/u;->b:Ljava/lang/String;

    .line 638
    .line 639
    iget-object v6, v2, Lj1/u;->n:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    iput-object v6, v2, Lj1/u;->n:Ljava/lang/String;

    .line 646
    .line 647
    iget-object v6, v2, Lj1/u;->c:Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    if-nez v6, :cond_11

    .line 654
    .line 655
    invoke-static {}, Lj1/k;->f()Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-eqz v6, :cond_10

    .line 660
    .line 661
    new-instance v6, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 664
    .line 665
    .line 666
    sget-object v7, Lx/c;->a:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v7, " Insert2DB"

    .line 672
    .line 673
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-virtual {v2}, Lj1/u;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    sget-object v8, Lx/c;->b:Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {p0, v6, v7, v8}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto :goto_a

    .line 690
    :catch_5
    move-exception v0

    .line 691
    goto :goto_b

    .line 692
    :cond_10
    :goto_a
    invoke-virtual {v0, v3, v2}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 693
    .line 694
    .line 695
    goto :goto_c

    .line 696
    :goto_b
    invoke-static {}, Lj1/k;->f()Z

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    if-eqz v6, :cond_11

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 703
    .line 704
    .line 705
    :cond_11
    :goto_c
    move v0, v4

    .line 706
    goto/16 :goto_9

    .line 707
    .line 708
    :cond_12
    return-void
.end method
