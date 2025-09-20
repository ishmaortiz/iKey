.class public abstract Lx/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "NotificationLS_Signal"

.field public static b:Ljava/lang/String; = "Notify_Signal.txt"

.field private static c:Ljava/lang/String; = ""

.field private static d:Ljava/lang/String; = ""

.field private static e:Ljava/lang/String; = ""

.field public static f:Ljava/util/Vector;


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
    sput-object v0, Lx/n;->f:Ljava/util/Vector;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "android.text"

    .line 2
    .line 3
    const-string v1, "android.title"

    .line 4
    .line 5
    invoke-static {}, Lj1/k;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lx/n;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "onNotificationRemoved\n"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lx/n;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0, v2, v3, v4}, Lj1/k;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v2, p1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v2, Lj1/u;

    .line 59
    .line 60
    invoke-direct {v2}, Lj1/u;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "Incoming"

    .line 64
    .line 65
    iput-object v3, v2, Lj1/u;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, ""

    .line 68
    .line 69
    iput-object v4, v2, Lj1/u;->n:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v4, v2, Lj1/u;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 74
    .line 75
    :try_start_0
    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sput-object v1, Lx/n;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v1

    .line 93
    sput-object v4, Lx/n;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Lj1/k;->f()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v7, "Notify_Info3->"

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p2, "-->"

    .line 115
    .line 116
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_3

    .line 131
    .line 132
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    sput-object p2, Lx/n;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_1
    sput-object v4, Lx/n;->d:Ljava/lang/String;

    .line 144
    .line 145
    :cond_3
    :goto_1
    iget-object p1, p1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sput-object p1, Lx/n;->e:Ljava/lang/String;

    .line 154
    .line 155
    :cond_4
    iput-object v4, v2, Lj1/u;->n:Ljava/lang/String;

    .line 156
    .line 157
    const-string p1, "android.messages"

    .line 158
    .line 159
    invoke-virtual {v5, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, [Landroid/os/Parcelable;

    .line 164
    .line 165
    if-nez p1, :cond_5

    .line 166
    .line 167
    invoke-static {}, Lj1/k;->f()Z

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    const/4 p2, 0x0

    .line 172
    const/4 v0, 0x0

    .line 173
    :goto_2
    array-length v1, p1

    .line 174
    if-ge v0, v1, :cond_e

    .line 175
    .line 176
    aget-object v1, p1, v0

    .line 177
    .line 178
    check-cast v1, Landroid/os/Bundle;

    .line 179
    .line 180
    const-string v5, "text"

    .line 181
    .line 182
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-eqz v5, :cond_6

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move-object v5, v4

    .line 194
    :goto_3
    const-string v6, "time"

    .line 195
    .line 196
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    const-wide/16 v8, 0x3e8

    .line 201
    .line 202
    div-long/2addr v6, v8

    .line 203
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const-string v7, "sender"

    .line 208
    .line 209
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    move-object v1, v4

    .line 221
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iput-object v6, v2, Lj1/u;->d:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v5, v2, Lj1/u;->c:Ljava/lang/String;

    .line 239
    .line 240
    sget-object v5, Lx/n;->e:Ljava/lang/String;

    .line 241
    .line 242
    const-string v6, "@"

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const/4 v6, -0x1

    .line 249
    if-ne v5, v6, :cond_8

    .line 250
    .line 251
    sget-object v1, Lx/n;->c:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v1, v2, Lj1/u;->b:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v1, v2, Lj1/u;->j:Ljava/lang/String;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    const-string v6, "\uff1a"

    .line 259
    .line 260
    sget-object v7, Lx/n;->e:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-lez v6, :cond_9

    .line 267
    .line 268
    iput-object v1, v2, Lj1/u;->b:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v1, v2, Lj1/u;->j:Ljava/lang/String;

    .line 271
    .line 272
    sget-object v7, Lx/n;->e:Ljava/lang/String;

    .line 273
    .line 274
    add-int/lit8 v8, v5, 0x1

    .line 275
    .line 276
    invoke-virtual {v7, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    iput-object v6, v2, Lj1/u;->n:Ljava/lang/String;

    .line 281
    .line 282
    :cond_9
    const-string v6, ":"

    .line 283
    .line 284
    sget-object v7, Lx/n;->e:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-lez v6, :cond_a

    .line 291
    .line 292
    iput-object v1, v2, Lj1/u;->b:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v1, v2, Lj1/u;->j:Ljava/lang/String;

    .line 295
    .line 296
    sget-object v1, Lx/n;->e:Ljava/lang/String;

    .line 297
    .line 298
    add-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iput-object v1, v2, Lj1/u;->n:Ljava/lang/String;

    .line 305
    .line 306
    :cond_a
    :goto_5
    :try_start_2
    new-instance v1, Ln1/c;

    .line 307
    .line 308
    invoke-direct {v1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    iput-object v4, v2, Lj1/u;->e:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v3, v2, Lj1/u;->a:Ljava/lang/String;

    .line 314
    .line 315
    const-string v5, "1"

    .line 316
    .line 317
    iput-object v5, v2, Lj1/u;->m:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v5, v2, Lj1/u;->c:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iput-object v5, v2, Lj1/u;->c:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v5, v2, Lj1/u;->j:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    iput-object v5, v2, Lj1/u;->j:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v5, v2, Lj1/u;->b:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iput-object v5, v2, Lj1/u;->b:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v5, v2, Lj1/u;->n:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iput-object v5, v2, Lj1/u;->n:Ljava/lang/String;

    .line 350
    .line 351
    sget-object v5, Lx/n;->f:Ljava/util/Vector;

    .line 352
    .line 353
    new-instance v6, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    iget-object v7, v2, Lj1/u;->j:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v7, v2, Lj1/u;->c:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v7, v2, Lj1/u;->d:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v5, v6}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_b

    .line 382
    .line 383
    sput-boolean p2, Ll/c;->b0:Z

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :catch_2
    move-exception v1

    .line 387
    goto :goto_6

    .line 388
    :cond_b
    sget-object v5, Lx/n;->f:Ljava/util/Vector;

    .line 389
    .line 390
    new-instance v6, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    iget-object v7, v2, Lj1/u;->j:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object v7, v2, Lj1/u;->c:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object v7, v2, Lj1/u;->d:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v5, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    iget-object v5, v2, Lj1/u;->c:Ljava/lang/String;

    .line 418
    .line 419
    const-string v6, "\ud83c\udfa4"

    .line 420
    .line 421
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-nez v5, :cond_d

    .line 426
    .line 427
    iget-object v5, v2, Lj1/u;->c:Ljava/lang/String;

    .line 428
    .line 429
    const-string v6, "Message request"

    .line 430
    .line 431
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-nez v5, :cond_d

    .line 436
    .line 437
    iget-object v5, v2, Lj1/u;->j:Ljava/lang/String;

    .line 438
    .line 439
    const-string v6, "Signal"

    .line 440
    .line 441
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-nez v5, :cond_d

    .line 446
    .line 447
    iget-object v5, v2, Lj1/u;->c:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-eqz v5, :cond_c

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_c
    const-string v5, "SignalV112"

    .line 457
    .line 458
    invoke-virtual {v1, v5, v2}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :goto_6
    invoke-static {}, Lj1/k;->f()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_d

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 469
    .line 470
    .line 471
    :cond_d
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 472
    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :cond_e
    return-void
.end method
