.class public Lg0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static i:Ljava/util/Vector;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field private g:Landroid/content/Context;

.field h:Ljava/lang/String;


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
    sput-object v0, Lg0/p;->i:Ljava/util/Vector;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "/data/data/com.imo.android.imoim/databases/"

    .line 5
    .line 6
    iput-object v0, p0, Lg0/p;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "/data/data/com.imo.android.imoim/databases/imofriends.db"

    .line 9
    .line 10
    iput-object v0, p0, Lg0/p;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "/data/data/com.imo.android.imoim/databases/accountdb.db"

    .line 13
    .line 14
    iput-object v0, p0, Lg0/p;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "/imo"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lg0/p;->d:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, "/imoacc"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lg0/p;->e:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, ""

    .line 59
    .line 60
    iput-object v0, p0, Lg0/p;->f:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lg0/p;->h:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p1, p0, Lg0/p;->g:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/p;->g:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "com.imo.android.imoim"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private c()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, ";"

    .line 4
    .line 5
    const-string v2, "/data/data/com.imo.android.imoim/databases/accountdb.db"

    .line 6
    .line 7
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    const-string v4, "/data/data/com.imo.android.imoim/databases/imofriends.db"

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const-wide/16 v7, 0x3e8

    .line 19
    .line 20
    div-long/2addr v5, v7

    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    cmp-long v9, v5, v7

    .line 25
    .line 26
    if-nez v9, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lg0/p;->g:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0, v3}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v7, v1, Lg0/p;->g:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v7}, Lg0/g;->V(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lg0/g;->l()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    const-string v9, "Imo_ccc.txt"

    .line 44
    .line 45
    cmp-long v10, v5, v7

    .line 46
    .line 47
    if-lez v10, :cond_1b

    .line 48
    .line 49
    iget-object v7, v1, Lg0/p;->g:Landroid/content/Context;

    .line 50
    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v10, "readLogs..."

    .line 57
    .line 58
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {}, Lj1/k;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-static {v7, v9, v8, v10}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    iget-object v7, v1, Lg0/p;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v4, v7}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v1, Lg0/p;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2, v4}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v7, "chmod -R 777 /data/data/com.imo.android.imoim/databases/; \n/system/bin/cp -r /data/data/com.imo.android.imoim/databases/imofriends.db  "

    .line 92
    .line 93
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v7, v1, Lg0/p;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v7, "; \n/system/bin/cp -r "

    .line 102
    .line 103
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, "  "

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Lg0/p;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, "; \nexit;\n"

    .line 120
    .line 121
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v4, v1, Lg0/p;->g:Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {v4, v2}, Lt/k;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object v2, v1, Lg0/p;->d:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v4, Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_1

    .line 145
    .line 146
    iget-object v0, v1, Lg0/p;->g:Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {v0, v3}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_1
    iget-object v4, v1, Lg0/p;->g:Landroid/content/Context;

    .line 153
    .line 154
    const-string v7, ""

    .line 155
    .line 156
    invoke-virtual {v1, v4, v7}, Lg0/p;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v4, v1, Lg0/p;->f:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v5, v6}, Lg0/g;->i0(J)V

    .line 163
    .line 164
    .line 165
    const/16 v4, 0x10

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    :try_start_1
    invoke-static {v2, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-nez v2, :cond_2

    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    invoke-static {}, Lg0/g;->m()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v6, "select last_message,message_type,timestamp, ( select name from friends where messages.buid == friends.buid) as cccc, buid,author_alias, imdata ,(select name from imo_phonebook where uid = \'"

    .line 185
    .line 186
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v6, v1, Lg0/p;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v6, "\' ) as curUser from messages where view_type !=\'5\' and timestamp > \'"

    .line 195
    .line 196
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v6, "999999999\' order by timestamp DESC limit "

    .line 203
    .line 204
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    sget v6, Lw/a;->d:I

    .line 208
    .line 209
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {}, Lj1/k;->f()Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v4, :cond_3

    .line 227
    .line 228
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :catch_1
    move-exception v0

    .line 233
    move-object/from16 v17, v9

    .line 234
    .line 235
    goto/16 :goto_d

    .line 236
    .line 237
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 238
    .line 239
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-lez v5, :cond_4

    .line 244
    .line 245
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_5

    .line 250
    .line 251
    :cond_4
    move-object/from16 v18, v2

    .line 252
    .line 253
    move-object/from16 v17, v9

    .line 254
    .line 255
    goto/16 :goto_c

    .line 256
    .line 257
    :cond_5
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_17

    .line 262
    .line 263
    const/4 v5, 0x2

    .line 264
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    add-int/lit8 v6, v6, -0x9

    .line 273
    .line 274
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const/4 v6, 0x1

    .line 279
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 280
    .line 281
    .line 282
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 283
    const-string v10, "Incoming"

    .line 284
    .line 285
    if-ne v8, v6, :cond_6

    .line 286
    .line 287
    move-object v6, v10

    .line 288
    goto :goto_3

    .line 289
    :cond_6
    :try_start_2
    const-string v6, "Outgoing"

    .line 290
    .line 291
    :goto_3
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    new-instance v11, Lj1/u;

    .line 296
    .line 297
    invoke-direct {v11}, Lj1/u;-><init>()V

    .line 298
    .line 299
    .line 300
    const/4 v12, 0x4

    .line 301
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    iget-object v13, v1, Lg0/p;->h:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v13, v1, Lg0/p;->f:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v12, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    const/4 v13, 0x3

    .line 314
    if-ltz v12, :cond_8

    .line 315
    .line 316
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    iput-object v12, v11, Lj1/u;->n:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v12, v11, Lj1/u;->k:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-eqz v12, :cond_7

    .line 329
    .line 330
    const/4 v12, 0x5

    .line 331
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    iput-object v12, v11, Lj1/u;->j:Ljava/lang/String;

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_7
    iget-object v12, v1, Lg0/p;->f:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v12, v11, Lj1/u;->j:Ljava/lang/String;

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_8
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-eqz v12, :cond_9

    .line 348
    .line 349
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    iput-object v12, v11, Lj1/u;->j:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v12, v1, Lg0/p;->f:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v12, v11, Lj1/u;->k:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_9
    iget-object v12, v1, Lg0/p;->f:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v12, v11, Lj1/u;->j:Ljava/lang/String;

    .line 363
    .line 364
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    iput-object v12, v11, Lj1/u;->k:Ljava/lang/String;

    .line 369
    .line 370
    :goto_4
    const-string v12, "1"

    .line 371
    .line 372
    iput-object v12, v11, Lj1/u;->m:Ljava/lang/String;

    .line 373
    .line 374
    const/4 v12, 0x6

    .line 375
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 383
    const-string v14, "2"

    .line 384
    .line 385
    if-nez v13, :cond_c

    .line 386
    .line 387
    :try_start_3
    const-string v13, "sticker_id"

    .line 388
    .line 389
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    if-gez v13, :cond_a

    .line 394
    .line 395
    const-string v13, "animated"

    .line 396
    .line 397
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    if-gez v13, :cond_a

    .line 402
    .line 403
    const-string v13, ".webp"

    .line 404
    .line 405
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    if-gez v13, :cond_a

    .line 410
    .line 411
    const-string v13, "photo_urls"

    .line 412
    .line 413
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-gez v13, :cond_a

    .line 418
    .line 419
    const-string v13, "\"view_type\":\"photo\""

    .line 420
    .line 421
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    if-ltz v13, :cond_b

    .line 426
    .line 427
    :cond_a
    move-object/from16 v16, v0

    .line 428
    .line 429
    move-object/from16 v18, v2

    .line 430
    .line 431
    move-object/from16 v17, v9

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    goto/16 :goto_a

    .line 435
    .line 436
    :cond_b
    const-string v13, "foo.mp4"

    .line 437
    .line 438
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    if-gez v13, :cond_d

    .line 443
    .line 444
    const-string v13, "local_path"

    .line 445
    .line 446
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    if-gez v13, :cond_d

    .line 451
    .line 452
    const-string v13, "amps"

    .line 453
    .line 454
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-ltz v13, :cond_c

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_c
    move-object/from16 v16, v0

    .line 462
    .line 463
    move-object/from16 v18, v2

    .line 464
    .line 465
    move-object/from16 v17, v9

    .line 466
    .line 467
    goto/16 :goto_9

    .line 468
    .line 469
    :cond_d
    :goto_5
    const-string v13, "\"object_id\":\""

    .line 470
    .line 471
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 475
    const-string v15, " "

    .line 476
    .line 477
    const-string v3, "/"

    .line 478
    .line 479
    move-object/from16 v16, v0

    .line 480
    .line 481
    const-string v0, "\""

    .line 482
    .line 483
    if-lez v13, :cond_f

    .line 484
    .line 485
    add-int/lit8 v13, v13, 0xd

    .line 486
    .line 487
    :try_start_4
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    move-result v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 495
    move-object/from16 v17, v9

    .line 496
    .line 497
    const/4 v9, -0x1

    .line 498
    if-ne v13, v9, :cond_e

    .line 499
    .line 500
    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 501
    .line 502
    .line 503
    move-object/from16 v0, v16

    .line 504
    .line 505
    move-object/from16 v9, v17

    .line 506
    .line 507
    :goto_6
    const/4 v3, 0x0

    .line 508
    goto/16 :goto_2

    .line 509
    .line 510
    :catch_2
    move-exception v0

    .line 511
    goto/16 :goto_d

    .line 512
    .line 513
    :cond_e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    move-object/from16 v18, v2

    .line 519
    .line 520
    const-string v2, "https://imo.im/s/object/"

    .line 521
    .line 522
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    invoke-virtual {v8, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-static {}, Lj1/k;->f()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_10

    .line 545
    .line 546
    new-instance v2, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string v9, "imo_voice_url "

    .line 552
    .line 553
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_f
    move-object/from16 v18, v2

    .line 567
    .line 568
    move-object/from16 v17, v9

    .line 569
    .line 570
    :cond_10
    :goto_7
    const-string v2, "\"local_path\":\""

    .line 571
    .line 572
    invoke-virtual {v12, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-lez v2, :cond_13

    .line 577
    .line 578
    add-int/lit8 v2, v2, 0xe

    .line 579
    .line 580
    invoke-virtual {v12, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    const/4 v8, -0x1

    .line 589
    if-ne v0, v8, :cond_11

    .line 590
    .line 591
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 592
    .line 593
    .line 594
    :goto_8
    move-object/from16 v0, v16

    .line 595
    .line 596
    move-object/from16 v9, v17

    .line 597
    .line 598
    move-object/from16 v2, v18

    .line 599
    .line 600
    goto :goto_6

    .line 601
    :cond_11
    const/4 v9, 0x0

    .line 602
    invoke-virtual {v2, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {}, Lj1/k;->f()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_12

    .line 611
    .line 612
    new-instance v2, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    const-string v8, "imo_voice_local "

    .line 618
    .line 619
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    :cond_12
    const-string v2, "\\/"

    .line 632
    .line 633
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    iput-object v14, v11, Lj1/u;->m:Ljava/lang/String;

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_13
    :goto_9
    const/4 v9, 0x0

    .line 641
    goto :goto_b

    .line 642
    :goto_a
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :goto_b
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_16

    .line 651
    .line 652
    iput-object v8, v11, Lj1/u;->c:Ljava/lang/String;

    .line 653
    .line 654
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    iput-object v0, v11, Lj1/u;->d:Ljava/lang/String;

    .line 670
    .line 671
    iput-object v6, v11, Lj1/u;->a:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_14

    .line 678
    .line 679
    iget-object v0, v1, Lg0/p;->f:Ljava/lang/String;

    .line 680
    .line 681
    iput-object v0, v11, Lj1/u;->k:Ljava/lang/String;

    .line 682
    .line 683
    :cond_14
    iput-object v7, v11, Lj1/u;->e:Ljava/lang/String;

    .line 684
    .line 685
    iget-object v0, v1, Lg0/p;->g:Landroid/content/Context;

    .line 686
    .line 687
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 688
    .line 689
    .line 690
    invoke-static {}, Ln1/g;->O()Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-nez v0, :cond_15

    .line 695
    .line 696
    iget-object v0, v11, Lj1/u;->m:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_15

    .line 703
    .line 704
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 705
    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_15
    sget-object v0, Lg0/p;->i:Ljava/util/Vector;

    .line 709
    .line 710
    invoke-virtual {v0, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    :cond_16
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 714
    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_17
    move-object/from16 v18, v2

    .line 718
    .line 719
    move-object/from16 v17, v9

    .line 720
    .line 721
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 725
    .line 726
    .line 727
    goto :goto_e

    .line 728
    :goto_c
    if-eqz v4, :cond_18

    .line 729
    .line 730
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 731
    .line 732
    .line 733
    :cond_18
    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :goto_d
    invoke-static {}, Lj1/k;->f()Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_19

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 744
    .line 745
    .line 746
    :cond_19
    :goto_e
    invoke-static {}, Lj1/k;->f()Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_1a

    .line 751
    .line 752
    iget-object v0, v1, Lg0/p;->g:Landroid/content/Context;

    .line 753
    .line 754
    new-instance v2, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 757
    .line 758
    .line 759
    const-string v3, "get_logs_size-->"

    .line 760
    .line 761
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    sget-object v3, Lg0/p;->i:Ljava/util/Vector;

    .line 765
    .line 766
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-static {}, Lj1/k;->f()Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    move-object/from16 v4, v17

    .line 782
    .line 783
    invoke-static {v0, v4, v2, v3}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 784
    .line 785
    .line 786
    :cond_1a
    return-void

    .line 787
    :cond_1b
    move-object v4, v9

    .line 788
    iget-object v0, v1, Lg0/p;->g:Landroid/content/Context;

    .line 789
    .line 790
    const-string v2, "return..."

    .line 791
    .line 792
    invoke-static {}, Lj1/k;->f()Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    invoke-static {v0, v4, v2, v3}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 797
    .line 798
    .line 799
    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p0, Lg0/p;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p2, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/16 p2, 0x10

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v1, p2}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const-string p2, "select uid, name from account;"

    .line 28
    .line 29
    invoke-virtual {p1, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 36
    .line 37
    .line 38
    :cond_2
    if-eqz p2, :cond_6

    .line 39
    .line 40
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_6

    .line 45
    .line 46
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-interface {p2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lg0/p;->f:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lg0/p;->h:Ljava/lang/String;

    .line 72
    .line 73
    :cond_4
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lj1/k;->f()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lg0/p;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p2, "-->"

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lg0/p;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object p1, p0, Lg0/p;->f:Ljava/lang/String;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_6
    :goto_0
    if-eqz p2, :cond_7

    .line 109
    .line 110
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public d()V
    .locals 6

    .line 1
    const-string v0, "imologs"

    .line 2
    .line 3
    invoke-direct {p0}, Lg0/p;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    sget-object v1, Lg0/p;->i:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lg0/p;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lg0/p;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_0
    iget-object v1, p0, Lg0/p;->e:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    new-instance v2, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    :cond_2
    new-instance v1, Ln1/c;

    .line 64
    .line 65
    iget-object v2, p0, Lg0/p;->g:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "0"

    .line 71
    .line 72
    const/4 v3, -0x1

    .line 73
    invoke-virtual {v1, v0, v2, v3}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lg0/p;->i:Ljava/util/Vector;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eq v3, v2, :cond_4

    .line 88
    .line 89
    sget-object v2, Lg0/p;->i:Ljava/util/Vector;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x0

    .line 96
    :goto_1
    if-ge v3, v2, :cond_4

    .line 97
    .line 98
    sget-object v4, Lg0/p;->i:Ljava/util/Vector;

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lj1/u;

    .line 105
    .line 106
    invoke-virtual {v1, v0, v4}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 107
    .line 108
    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    sget-object v4, Lg0/p;->i:Ljava/util/Vector;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lj1/u;

    .line 118
    .line 119
    iget-object v5, p0, Lg0/p;->g:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v5}, Lg0/g;->V(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-static {v4, v5}, Lg0/g;->j0(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :goto_2
    invoke-static {}, Lj1/k;->f()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void
.end method
