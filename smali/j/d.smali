.class public abstract Lj/d;
.super Lg/b;
.source "SourceFile"


# static fields
.field public static h:Ljava/lang/String; = "NotificationLS_Viber"

.field public static i:Ljava/lang/String; = "Notify_Viber.txt"

.field public static j:Ljava/lang/String; = ""

.field public static k:Ljava/lang/String; = ""

.field public static m:Ljava/lang/String; = ""

.field public static n:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Lj1/u;
    .locals 8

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
    sget-boolean v3, Ly/h;->m:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    return-object v4

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v5, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v3}, Landroid/app/Notification;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v7, "category=call"

    .line 24
    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    sget-object v6, Lg/a;->a:Lg/a;

    .line 32
    .line 33
    sget-object v7, Lj1/u$a;->e:Lj1/u$a;

    .line 34
    .line 35
    invoke-static {v6, v7}, Lg/b;->d(Lg/a;Lj1/u$a;)V

    .line 36
    .line 37
    .line 38
    const-string v6, "android.title"

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sput-object v6, Lj/d;->j:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v6

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sput-object v2, Lj/d;->j:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return-object v4

    .line 59
    :goto_0
    sput-object v2, Lj/d;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Lj1/k;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    :try_start_1
    const-string v6, "android.text"

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sput-object v5, Lj/d;->k:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catch_1
    move-exception v5

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    sput-object v2, Lj/d;->k:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_2
    sput-object v2, Lj/d;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {}, Lj1/k;->f()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_3
    sget-object p2, Lj/d;->k:Ljava/lang/String;

    .line 138
    .line 139
    const-string v0, "sent you a message"

    .line 140
    .line 141
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_e

    .line 152
    .line 153
    sget-object p2, Lj/d;->k:Ljava/lang/String;

    .line 154
    .line 155
    const-string v0, "\u7ed9\u60a8\u53d1\u9001\u4e86\u4e00\u6761\u6d88\u606f"

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-nez p2, :cond_e

    .line 162
    .line 163
    sget-object p2, Lj/d;->j:Ljava/lang/String;

    .line 164
    .line 165
    const-string v0, "Viber"

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-nez p2, :cond_e

    .line 172
    .line 173
    sget-object p2, Lj/d;->n:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_6

    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_6
    invoke-static {}, Lj1/k;->f()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_7

    .line 188
    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v1, "--> notify Vip when="

    .line 195
    .line 196
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-wide v5, v3, Landroid/app/Notification;->when:J

    .line 200
    .line 201
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, " ,contentTitle="

    .line 205
    .line 206
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    sget-object v1, Lj/d;->j:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, " ,contentText="

    .line 215
    .line 216
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    sget-object v1, Lj/d;->k:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, " ,contentSubtext="

    .line 225
    .line 226
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    sget-object v1, Lj/d;->m:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    sget-object v1, Lj/d;->h:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v6, "Notify_Info3->"

    .line 246
    .line 247
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string p2, "\n"

    .line 254
    .line 255
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    sget-object v3, Lj/d;->i:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p0, v1, p2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    new-instance p0, Lj1/u;

    .line 271
    .line 272
    invoke-direct {p0}, Lj1/u;-><init>()V

    .line 273
    .line 274
    .line 275
    sget-object p2, Lj/d;->k:Ljava/lang/String;

    .line 276
    .line 277
    iput-object p2, p0, Lj1/u;->c:Ljava/lang/String;

    .line 278
    .line 279
    sget-object p2, Lj/d;->j:Ljava/lang/String;

    .line 280
    .line 281
    const-string v1, ": "

    .line 282
    .line 283
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    sget-object v1, Lj/d;->j:Ljava/lang/String;

    .line 288
    .line 289
    const-string v3, "\uff1a"

    .line 290
    .line 291
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    const/4 v3, 0x0

    .line 296
    if-lez p2, :cond_8

    .line 297
    .line 298
    sget-object v1, Lj/d;->j:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v1, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iput-object v1, p0, Lj1/u;->n:Ljava/lang/String;

    .line 305
    .line 306
    sget-object v1, Lj/d;->j:Ljava/lang/String;

    .line 307
    .line 308
    add-int/lit8 p2, p2, 0x2

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-virtual {v1, p2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    iput-object p2, p0, Lj1/u;->j:Ljava/lang/String;

    .line 319
    .line 320
    iget-object p2, p0, Lj1/u;->c:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v1, p0, Lj1/u;->n:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    if-eqz p2, :cond_a

    .line 329
    .line 330
    return-object v4

    .line 331
    :cond_8
    if-lez v1, :cond_9

    .line 332
    .line 333
    sget-object p2, Lj/d;->j:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    iput-object p2, p0, Lj1/u;->n:Ljava/lang/String;

    .line 340
    .line 341
    sget-object p2, Lj/d;->j:Ljava/lang/String;

    .line 342
    .line 343
    add-int/lit8 v1, v1, 0x1

    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    iput-object p2, p0, Lj1/u;->j:Ljava/lang/String;

    .line 354
    .line 355
    iget-object p2, p0, Lj1/u;->c:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v1, p0, Lj1/u;->n:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    if-eqz p2, :cond_a

    .line 364
    .line 365
    return-object v4

    .line 366
    :cond_9
    sget-object p2, Lj/d;->j:Ljava/lang/String;

    .line 367
    .line 368
    iput-object p2, p0, Lj1/u;->j:Ljava/lang/String;

    .line 369
    .line 370
    :cond_a
    iget-object p2, p0, Lj1/u;->j:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    if-eqz p2, :cond_b

    .line 377
    .line 378
    return-object v4

    .line 379
    :cond_b
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1}, Landroid/app/Notification;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    const-string p2, "channel=system_1"

    .line 388
    .line 389
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result p2

    .line 393
    if-eqz p2, :cond_e

    .line 394
    .line 395
    new-instance p2, Lj1/u;

    .line 396
    .line 397
    invoke-direct {p2}, Lj1/u;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v0, "flags=0x2"

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_c

    .line 407
    .line 408
    new-instance p1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    sget-object v0, Lj1/u$b;->b:Lj1/u$b;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    iput-object p1, p2, Lj1/u;->a:Ljava/lang/String;

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    sget-object v0, Lj1/u$b;->a:Lj1/u$b;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    iput-object p1, p2, Lj1/u;->a:Ljava/lang/String;

    .line 454
    .line 455
    :goto_4
    iget-object p0, p0, Lj1/u;->j:Ljava/lang/String;

    .line 456
    .line 457
    iput-object p0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 458
    .line 459
    const-string p0, "ViberNot"

    .line 460
    .line 461
    iput-object p0, p2, Lj1/u;->x:Ljava/lang/String;

    .line 462
    .line 463
    sget-object p0, Lj1/u$a;->e:Lj1/u$a;

    .line 464
    .line 465
    iput-object p0, p2, Lj1/u;->y:Lj1/u$a;

    .line 466
    .line 467
    invoke-static {}, Lj1/k;->f()Z

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    if-eqz p0, :cond_d

    .line 472
    .line 473
    new-instance p0, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string p1, "getViberNotif: "

    .line 479
    .line 480
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    :cond_d
    return-object p2

    .line 487
    :cond_e
    :goto_5
    return-object v4
.end method
