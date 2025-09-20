.class public abstract Lx/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "NotificationLS_Skype"

.field public static b:Ljava/lang/String; = "Notify_Skype.txt"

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
    .locals 12

    .line 1
    const-string v0, "android.text"

    .line 2
    .line 3
    const-string v1, "-->"

    .line 4
    .line 5
    const-string v2, "android.title"

    .line 6
    .line 7
    const-string v3, "Notify_Info3->"

    .line 8
    .line 9
    invoke-static {}, Lj1/k;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    sget-object v4, Lx/o;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v6, "onNotificationRemoved\n"

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Lx/o;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0, v4, v5, v6}, Lj1/k;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 48
    .line 49
    const-string v6, "actions=3"

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance v5, Lj1/u;

    .line 76
    .line 77
    invoke-direct {v5}, Lj1/u;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v7, "Incoming"

    .line 81
    .line 82
    iput-object v7, v5, Lj1/u;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string v8, ""

    .line 85
    .line 86
    iput-object v8, v5, Lj1/u;->n:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v9, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-wide v10, v4, Landroid/app/Notification;->when:J

    .line 97
    .line 98
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iput-object v9, v5, Lj1/u;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v9, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 108
    .line 109
    :try_start_0
    invoke-virtual {v9, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    if-eqz v10, :cond_3

    .line 114
    .line 115
    invoke-virtual {v9, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sput-object v2, Lx/o;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v2

    .line 127
    sput-object v8, Lx/o;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {}, Lj1/k;->f()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_3

    .line 134
    .line 135
    new-instance v10, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lx/o;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_1
    move-exception v0

    .line 174
    sput-object v8, Lx/o;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {}, Lj1/k;->f()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_1
    iget-object p2, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 204
    .line 205
    if-eqz p2, :cond_5

    .line 206
    .line 207
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    sput-object p2, Lx/o;->f:Ljava/lang/String;

    .line 212
    .line 213
    :cond_5
    invoke-static {}, Lj1/k;->f()Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_6

    .line 218
    .line 219
    new-instance p2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v0, "--> notify msg: title="

    .line 225
    .line 226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    sget-object v0, Lx/o;->f:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v0, " ,when="

    .line 235
    .line 236
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-wide v0, v4, Landroid/app/Notification;->when:J

    .line 240
    .line 241
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v0, " ,contentTitle="

    .line 245
    .line 246
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    sget-object v0, Lx/o;->c:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v0, " ,contentText="

    .line 255
    .line 256
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    sget-object v0, Lx/o;->d:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v0, " ,contentSubtext="

    .line 265
    .line 266
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    sget-object v0, Lx/o;->e:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    sget-object v0, Lx/o;->a:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    sget-object v1, Lx/o;->b:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {p0, v0, p2, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_6
    sget-object p2, Lx/o;->d:Ljava/lang/String;

    .line 301
    .line 302
    iput-object p2, v5, Lj1/u;->c:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 305
    .line 306
    .line 307
    invoke-static {}, Ln1/g;->J()Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_c

    .line 312
    .line 313
    sget-object p2, Lx/o;->c:Ljava/lang/String;

    .line 314
    .line 315
    iput-object p2, v5, Lj1/u;->j:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v8, v5, Lj1/u;->n:Ljava/lang/String;

    .line 318
    .line 319
    const-string v0, "\uff1a"

    .line 320
    .line 321
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    const-string v0, " ("

    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    if-lez p2, :cond_7

    .line 329
    .line 330
    sget-object v2, Lx/o;->c:Ljava/lang/String;

    .line 331
    .line 332
    add-int/lit8 v3, p2, 0x1

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, v5, Lj1/u;->b:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v2, v5, Lj1/u;->j:Ljava/lang/String;

    .line 345
    .line 346
    sget-object v2, Lx/o;->c:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v2, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    iput-object p2, v5, Lj1/u;->n:Ljava/lang/String;

    .line 353
    .line 354
    sget-object p2, Lx/o;->c:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-lez p2, :cond_7

    .line 361
    .line 362
    iget-object v2, v5, Lj1/u;->n:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v2, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    iput-object p2, v5, Lj1/u;->n:Ljava/lang/String;

    .line 369
    .line 370
    :cond_7
    const-string p2, ":"

    .line 371
    .line 372
    sget-object v2, Lx/o;->c:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v2, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-lez p2, :cond_8

    .line 379
    .line 380
    sget-object v2, Lx/o;->c:Ljava/lang/String;

    .line 381
    .line 382
    add-int/lit8 v3, p2, 0x1

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iput-object v2, v5, Lj1/u;->b:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v2, v5, Lj1/u;->j:Ljava/lang/String;

    .line 395
    .line 396
    sget-object v2, Lx/o;->c:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v2, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    iput-object p2, v5, Lj1/u;->n:Ljava/lang/String;

    .line 403
    .line 404
    sget-object p2, Lx/o;->c:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    if-lez p2, :cond_8

    .line 411
    .line 412
    iget-object v0, v5, Lj1/u;->n:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    iput-object p2, v5, Lj1/u;->n:Ljava/lang/String;

    .line 419
    .line 420
    :cond_8
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-eqz p1, :cond_c

    .line 429
    .line 430
    :try_start_2
    new-instance p1, Ln1/c;

    .line 431
    .line 432
    invoke-direct {p1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 433
    .line 434
    .line 435
    iput-object v8, v5, Lj1/u;->e:Ljava/lang/String;

    .line 436
    .line 437
    iput-object v7, v5, Lj1/u;->a:Ljava/lang/String;

    .line 438
    .line 439
    const-string p2, "1"

    .line 440
    .line 441
    iput-object p2, v5, Lj1/u;->m:Ljava/lang/String;

    .line 442
    .line 443
    iget-object p2, v5, Lj1/u;->c:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    iput-object p2, v5, Lj1/u;->c:Ljava/lang/String;

    .line 450
    .line 451
    iget-object p2, v5, Lj1/u;->j:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    iput-object p2, v5, Lj1/u;->j:Ljava/lang/String;

    .line 458
    .line 459
    iget-object p2, v5, Lj1/u;->b:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    iput-object p2, v5, Lj1/u;->b:Ljava/lang/String;

    .line 466
    .line 467
    iget-object p2, v5, Lj1/u;->n:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    iput-object p2, v5, Lj1/u;->n:Ljava/lang/String;

    .line 474
    .line 475
    iget-object p2, v5, Lj1/u;->c:Ljava/lang/String;

    .line 476
    .line 477
    const-string v0, "\ud83c\udf99"

    .line 478
    .line 479
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    if-eqz p2, :cond_a

    .line 484
    .line 485
    invoke-static {}, Lj1/k;->f()Z

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    if-eqz p1, :cond_9

    .line 490
    .line 491
    new-instance p1, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    sget-object p2, Lx/o;->a:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string p2, " not Insert2DB is audio info...\n"

    .line 502
    .line 503
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-virtual {v5}, Lj1/u;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    sget-object v0, Lx/o;->b:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {p0, p1, p2, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto :goto_2

    .line 520
    :catch_2
    move-exception p0

    .line 521
    goto :goto_3

    .line 522
    :cond_9
    :goto_2
    return-void

    .line 523
    :cond_a
    invoke-static {}, Lj1/k;->f()Z

    .line 524
    .line 525
    .line 526
    move-result p2

    .line 527
    if-eqz p2, :cond_b

    .line 528
    .line 529
    new-instance p2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    sget-object v0, Lx/o;->a:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string v0, " Insert2DB"

    .line 540
    .line 541
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    invoke-virtual {v5}, Lj1/u;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    sget-object v1, Lx/o;->b:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {p0, p2, v0, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_b
    const-string p0, "skypelogsV112"

    .line 558
    .line 559
    invoke-virtual {p1, p0, v5}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 560
    .line 561
    .line 562
    goto :goto_4

    .line 563
    :goto_3
    invoke-static {}, Lj1/k;->f()Z

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    if-eqz p1, :cond_c

    .line 568
    .line 569
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 570
    .line 571
    .line 572
    :cond_c
    :goto_4
    return-void
.end method
