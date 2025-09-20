.class public abstract Lx/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "NotificationLS_Kakao"

.field public static b:Ljava/lang/String; = "Notify_Kakao.txt"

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
    .locals 8

    .line 1
    const-string v0, "Notify_Info3->"

    .line 2
    .line 3
    const-string v1, "-->"

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lj1/u;

    .line 10
    .line 11
    invoke-direct {v3}, Lj1/u;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "Incoming"

    .line 15
    .line 16
    iput-object v4, v3, Lj1/u;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 19
    .line 20
    :try_start_0
    const-string v5, "android.subText"

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sput-object v5, Lx/e;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v5

    .line 36
    invoke-static {}, Lj1/k;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v7, "Notify_Info1->"

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    sget-object v5, Lx/e;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const-string v6, ""

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    sput-object v6, Lx/e;->e:Ljava/lang/String;

    .line 76
    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v5, 0x1

    .line 82
    if-ne p1, v5, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    :try_start_1
    const-string p1, "android.text"

    .line 86
    .line 87
    invoke-virtual {v4, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sput-object p1, Lx/e;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_1
    move-exception p1

    .line 101
    sput-object v6, Lx/e;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Lj1/k;->f()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    sget-object p1, Lx/e;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    sput-object v6, Lx/e;->d:Ljava/lang/String;

    .line 139
    .line 140
    :cond_4
    iget-object p1, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sput-object p1, Lx/e;->f:Ljava/lang/String;

    .line 149
    .line 150
    :cond_5
    sget-object p1, Lx/e;->f:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    if-nez v4, :cond_7

    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    :try_start_2
    const-string p1, "android.title"

    .line 163
    .line 164
    invoke-virtual {v4, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sput-object p1, Lx/e;->c:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catch_2
    move-exception p1

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    :goto_2
    sget-object p1, Lx/e;->c:Ljava/lang/String;

    .line 180
    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    sput-object v6, Lx/e;->c:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :goto_3
    invoke-static {}, Lj1/k;->f()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_9

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    :cond_9
    :goto_4
    invoke-static {}, Lj1/k;->f()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_a

    .line 200
    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string p2, "--> notify msg: title="

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    sget-object p2, Lx/e;->f:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string p2, " ,when="

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-wide v4, v2, Landroid/app/Notification;->when:J

    .line 222
    .line 223
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p2, " ,contentTitle="

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    sget-object p2, Lx/e;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string p2, " ,contentText="

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    sget-object p2, Lx/e;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string p2, " ,contentSubtext="

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    sget-object p2, Lx/e;->e:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    sget-object p2, Lx/e;->a:Ljava/lang/String;

    .line 261
    .line 262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    sget-object v0, Lx/e;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {p0, p2, p1, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    sget-object p1, Lx/e;->f:Ljava/lang/String;

    .line 283
    .line 284
    const-string p2, ": "

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    sget-object p2, Lx/e;->f:Ljava/lang/String;

    .line 291
    .line 292
    const-string v0, "\uff1a"

    .line 293
    .line 294
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    const/4 v0, 0x0

    .line 299
    if-lez p1, :cond_b

    .line 300
    .line 301
    sget-object p2, Lx/e;->f:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, v3, Lj1/u;->j:Ljava/lang/String;

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_b
    if-lez p2, :cond_c

    .line 315
    .line 316
    sget-object p1, Lx/e;->f:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iput-object p1, v3, Lj1/u;->j:Ljava/lang/String;

    .line 327
    .line 328
    :cond_c
    :goto_5
    sget-object p1, Lx/e;->d:Ljava/lang/String;

    .line 329
    .line 330
    iput-object p1, v3, Lj1/u;->c:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {}, Lj1/k;->f()Z

    .line 333
    .line 334
    .line 335
    iget-wide p1, v2, Landroid/app/Notification;->when:J

    .line 336
    .line 337
    const-wide/16 v1, 0x3e8

    .line 338
    .line 339
    div-long/2addr p1, v1

    .line 340
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iput-object p1, v3, Lj1/u;->d:Ljava/lang/String;

    .line 345
    .line 346
    const-string p1, "1"

    .line 347
    .line 348
    iput-object p1, v3, Lj1/u;->m:Ljava/lang/String;

    .line 349
    .line 350
    iget-object p1, v3, Lj1/u;->j:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iput-object p1, v3, Lj1/u;->j:Ljava/lang/String;

    .line 357
    .line 358
    iget-object p1, v3, Lj1/u;->b:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iput-object p1, v3, Lj1/u;->b:Ljava/lang/String;

    .line 365
    .line 366
    sget-object p1, Lx/e;->e:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-nez p1, :cond_d

    .line 373
    .line 374
    sget-object p1, Lx/e;->e:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-nez p1, :cond_d

    .line 385
    .line 386
    sget-object p1, Lx/e;->e:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    iput-object p1, v3, Lj1/u;->n:Ljava/lang/String;

    .line 393
    .line 394
    :cond_d
    :try_start_3
    new-instance p1, Ln1/c;

    .line 395
    .line 396
    invoke-direct {p1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 397
    .line 398
    .line 399
    iput-object v6, v3, Lj1/u;->e:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {}, Lj1/k;->f()Z

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    if-eqz p2, :cond_e

    .line 406
    .line 407
    new-instance p2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lx/e;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v0, " Insert2DB"

    .line 418
    .line 419
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-virtual {v3}, Lj1/u;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget-object v1, Lx/e;->b:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {p0, p2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :catch_3
    move-exception p0

    .line 437
    goto :goto_7

    .line 438
    :cond_e
    :goto_6
    const-string p0, "KakaoLogsV112"

    .line 439
    .line 440
    invoke-virtual {p1, p0, v3}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 445
    .line 446
    .line 447
    :goto_8
    return-void
.end method
