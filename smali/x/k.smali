.class public abstract Lx/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "NotificationLS_Zalo"

.field public static b:Ljava/lang/String; = "Notify_Zalo.txt"

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static e:Ljava/lang/String; = ""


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
    move-result-object v2

    .line 9
    iget-object v3, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    const-string v4, "android.text"

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sput-object v4, Lx/k;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v4

    .line 30
    sput-object v1, Lx/k;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lj1/k;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p2, "-->"

    .line 50
    .line 51
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    :try_start_1
    const-string p2, "android.title"

    .line 62
    .line 63
    invoke-virtual {v3, p2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sput-object p2, Lx/k;->c:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception p2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    sget-object p2, Lx/k;->c:Ljava/lang/String;

    .line 79
    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    sput-object v1, Lx/k;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :goto_2
    sput-object v1, Lx/k;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lj1/k;->f()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_3
    iget-object p2, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sput-object p2, Lx/k;->e:Ljava/lang/String;

    .line 105
    .line 106
    :cond_4
    sget-object p2, Lx/k;->c:Ljava/lang/String;

    .line 107
    .line 108
    const-string v3, "Zalo"

    .line 109
    .line 110
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const/4 v3, 0x0

    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    sput-boolean v3, Ll/c;->b0:Z

    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    invoke-static {}, Lj1/k;->f()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v4, "--> notify msg: title="

    .line 132
    .line 133
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    sget-object v4, Lx/k;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v4, " ,when="

    .line 142
    .line 143
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-wide v4, v2, Landroid/app/Notification;->when:J

    .line 147
    .line 148
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v4, " ,contentTitle="

    .line 152
    .line 153
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    sget-object v4, Lx/k;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v4, " ,contentText="

    .line 162
    .line 163
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    sget-object v4, Lx/k;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    sget-object v4, Lx/k;->a:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    sget-object v0, Lx/k;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p0, v4, p2, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string p2, "flags=0x7a"

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    new-instance p1, Lj1/u;

    .line 211
    .line 212
    invoke-direct {p1}, Lj1/u;-><init>()V

    .line 213
    .line 214
    .line 215
    sget-object p2, Lx/k;->c:Ljava/lang/String;

    .line 216
    .line 217
    const-string v0, "\uff1a"

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    array-length v4, p2

    .line 224
    const/4 v5, 0x1

    .line 225
    const-string v6, ":"

    .line 226
    .line 227
    if-le v4, v5, :cond_8

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    sget-object p2, Lx/k;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    :goto_4
    array-length v4, p2

    .line 237
    const/4 v7, -0x1

    .line 238
    const-string v8, "("

    .line 239
    .line 240
    if-le v4, v5, :cond_b

    .line 241
    .line 242
    aget-object p2, p2, v5

    .line 243
    .line 244
    iput-object p2, p1, Lj1/u;->n:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p2, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eq p2, v7, :cond_9

    .line 251
    .line 252
    iget-object v4, p1, Lj1/u;->n:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v4, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    iput-object p2, p1, Lj1/u;->n:Ljava/lang/String;

    .line 259
    .line 260
    :cond_9
    sget-object p2, Lx/k;->d:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    array-length v0, p2

    .line 267
    if-le v0, v5, :cond_a

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    sget-object p2, Lx/k;->d:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    :goto_5
    array-length v0, p2

    .line 277
    if-le v0, v5, :cond_c

    .line 278
    .line 279
    aget-object v0, p2, v3

    .line 280
    .line 281
    iput-object v0, p1, Lj1/u;->j:Ljava/lang/String;

    .line 282
    .line 283
    aget-object p2, p2, v5

    .line 284
    .line 285
    iput-object p2, p1, Lj1/u;->c:Ljava/lang/String;

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_b
    sget-object p2, Lx/k;->d:Ljava/lang/String;

    .line 289
    .line 290
    iput-object p2, p1, Lj1/u;->c:Ljava/lang/String;

    .line 291
    .line 292
    sget-object p2, Lx/k;->c:Ljava/lang/String;

    .line 293
    .line 294
    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p2, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-eq p2, v7, :cond_c

    .line 301
    .line 302
    iget-object v0, p1, Lj1/u;->j:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v0, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    .line 309
    .line 310
    :cond_c
    :goto_6
    invoke-static {}, Lj1/k;->f()Z

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-eqz p2, :cond_d

    .line 315
    .line 316
    new-instance p2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    :cond_d
    iget-wide v3, v2, Landroid/app/Notification;->when:J

    .line 328
    .line 329
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    iput-object p2, p1, Lj1/u;->l:Ljava/lang/String;

    .line 334
    .line 335
    iget-wide v2, v2, Landroid/app/Notification;->when:J

    .line 336
    .line 337
    const-wide/16 v4, 0x3e8

    .line 338
    .line 339
    div-long/2addr v2, v4

    .line 340
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    iput-object p2, p1, Lj1/u;->d:Ljava/lang/String;

    .line 345
    .line 346
    const-string p2, "Incoming"

    .line 347
    .line 348
    iput-object p2, p1, Lj1/u;->a:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v1, p1, Lj1/u;->e:Ljava/lang/String;

    .line 351
    .line 352
    const-string p2, "1"

    .line 353
    .line 354
    iput-object p2, p1, Lj1/u;->m:Ljava/lang/String;

    .line 355
    .line 356
    iget-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    if-eqz p2, :cond_e

    .line 363
    .line 364
    return-void

    .line 365
    :cond_e
    :try_start_2
    new-instance p2, Ln1/c;

    .line 366
    .line 367
    invoke-direct {p2, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    iput-object v1, p1, Lj1/u;->e:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v0, p1, Lj1/u;->c:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v0}, Lj1/t;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iput-object v0, p1, Lj1/u;->c:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v0, p1, Lj1/u;->j:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v0}, Lj1/t;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iput-object v0, p1, Lj1/u;->j:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v0, p1, Lj1/u;->b:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v0}, Lj1/t;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, p1, Lj1/u;->b:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v0, p1, Lj1/u;->n:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v0}, Lj1/t;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, p1, Lj1/u;->n:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {}, Lj1/k;->f()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_f

    .line 409
    .line 410
    new-instance v0, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    sget-object v1, Lx/k;->a:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v1, " Insert2DB"

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {p1}, Lj1/u;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    sget-object v2, Lx/k;->b:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {p0, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :catch_2
    move-exception p0

    .line 440
    goto :goto_8

    .line 441
    :cond_f
    :goto_7
    const-string p0, "ZalologsV112"

    .line 442
    .line 443
    invoke-virtual {p2, p0, p1}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :goto_8
    invoke-static {}, Lj1/k;->f()Z

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    if-eqz p1, :cond_10

    .line 452
    .line 453
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 454
    .line 455
    .line 456
    :cond_10
    :goto_9
    return-void
.end method
