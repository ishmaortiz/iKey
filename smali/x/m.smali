.class public abstract Lx/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "NotificationLS_Messenger"

.field public static b:Ljava/lang/String; = "Notify_Messenger.txt"

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 6
    .line 7
    new-instance v1, Lj1/u;

    .line 8
    .line 9
    invoke-direct {v1}, Lj1/u;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v4, p2, Landroid/app/Notification;->when:J

    .line 23
    .line 24
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Lj1/u;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_0
    const-string v2, "android.title"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lx/m;->c:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    sget-object v0, Lx/m;->c:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    sput-object v3, Lx/m;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_2
    iget-object v0, p2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object v0, v3

    .line 79
    :goto_3
    invoke-static {}, Lj1/k;->f()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v4, "--> notify msg: title="

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, " ,when="

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v4, p2, Landroid/app/Notification;->when:J

    .line 104
    .line 105
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p2, " ,contentTitle="

    .line 109
    .line 110
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    sget-object p2, Lx/m;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p2, " ,contentText="

    .line 119
    .line 120
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    sget-object p2, Lx/m;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget-object v2, Lx/m;->a:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v5, "Notify_Info3->"

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    sget-object v4, Lx/m;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p0, v2, p2, v4}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    const-string p2, ": "

    .line 157
    .line 158
    invoke-virtual {v0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const-string v4, "\uff1a"

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/4 v6, 0x0

    .line 169
    if-lez v2, :cond_5

    .line 170
    .line 171
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iput-object v5, v1, Lj1/u;->j:Ljava/lang/String;

    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x2

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-object v2, v1, Lj1/u;->c:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    if-lez v5, :cond_6

    .line 191
    .line 192
    add-int/lit8 v2, v5, 0x1

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-virtual {v0, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v1, Lj1/u;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v1, Lj1/u;->j:Ljava/lang/String;

    .line 209
    .line 210
    :cond_6
    :goto_4
    sget-object v2, Lx/m;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    sget-object v2, Lx/m;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-lez p2, :cond_7

    .line 223
    .line 224
    sget-object v2, Lx/m;->c:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iput-object p2, v1, Lj1/u;->n:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_7
    if-lez v2, :cond_8

    .line 234
    .line 235
    sget-object p2, Lx/m;->c:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p2, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    iput-object p2, v1, Lj1/u;->n:Ljava/lang/String;

    .line 242
    .line 243
    :cond_8
    :goto_5
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    const-string v2, "category=call"

    .line 248
    .line 249
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    const-string v2, "Incoming"

    .line 254
    .line 255
    if-eqz p2, :cond_b

    .line 256
    .line 257
    sget-object p2, Lx/m;->c:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-nez p2, :cond_b

    .line 264
    .line 265
    invoke-static {}, Lj1/k;->f()Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_9

    .line 270
    .line 271
    sget-object p2, Ly/h;->j:Ljava/lang/String;

    .line 272
    .line 273
    new-instance p2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, "\n"

    .line 286
    .line 287
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    sget-object v0, Lx/m;->c:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    :cond_9
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    const-string v0, "actions=1"

    .line 306
    .line 307
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    const-string v0, "Messenger"

    .line 312
    .line 313
    if-eqz p2, :cond_a

    .line 314
    .line 315
    sget-object p1, Lx/m;->c:Ljava/lang/String;

    .line 316
    .line 317
    const-string p2, "Outgoing"

    .line 318
    .line 319
    sget-object v1, Lj1/u$a;->i:Lj1/u$a;

    .line 320
    .line 321
    invoke-static {p0, p1, p2, v1, v0}, Lh/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lj1/u$a;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_8

    .line 325
    .line 326
    :cond_a
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const-string p2, "actions=2"

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_d

    .line 337
    .line 338
    sget-object p1, Lx/m;->c:Ljava/lang/String;

    .line 339
    .line 340
    sget-object p2, Lj1/u$a;->i:Lj1/u$a;

    .line 341
    .line 342
    invoke-static {p0, p1, v2, p2, v0}, Lh/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lj1/u$a;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_b
    :try_start_1
    new-instance p1, Ln1/c;

    .line 347
    .line 348
    invoke-direct {p1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    iget-object p2, v1, Lj1/u;->c:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    if-nez p2, :cond_d

    .line 358
    .line 359
    iput-object v2, v1, Lj1/u;->a:Ljava/lang/String;

    .line 360
    .line 361
    const-string p2, "1"

    .line 362
    .line 363
    iput-object p2, v1, Lj1/u;->m:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v3, v1, Lj1/u;->e:Ljava/lang/String;

    .line 366
    .line 367
    iget-object p2, v1, Lj1/u;->c:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    iput-object p2, v1, Lj1/u;->c:Ljava/lang/String;

    .line 374
    .line 375
    iget-object p2, v1, Lj1/u;->j:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    iput-object p2, v1, Lj1/u;->j:Ljava/lang/String;

    .line 382
    .line 383
    iget-object p2, v1, Lj1/u;->b:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    iput-object p2, v1, Lj1/u;->b:Ljava/lang/String;

    .line 390
    .line 391
    iget-object p2, v1, Lj1/u;->n:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    iput-object p2, v1, Lj1/u;->n:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {}, Lj1/k;->f()Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-eqz p2, :cond_c

    .line 404
    .line 405
    new-instance p2, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lx/m;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v0, " Insert2DB"

    .line 416
    .line 417
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-virtual {v1}, Lj1/u;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget-object v2, Lx/m;->b:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {p0, p2, v0, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :catch_1
    move-exception p0

    .line 435
    goto :goto_7

    .line 436
    :cond_c
    :goto_6
    const-string p0, "facebooklogsV112"

    .line 437
    .line 438
    invoke-virtual {p1, p0, v1}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 443
    .line 444
    .line 445
    :cond_d
    :goto_8
    return-void
.end method
