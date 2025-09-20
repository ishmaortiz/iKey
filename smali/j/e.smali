.class public abstract Lj/e;
.super Lg/b;
.source "SourceFile"


# static fields
.field public static h:Ljava/lang/String; = "NotificationWX_Voip"

.field public static i:Ljava/lang/String; = "Notify_Vo_WeChat.txt"

.field public static j:Ljava/lang/String; = ""

.field public static k:Ljava/lang/String; = ""

.field public static m:Ljava/lang/String; = ""

.field public static n:Ljava/lang/String; = ""

.field static p:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Lj1/u;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Landroid/app/Notification;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "category=call"

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Landroid/app/Notification;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, "flags=0x62"

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/app/Notification;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v4, "flags=ONGOING_EVENT"

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v3

    .line 63
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    sput-wide v4, Lj/e;->p:J

    .line 68
    .line 69
    sget-object p1, Lg/a;->a:Lg/a;

    .line 70
    .line 71
    sget-object v4, Lj1/u$a;->c:Lj1/u$a;

    .line 72
    .line 73
    invoke-static {p1, v4}, Lg/b;->d(Lg/a;Lj1/u$a;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    const-string p1, "android.text"

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sput-object p1, Lj/e;->k:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception p1

    .line 92
    sput-object v0, Lj/e;->k:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lj1/k;->f()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v5, "Notify_Info0->"

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p2, "-->"

    .line 114
    .line 115
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    :try_start_1
    const-string p1, "android.title"

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sput-object p1, Lj/e;->j:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_1
    move-exception p1

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    :goto_2
    sget-object p1, Lj/e;->j:Ljava/lang/String;

    .line 143
    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    sput-object v0, Lj/e;->j:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :goto_3
    sput-object v0, Lj/e;->j:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {}, Lj1/k;->f()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_4
    iget-object p1, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sput-object p1, Lj/e;->n:Ljava/lang/String;

    .line 169
    .line 170
    :cond_6
    invoke-static {}, Lj1/k;->f()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string p2, "--> notify msg: title="

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    sget-object p2, Lj/e;->n:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p2, " ,when="

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-wide v0, v1, Landroid/app/Notification;->when:J

    .line 197
    .line 198
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p2, " ,contentTitle="

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget-object p2, Lj/e;->j:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p2, " ,contentText="

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    sget-object p2, Lj/e;->k:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string p2, " ,contentSubtext="

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    sget-object p2, Lj/e;->m:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    sget-object p2, Lj/e;->h:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v1, "Notify_Info1->"

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    sget-object v0, Lj/e;->i:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {p0, p2, p1, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    new-instance p0, Lj1/u;

    .line 260
    .line 261
    invoke-direct {p0}, Lj1/u;-><init>()V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lj/e;->k:Ljava/lang/String;

    .line 265
    .line 266
    const-string p2, ":"

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    const-string v0, "]"

    .line 273
    .line 274
    if-lez p2, :cond_a

    .line 275
    .line 276
    add-int/lit8 v1, p2, 0x2

    .line 277
    .line 278
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, p0, Lj1/u;->c:Ljava/lang/String;

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    sget-object p2, Lj/e;->k:Ljava/lang/String;

    .line 290
    .line 291
    sget-object v1, Lj/e;->j:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-nez p2, :cond_9

    .line 298
    .line 299
    sget-object p2, Lj/e;->j:Ljava/lang/String;

    .line 300
    .line 301
    iput-object p2, p0, Lj1/u;->n:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-lez p2, :cond_8

    .line 308
    .line 309
    add-int/lit8 p2, p2, 0x1

    .line 310
    .line 311
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iput-object p1, p0, Lj1/u;->j:Ljava/lang/String;

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_8
    iput-object p1, p0, Lj1/u;->j:Ljava/lang/String;

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_9
    sget-object p1, Lj/e;->j:Ljava/lang/String;

    .line 322
    .line 323
    iput-object p1, p0, Lj1/u;->j:Ljava/lang/String;

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_a
    sget-object p1, Lj/e;->k:Ljava/lang/String;

    .line 327
    .line 328
    iput-object p1, p0, Lj1/u;->c:Ljava/lang/String;

    .line 329
    .line 330
    sget-object p1, Lj/e;->j:Ljava/lang/String;

    .line 331
    .line 332
    iput-object p1, p0, Lj1/u;->j:Ljava/lang/String;

    .line 333
    .line 334
    :goto_5
    sget-boolean p1, Ly/h;->m:Z

    .line 335
    .line 336
    if-eqz p1, :cond_b

    .line 337
    .line 338
    return-object v3

    .line 339
    :cond_b
    iget-object p1, p0, Lj1/u;->j:Ljava/lang/String;

    .line 340
    .line 341
    const-string p2, "WeChat"

    .line 342
    .line 343
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-nez p1, :cond_e

    .line 348
    .line 349
    iget-object p1, p0, Lj1/u;->j:Ljava/lang/String;

    .line 350
    .line 351
    const-string p2, "\u5fae\u4fe1"

    .line 352
    .line 353
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_c

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_c
    sget-object p1, Lj/e;->j:Ljava/lang/String;

    .line 361
    .line 362
    iput-object p1, p0, Lj1/u;->j:Ljava/lang/String;

    .line 363
    .line 364
    const-string p1, "Wx_Vp_noT"

    .line 365
    .line 366
    iput-object p1, p0, Lj1/u;->x:Ljava/lang/String;

    .line 367
    .line 368
    sget-object p1, Lj1/u$a;->c:Lj1/u$a;

    .line 369
    .line 370
    iput-object p1, p0, Lj1/u;->y:Lj1/u$a;

    .line 371
    .line 372
    invoke-static {}, Ly/h;->i()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    iput-object p1, p0, Lj1/u;->a:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {}, Lj1/k;->f()Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_d

    .line 383
    .line 384
    new-instance p1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string p2, "WeChat_LNotif_Vo: "

    .line 390
    .line 391
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v1, " title:["

    .line 398
    .line 399
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    sget-object v2, Lj/e;->n:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    sget-object p1, Ly/h;->j:Ljava/lang/String;

    .line 411
    .line 412
    new-instance p1, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    sget-object p2, Lj/e;->n:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    :cond_d
    sget-object p1, Lj/e;->j:Ljava/lang/String;

    .line 435
    .line 436
    sput-object p1, Ly/h;->s:Ljava/lang/String;

    .line 437
    .line 438
    return-object p0

    .line 439
    :cond_e
    :goto_6
    return-object v3
.end method
