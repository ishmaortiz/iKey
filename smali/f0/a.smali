.class public Lf0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Ljava/lang/String; = "f0.a"

.field private static d:Landroid/net/Uri;

.field private static e:Landroid/net/Uri;


# instance fields
.field public a:Landroid/content/Context;

.field private b:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf0/a;->b:Ljava/util/Vector;

    .line 10
    .line 11
    iput-object p1, p0, Lf0/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ln1/j;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-boolean v1, Lw/a;->h:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v1, "date"

    .line 15
    .line 16
    const-string v2, "_id"

    .line 17
    .line 18
    const-string v3, "title"

    .line 19
    .line 20
    const-string v4, "url"

    .line 21
    .line 22
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static/range {p1 .. p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lg0/g;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {}, Lj1/k;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v5, "data--> google"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Lf0/a;->e:Landroid/net/Uri;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v11, ""

    .line 67
    .line 68
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    filled-new-array {v4}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string v10, "date DESC"

    .line 83
    .line 84
    const-string v8, "date > ?"

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v12, "_url "

    .line 92
    .line 93
    const-string v13, "_"

    .line 94
    .line 95
    const-string v14, "Chrome"

    .line 96
    .line 97
    const/4 v15, 0x2

    .line 98
    const/4 v10, 0x1

    .line 99
    const/4 v9, 0x0

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-lez v5, :cond_5

    .line 107
    .line 108
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-lez v1, :cond_4

    .line 126
    .line 127
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    new-instance v3, Lj1/u;

    .line 146
    .line 147
    invoke-direct {v3}, Lj1/u;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v2, v3, Lj1/u;->c:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v7, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iput-object v7, v3, Lj1/u;->d:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v14, v3, Lj1/u;->a:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v1, v3, Lj1/u;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {}, Lj1/k;->f()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_3

    .line 178
    .line 179
    new-instance v7, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    :cond_3
    iget-object v1, v0, Lf0/a;->b:Ljava/util/Vector;

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 208
    .line 209
    .line 210
    move-wide v2, v5

    .line 211
    goto :goto_0

    .line 212
    :cond_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 213
    .line 214
    .line 215
    invoke-static/range {p1 .. p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3}, Lg0/g;->W(J)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_5
    :goto_1
    if-eqz v4, :cond_c

    .line 223
    .line 224
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    sget-object v6, Lf0/a;->d:Landroid/net/Uri;

    .line 232
    .line 233
    new-instance v4, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    filled-new-array {v4}, [Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const-string v16, "date ASC"

    .line 253
    .line 254
    const-string v8, "date > ?"

    .line 255
    .line 256
    move-object v7, v1

    .line 257
    const/4 v1, 0x0

    .line 258
    move-object v9, v4

    .line 259
    const/4 v4, 0x1

    .line 260
    move-object/from16 v10, v16

    .line 261
    .line 262
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-eqz v5, :cond_9

    .line 267
    .line 268
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-lez v6, :cond_9

    .line 273
    .line 274
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_6

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_6
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-nez v6, :cond_8

    .line 286
    .line 287
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    new-instance v8, Lj1/u;

    .line 300
    .line 301
    invoke-direct {v8}, Lj1/u;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v3, v8, Lj1/u;->c:Ljava/lang/String;

    .line 305
    .line 306
    new-instance v9, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    iput-object v9, v8, Lj1/u;->d:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v14, v8, Lj1/u;->a:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v2, v8, Lj1/u;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {}, Lj1/k;->f()Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-eqz v9, :cond_7

    .line 332
    .line 333
    new-instance v9, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    :cond_7
    iget-object v2, v0, Lf0/a;->b:Ljava/util/Vector;

    .line 357
    .line 358
    invoke-virtual {v2, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 362
    .line 363
    .line 364
    move-wide v2, v6

    .line 365
    goto :goto_2

    .line 366
    :cond_8
    invoke-static/range {p1 .. p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v3}, Lg0/g;->W(J)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_9
    :goto_3
    if-eqz v5, :cond_b

    .line 377
    .line 378
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lj1/k;->f()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_a

    .line 386
    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    sget-object v2, Lf0/a;->c:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v2, " History"

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    :cond_a
    new-instance v1, Ljava/lang/Exception;

    .line 403
    .line 404
    invoke-direct {v1, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v1

    .line 408
    :cond_b
    new-instance v1, Ljava/lang/Exception;

    .line 409
    .line 410
    invoke-direct {v1, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :cond_c
    new-instance v1, Ljava/lang/Exception;

    .line 415
    .line 416
    invoke-direct {v1, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1
.end method


# virtual methods
.method public a()Ljava/util/Vector;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lf0/a;->b:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf0/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v1, "com.android.chrome"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lf0/a;->b:Ljava/util/Vector;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    :try_start_0
    const-string v0, "content://com.android.chrome.browser/history"

    .line 25
    .line 26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lf0/a;->d:Landroid/net/Uri;

    .line 31
    .line 32
    const-string v0, "content://com.android.chrome.browser/bookmarks"

    .line 33
    .line 34
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lf0/a;->e:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object v0, p0, Lf0/a;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lf0/a;->b(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    iget-object v0, p0, Lf0/a;->b:Ljava/util/Vector;

    .line 46
    .line 47
    return-object v0
.end method
