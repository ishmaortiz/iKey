.class public abstract Lx/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "NotificationLS_Twitter"

.field public static b:Ljava/lang/String; = "Notify_Twitter.txt"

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
    .locals 7

    .line 1
    const-string v0, "-->"

    .line 2
    .line 3
    const-string v1, "Notify_Info2->"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 12
    .line 13
    :try_start_0
    const-string v5, "android.title"

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sput-object v5, Lx/q;->c:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sput-object v2, Lx/q;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :goto_0
    sput-object v2, Lx/q;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lj1/k;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    :try_start_1
    const-string v5, "android.text"

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sput-object v4, Lx/q;->d:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catch_1
    move-exception v4

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sput-object v2, Lx/q;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_2
    sput-object v2, Lx/q;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {}, Lj1/k;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_3
    iget-object p2, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sput-object p2, Lx/q;->e:Ljava/lang/String;

    .line 120
    .line 121
    :cond_4
    invoke-static {}, Lj1/k;->f()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v0, "--> notify msg txt: title="

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lx/q;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, " ,when="

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-wide v0, v3, Landroid/app/Notification;->when:J

    .line 148
    .line 149
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, " ,contentTitle="

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lx/q;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " ,contentText="

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lx/q;->d:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    sget-object v0, Lx/q;->a:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v4, "Notify_Info3->"

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    sget-object v1, Lx/q;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p0, v0, p2, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    new-instance p2, Lj1/u;

    .line 201
    .line 202
    invoke-direct {p2}, Lj1/u;-><init>()V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lx/q;->d:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v0, p2, Lj1/u;->c:Ljava/lang/String;

    .line 208
    .line 209
    sget-object v0, Lx/q;->e:Ljava/lang/String;

    .line 210
    .line 211
    sget-object v1, Lx/q;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_6

    .line 218
    .line 219
    iput-object v2, p2, Lj1/u;->n:Ljava/lang/String;

    .line 220
    .line 221
    sget-object v0, Lx/q;->c:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    sget-object v0, Lx/q;->e:Ljava/lang/String;

    .line 227
    .line 228
    const-string v1, "\uff1a"

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    array-length v1, v0

    .line 237
    const/4 v4, 0x2

    .line 238
    if-ge v1, v4, :cond_8

    .line 239
    .line 240
    :cond_7
    sget-object v0, Lx/q;->e:Ljava/lang/String;

    .line 241
    .line 242
    const-string v1, ":"

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :cond_8
    const/4 v1, 0x0

    .line 249
    aget-object v1, v0, v1

    .line 250
    .line 251
    iput-object v1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 252
    .line 253
    const/4 v1, 0x1

    .line 254
    aget-object v0, v0, v1

    .line 255
    .line 256
    iput-object v0, p2, Lj1/u;->c:Ljava/lang/String;

    .line 257
    .line 258
    sget-object v0, Lx/q;->c:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v0, p2, Lj1/u;->n:Ljava/lang/String;

    .line 261
    .line 262
    :goto_4
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string v0, "actions=2"

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_c

    .line 273
    .line 274
    iget-wide v0, v3, Landroid/app/Notification;->when:J

    .line 275
    .line 276
    const-wide/16 v4, 0x3e8

    .line 277
    .line 278
    div-long/2addr v0, v4

    .line 279
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, p2, Lj1/u;->l:Ljava/lang/String;

    .line 284
    .line 285
    iget-wide v0, v3, Landroid/app/Notification;->when:J

    .line 286
    .line 287
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput-object p1, p2, Lj1/u;->d:Ljava/lang/String;

    .line 292
    .line 293
    const-string p1, "Incoming"

    .line 294
    .line 295
    iput-object p1, p2, Lj1/u;->a:Ljava/lang/String;

    .line 296
    .line 297
    const-string p1, "1"

    .line 298
    .line 299
    iput-object p1, p2, Lj1/u;->m:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v2, p2, Lj1/u;->e:Ljava/lang/String;

    .line 302
    .line 303
    iget-object p1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_9

    .line 310
    .line 311
    return-void

    .line 312
    :cond_9
    invoke-static {}, Lj1/k;->f()Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_a

    .line 317
    .line 318
    sget-object p1, Lx/q;->a:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {p2}, Lj1/u;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v1, Lx/q;->b:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {p0, p1, v0, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    :try_start_2
    new-instance p1, Ln1/c;

    .line 330
    .line 331
    invoke-direct {p1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    iput-object v2, p2, Lj1/u;->e:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v0, p2, Lj1/u;->c:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, p2, Lj1/u;->c:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v0, p2, Lj1/u;->b:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, p2, Lj1/u;->b:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v0, p2, Lj1/u;->n:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v0, p2, Lj1/u;->n:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {}, Lj1/k;->f()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_b

    .line 373
    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    sget-object v1, Lx/q;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v1, " Insert2DB"

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {p2}, Lj1/u;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v2, Lx/q;->b:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {p0, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :catch_2
    move-exception p0

    .line 404
    goto :goto_6

    .line 405
    :cond_b
    :goto_5
    const-string p0, "TwitterV112"

    .line 406
    .line 407
    invoke-virtual {p1, p0, p2}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 412
    .line 413
    .line 414
    :cond_c
    :goto_7
    return-void
.end method
