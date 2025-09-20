.class Lcom/as/mainapp/logging/BackService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/logging/BackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/logging/BackService;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/BackService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/as/mainapp/logging/BackService;->f(Lcom/as/mainapp/logging/BackService;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/as/mainapp/logging/BackService;->e(Lcom/as/mainapp/logging/BackService;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 17
    .line 18
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ln1/g;->E()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 26
    .line 27
    invoke-static {v1}, Ln1/j;->g(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ln1/j;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_f

    .line 35
    .line 36
    if-eqz v0, :cond_f

    .line 37
    .line 38
    invoke-static {}, Ln1/j;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 47
    .line 48
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ln1/g;->G()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Ln1/g;->E()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Ln1/g;->y()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lj1/k;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "begin_Photo: not fi_time "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 97
    .line 98
    const-string v2, "photo_l_o_g.txt"

    .line 99
    .line 100
    invoke-static {}, Lj1/k;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v1, v2, v0, v3}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 108
    .line 109
    invoke-static {v0}, Lg0/o;->p(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 113
    .line 114
    invoke-static {v0}, Lg0/n;->c(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 123
    .line 124
    sget-object v1, Ll/c;->w:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    new-instance v0, Ljava/io/File;

    .line 136
    .line 137
    sget-object v1, Ll/c;->w:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 143
    .line 144
    .line 145
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 146
    .line 147
    sget-object v1, Ll/c;->D:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    new-instance v0, Ljava/io/File;

    .line 159
    .line 160
    sget-object v1, Ll/c;->D:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 166
    .line 167
    .line 168
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 169
    .line 170
    sget-object v1, Ll/c;->H:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    new-instance v0, Ljava/io/File;

    .line 182
    .line 183
    sget-object v1, Ll/c;->H:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 189
    .line 190
    .line 191
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 192
    .line 193
    sget-object v1, Ll/c;->G:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    new-instance v0, Ljava/io/File;

    .line 205
    .line 206
    sget-object v1, Ll/c;->G:Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 212
    .line 213
    .line 214
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 215
    .line 216
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_7

    .line 226
    .line 227
    new-instance v0, Ljava/io/File;

    .line 228
    .line 229
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 235
    .line 236
    .line 237
    :cond_7
    invoke-static {}, Lj1/k;->f()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const-string v1, "Back_Service"

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/as/mainapp/logging/BackService;->j:Landroid/content/Context;

    .line 248
    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v3, "getIsFirstRun:"

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Ln1/g;->y()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v3, Lt/y;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v0, v1, v2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    invoke-static {}, Ln1/g;->y()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_9

    .line 280
    .line 281
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/as/mainapp/logging/BackService;->i()V

    .line 284
    .line 285
    .line 286
    :cond_9
    invoke-static {}, Lj1/k;->f()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/as/mainapp/logging/BackService;->j:Landroid/content/Context;

    .line 295
    .line 296
    const-string v2, "_Back_Service_read_logs ScreenONui78_"

    .line 297
    .line 298
    sget-object v3, Lt/y;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v0, v1, v2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 304
    .line 305
    invoke-static {v0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 306
    .line 307
    .line 308
    invoke-static {}, Ln1/f;->z()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {}, Lj1/k;->f()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_b

    .line 317
    .line 318
    iget-object v2, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 319
    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string v4, "RunnableAllLog_ rootStatus:"

    .line 326
    .line 327
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget-object v4, Lt/y;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v2, v1, v3, v4}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    if-eqz v0, :cond_d

    .line 343
    .line 344
    invoke-static {}, Lj1/k;->f()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_c

    .line 349
    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string v1, "read_logs_Start_wechat "

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 361
    .line 362
    .line 363
    move-result-wide v1

    .line 364
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    :cond_c
    invoke-static {}, Lj1/k;->f()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_d

    .line 372
    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string v1, "read_logs_End_wechat "

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    :cond_d
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 391
    .line 392
    const-string v1, "backservice"

    .line 393
    .line 394
    invoke-static {v0, v1}, Lcom/android/internet/web/BrowersURLINfo;->findAllBrowsers(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    sput-object v0, Lcom/android/internet/web/BrowersURLINfo;->g_arrBrowsers:Ljava/util/ArrayList;

    .line 399
    .line 400
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 401
    .line 402
    invoke-static {v0}, Lcom/as/mainapp/logging/BackService;->f(Lcom/as/mainapp/logging/BackService;)Landroid/os/Handler;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object v1, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 407
    .line 408
    invoke-static {v1}, Lcom/as/mainapp/logging/BackService;->e(Lcom/as/mainapp/logging/BackService;)Ljava/lang/Runnable;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-wide/32 v2, 0x493e0

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 416
    .line 417
    .line 418
    invoke-static {}, Lj1/k;->f()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_e

    .line 423
    .line 424
    new-instance v0, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string v1, "RunnableAllLog_bb-->End:"

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v1

    .line 438
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 442
    .line 443
    const-string v1, "RunnableAllLog_bb-->End"

    .line 444
    .line 445
    invoke-static {}, Lj1/k;->f()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    const-string v3, "bk_readLogs.txt"

    .line 450
    .line 451
    invoke-static {v0, v3, v1, v2}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 452
    .line 453
    .line 454
    :cond_e
    return-void

    .line 455
    :cond_f
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_10

    .line 460
    .line 461
    new-instance v0, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string v1, "ReadALLLogs_ret 2 UsalExpired()\uff1a"

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-static {}, Ln1/j;->b()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    :cond_10
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 479
    .line 480
    invoke-static {v0}, Lcom/as/mainapp/logging/BackService;->f(Lcom/as/mainapp/logging/BackService;)Landroid/os/Handler;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v1, p0, Lcom/as/mainapp/logging/BackService$b;->a:Lcom/as/mainapp/logging/BackService;

    .line 485
    .line 486
    invoke-static {v1}, Lcom/as/mainapp/logging/BackService;->e(Lcom/as/mainapp/logging/BackService;)Ljava/lang/Runnable;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    const-wide/32 v2, 0x1d4c0

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 494
    .line 495
    .line 496
    return-void
.end method
