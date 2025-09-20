.class public abstract Ln1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Z = true

.field private static volatile b:Z = false

.field private static volatile c:Ljava/lang/String; = ""

.field private static volatile d:Ljava/lang/String; = ""

.field private static volatile e:Ljava/lang/String; = ""

.field private static volatile f:Ljava/lang/String; = ""

.field private static g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-boolean v0, Ln1/j;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Ln1/j;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-boolean v0, Ln1/j;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ln1/j;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ln1/j;->c:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ln1/j;->g:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, " AAgetSavedDeviceMAC  ["

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v2, Ln1/j;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "]"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "UUID.txt"

    .line 34
    .line 35
    const-string v3, "UUID"

    .line 36
    .line 37
    invoke-static {v0, v3, v1, v2}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, Ln1/j;->e:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ln1/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ln1/j;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized g(Landroid/content/Context;)V
    .locals 10

    .line 1
    const-class v0, Ln1/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lt/x;->e(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Ll/c;->A:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "/.device.dat"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    sget-object v3, Ll/c;->A:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Ljava/io/File;

    .line 45
    .line 46
    sget-object v3, Ll/c;->A:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x1

    .line 68
    if-eqz v2, :cond_9

    .line 69
    .line 70
    invoke-static {}, Lj1/k;->f()Z

    .line 71
    .line 72
    .line 73
    new-instance v2, Ln1/e;

    .line 74
    .line 75
    invoke-direct {v2}, Ln1/e;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p0}, Ln1/e;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_5

    .line 89
    .line 90
    const-string v4, ","

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    array-length v4, v2

    .line 97
    const/16 v5, 0x9

    .line 98
    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    const/4 v7, 0x6

    .line 102
    const/4 v8, 0x7

    .line 103
    const/4 v9, 0x2

    .line 104
    if-ne v4, v5, :cond_2

    .line 105
    .line 106
    aget-object v4, v2, v3

    .line 107
    .line 108
    sput-object v4, Ln1/j;->c:Ljava/lang/String;

    .line 109
    .line 110
    aget-object v4, v2, v9

    .line 111
    .line 112
    const-string v5, "true"

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    sput-boolean v4, Ln1/j;->a:Z

    .line 119
    .line 120
    aget-object v4, v2, v7

    .line 121
    .line 122
    sput-object v4, Ln1/j;->e:Ljava/lang/String;

    .line 123
    .line 124
    aget-object v4, v2, v8

    .line 125
    .line 126
    sput-object v4, Ln1/j;->d:Ljava/lang/String;

    .line 127
    .line 128
    aget-object v2, v2, v6

    .line 129
    .line 130
    sput-object v2, Ln1/j;->f:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    array-length v4, v2

    .line 134
    if-ne v4, v6, :cond_3

    .line 135
    .line 136
    aget-object v4, v2, v3

    .line 137
    .line 138
    sput-object v4, Ln1/j;->c:Ljava/lang/String;

    .line 139
    .line 140
    aget-object v4, v2, v9

    .line 141
    .line 142
    const-string v5, "true"

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    sput-boolean v4, Ln1/j;->a:Z

    .line 149
    .line 150
    aget-object v4, v2, v7

    .line 151
    .line 152
    sput-object v4, Ln1/j;->e:Ljava/lang/String;

    .line 153
    .line 154
    aget-object v2, v2, v8

    .line 155
    .line 156
    sput-object v2, Ln1/j;->d:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    array-length v4, v2

    .line 160
    if-ne v4, v8, :cond_4

    .line 161
    .line 162
    aget-object v4, v2, v3

    .line 163
    .line 164
    sput-object v4, Ln1/j;->c:Ljava/lang/String;

    .line 165
    .line 166
    aget-object v2, v2, v9

    .line 167
    .line 168
    const-string v4, "true"

    .line 169
    .line 170
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    sput-boolean v2, Ln1/j;->a:Z

    .line 175
    .line 176
    const-string v2, ""

    .line 177
    .line 178
    sput-object v2, Ln1/j;->d:Ljava/lang/String;

    .line 179
    .line 180
    :cond_4
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v4, "    activate->"

    .line 192
    .line 193
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    sget-boolean v4, Ln1/j;->a:Z

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v4, "  licenseKey->"

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    sget-object v4, Ln1/j;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v4, "      unitID->"

    .line 222
    .line 223
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    sget-object v4, Ln1/j;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v4, " Saved MAC  -> "

    .line 237
    .line 238
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    sget-object v4, Ln1/j;->e:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    :cond_5
    sget-object v2, Ln1/j;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_6

    .line 253
    .line 254
    sget-object v2, Ln1/j;->d:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_6

    .line 261
    .line 262
    sget-object v2, Ln1/j;->f:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_6

    .line 269
    .line 270
    sput-boolean v3, Ln1/j;->b:Z

    .line 271
    .line 272
    :cond_6
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2}, Ln1/i;->e(Landroid/content/Context;)Ln1/i;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v3, Ll/c;->P:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4}, Ln1/i;->e(Landroid/content/Context;)Ln1/i;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    sget-object v5, Ln1/j;->c:Ljava/lang/String;

    .line 291
    .line 292
    const-string v6, "&HOk-=&%"

    .line 293
    .line 294
    invoke-static {v5, v6}, Lt/i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    sget-object v6, Ln1/j;->e:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_7

    .line 305
    .line 306
    sget-object v6, Ll/c;->V:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_7
    sget-object v6, Ln1/j;->e:Ljava/lang/String;

    .line 310
    .line 311
    :goto_2
    const-string v7, "&HOk-=&%"

    .line 312
    .line 313
    invoke-static {v6, v7}, Lt/i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    sget-object v7, Ln1/j;->f:Ljava/lang/String;

    .line 318
    .line 319
    const-string v8, "&HOk-=&%"

    .line 320
    .line 321
    invoke-static {v7, v8}, Lt/i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    sget-object v8, Ln1/j;->d:Ljava/lang/String;

    .line 326
    .line 327
    const-string v9, "&HOk-=&%"

    .line 328
    .line 329
    invoke-static {v8, v9}, Lt/i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v4, v5, v6, v7, v8}, Ln1/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v2, v3, v4}, Ln1/i;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_8

    .line 342
    .line 343
    invoke-static {p0}, Ln1/i;->e(Landroid/content/Context;)Ln1/i;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p0}, Ln1/i;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    .line 349
    .line 350
    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/File;

    .line 351
    .line 352
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :catch_0
    move-exception p0

    .line 360
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 361
    .line 362
    .line 363
    :goto_3
    monitor-exit v0

    .line 364
    return-void

    .line 365
    :cond_9
    :try_start_4
    new-instance v1, Ljava/io/File;

    .line 366
    .line 367
    sget-object v2, Ll/c;->P:Ljava/lang/String;

    .line 368
    .line 369
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_c

    .line 377
    .line 378
    sget-object v1, Ln1/j;->c:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_a

    .line 385
    .line 386
    sget-object v1, Ln1/j;->e:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_b

    .line 393
    .line 394
    :cond_a
    invoke-static {p0}, Ln1/i;->e(Landroid/content/Context;)Ln1/i;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {p0}, Ln1/i;->c()V

    .line 399
    .line 400
    .line 401
    :cond_b
    sget-object p0, Ln1/i;->c:Ljava/lang/String;

    .line 402
    .line 403
    sput-object p0, Ln1/j;->c:Ljava/lang/String;

    .line 404
    .line 405
    sget-object p0, Ln1/i;->d:Ljava/lang/String;

    .line 406
    .line 407
    sput-object p0, Ln1/j;->e:Ljava/lang/String;

    .line 408
    .line 409
    sget-object p0, Ln1/i;->f:Ljava/lang/String;

    .line 410
    .line 411
    sput-object p0, Ln1/j;->d:Ljava/lang/String;

    .line 412
    .line 413
    sget-object p0, Ln1/i;->e:Ljava/lang/String;

    .line 414
    .line 415
    sput-object p0, Ln1/j;->f:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {}, Lj1/k;->f()Z

    .line 418
    .line 419
    .line 420
    sget-object p0, Ln1/j;->c:Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    if-eqz p0, :cond_c

    .line 427
    .line 428
    sget-object p0, Ln1/j;->e:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    if-eqz p0, :cond_c

    .line 435
    .line 436
    sput-boolean v3, Ln1/j;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 437
    .line 438
    :cond_c
    monitor-exit v0

    .line 439
    return-void

    .line 440
    :goto_4
    monitor-exit v0

    .line 441
    throw p0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Ll/c;->P:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ll/c;

    .line 15
    .line 16
    sget-object v1, Ln1/j;->g:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ll/c;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ln1/j;->g:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, Ll/c;->c(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lj1/k;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "UserData.save2Xml:"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "\nUserData: xxxsaveAppSettings2Xml:"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "\nstrDeviceMAC:"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object p0, Ln1/j;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, "\n strDevIMEI:"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-object p0, Ln1/j;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v0, Ln1/j;->g:Landroid/content/Context;

    .line 78
    .line 79
    const-string v1, "UUID"

    .line 80
    .line 81
    const-string v2, "licensestate.txt"

    .line 82
    .line 83
    invoke-static {v0, v1, p0, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    sget-object p0, Ln1/j;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    sget-object p0, Ln1/j;->f:Ljava/lang/String;

    .line 95
    .line 96
    const-string v0, "null"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    :cond_2
    const-string p0, ""

    .line 105
    .line 106
    sput-object p0, Ln1/j;->f:Ljava/lang/String;

    .line 107
    .line 108
    :cond_3
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Ln1/i;->e(Landroid/content/Context;)Ln1/i;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object v0, Ll/c;->P:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Ln1/i;->e(Landroid/content/Context;)Ln1/i;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v2, Ln1/j;->c:Ljava/lang/String;

    .line 127
    .line 128
    const-string v3, "&HOk-=&%"

    .line 129
    .line 130
    invoke-static {v2, v3}, Lt/i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v4, Ln1/j;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    sget-object v4, Ll/c;->V:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    sget-object v4, Ln1/j;->e:Ljava/lang/String;

    .line 146
    .line 147
    :goto_0
    invoke-static {v4, v3}, Lt/i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v5, Ln1/j;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v5, v3}, Lt/i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v6, Ln1/j;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v6, v3}, Lt/i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, v2, v4, v5, v3}, Ln1/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p0, v0, v1}, Ln1/i;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Ln1/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p0, Ln1/i;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static j(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lj1/k;->f()Z

    .line 4
    .line 5
    .line 6
    :cond_0
    sput-boolean p1, Ln1/j;->a:Z

    .line 7
    .line 8
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ln1/j;->g:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "SetKey2:["

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "]"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "licensestate.txt"

    .line 35
    .line 36
    const-string v1, "UUID"

    .line 37
    .line 38
    invoke-static {p0, v1, p2, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sput-object p1, Ln1/j;->c:Ljava/lang/String;

    .line 42
    .line 43
    sput-object p1, Ln1/i;->c:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ln1/j;->g:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, " BBsetSavedDeviceMAC new: ["

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "] old:["

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v2, Ln1/j;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, "]  "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "UUID.txt"

    .line 45
    .line 46
    const-string v2, "UUID"

    .line 47
    .line 48
    invoke-static {v0, v2, p1, v1}, Lj1/k;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sput-object p0, Ln1/j;->e:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public static m(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Ln1/j;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Ln1/j;->d:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p1, Ln1/i;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
