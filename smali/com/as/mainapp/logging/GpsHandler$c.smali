.class Lcom/as/mainapp/logging/GpsHandler$c;
.super Lcom/as/mainapp/logging/GpsHandler$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/logging/GpsHandler;->f(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/as/mainapp/logging/GpsHandler;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/GpsHandler;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$c;->b:Lcom/as/mainapp/logging/GpsHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/as/mainapp/logging/GpsHandler$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/as/mainapp/logging/GpsHandler$d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;)V
    .locals 9

    .line 1
    const-string v0, "->"

    .line 2
    .line 3
    const-string v1, "locationlogs"

    .line 4
    .line 5
    const-string v2, "\n"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$c;->b:Lcom/as/mainapp/logging/GpsHandler;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/as/mainapp/logging/GpsHandler;->a(Lcom/as/mainapp/logging/GpsHandler;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lj1/k;->f()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_b

    .line 19
    .line 20
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$c;->a:Landroid/content/Context;

    .line 21
    .line 22
    sget-object v0, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "LocalProvider-> gps "

    .line 25
    .line 26
    sget-object v2, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    iget-object v3, p0, Lcom/as/mainapp/logging/GpsHandler$c;->a:Landroid/content/Context;

    .line 37
    .line 38
    sget-object v4, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 39
    .line 40
    const-string v5, "gotLocation444==null "

    .line 41
    .line 42
    sget-object v6, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3, v4, v5, v6}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/as/mainapp/logging/GpsHandler$c;->a:Landroid/content/Context;

    .line 48
    .line 49
    sget-object v4, Ll/c;->N:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v6, "location!=null\nLocalProvider->"

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v3, v4, v5}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lj1/k;->f()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    iget-object v3, p0, Lcom/as/mainapp/logging/GpsHandler$c;->a:Landroid/content/Context;

    .line 88
    .line 89
    sget-object v4, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v6, "LocalProvider->"

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v3, v4, v5, v6}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    new-instance v3, Lj1/u;

    .line 118
    .line 119
    invoke-direct {v3}, Lj1/u;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lj1/k;->f()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    iget-object v4, p0, Lcom/as/mainapp/logging/GpsHandler$c;->a:Landroid/content/Context;

    .line 129
    .line 130
    sget-object v5, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v7, "location.getAccuracy() --> "

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v7, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v4, v5, v6, v7}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 159
    .line 160
    .line 161
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    const/high16 v5, 0x43480000    # 200.0f

    .line 163
    .line 164
    const-string v6, "1"

    .line 165
    .line 166
    cmpl-float v4, v4, v5

    .line 167
    .line 168
    if-lez v4, :cond_3

    .line 169
    .line 170
    :try_start_1
    iget-object v4, p0, Lcom/as/mainapp/logging/GpsHandler$c;->b:Lcom/as/mainapp/logging/GpsHandler;

    .line 171
    .line 172
    invoke-static {v4}, Lcom/as/mainapp/logging/GpsHandler;->a(Lcom/as/mainapp/logging/GpsHandler;)V

    .line 173
    .line 174
    .line 175
    const-string v4, "0"

    .line 176
    .line 177
    iput-object v4, v3, Lj1/u;->o:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    iput-object v6, v3, Lj1/u;->o:Ljava/lang/String;

    .line 181
    .line 182
    :goto_0
    iget-object v4, p0, Lcom/as/mainapp/logging/GpsHandler$c;->b:Lcom/as/mainapp/logging/GpsHandler;

    .line 183
    .line 184
    invoke-static {v4}, Lcom/as/mainapp/logging/GpsHandler;->b(Lcom/as/mainapp/logging/GpsHandler;)Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const-string v5, "location"

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Landroid/location/LocationManager;

    .line 195
    .line 196
    if-nez v4, :cond_5

    .line 197
    .line 198
    invoke-static {}, Lj1/k;->f()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_4

    .line 203
    .line 204
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$c;->a:Landroid/content/Context;

    .line 205
    .line 206
    sget-object v0, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 207
    .line 208
    const-string v1, "1222manager == null return ... "

    .line 209
    .line 210
    sget-object v2, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {p1, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    return-void

    .line 216
    :cond_5
    iput-object v6, v3, Lj1/u;->n:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const-string v5, "gps"

    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_7

    .line 229
    .line 230
    invoke-static {}, Lj1/k;->f()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_6

    .line 235
    .line 236
    iget-object v4, p0, Lcom/as/mainapp/logging/GpsHandler$c;->a:Landroid/content/Context;

    .line 237
    .line 238
    sget-object v5, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v6, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v7, "GPS-->Acc1->"

    .line 246
    .line 247
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget-object v7, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v4, v5, v6, v7}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    iget-object v4, p0, Lcom/as/mainapp/logging/GpsHandler$c;->b:Lcom/as/mainapp/logging/GpsHandler;

    .line 267
    .line 268
    invoke-static {v4}, Lcom/as/mainapp/logging/GpsHandler;->b(Lcom/as/mainapp/logging/GpsHandler;)Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    sget-object v5, Ll/c;->N:Ljava/lang/String;

    .line 273
    .line 274
    new-instance v6, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v7, "gps-GPS acc:"

    .line 280
    .line 281
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v7, "--Accuracy:"

    .line 292
    .line 293
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object v7, v3, Lj1/u;->o:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v7, " provider: 1"

    .line 302
    .line 303
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v4, v5, v6}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_7
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const-string v5, "network"

    .line 318
    .line 319
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_9

    .line 324
    .line 325
    invoke-static {}, Lj1/k;->f()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_8

    .line 330
    .line 331
    iget-object v4, p0, Lcom/as/mainapp/logging/GpsHandler$c;->a:Landroid/content/Context;

    .line 332
    .line 333
    sget-object v5, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v6, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v7, "NETWORK-->Acc4->"

    .line 341
    .line 342
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    sget-object v7, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v4, v5, v6, v7}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_8
    iget-object v4, p0, Lcom/as/mainapp/logging/GpsHandler$c;->b:Lcom/as/mainapp/logging/GpsHandler;

    .line 369
    .line 370
    invoke-static {v4}, Lcom/as/mainapp/logging/GpsHandler;->b(Lcom/as/mainapp/logging/GpsHandler;)Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    sget-object v5, Ll/c;->N:Ljava/lang/String;

    .line 375
    .line 376
    const-string v6, "gps-NETWORK  provider: 0"

    .line 377
    .line 378
    invoke-static {v4, v5, v6}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v5, ""

    .line 387
    .line 388
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    iput-object v4, v3, Lj1/u;->d:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 405
    .line 406
    .line 407
    move-result-wide v4

    .line 408
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iput-object v4, v3, Lj1/u;->c:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    iput-object v4, v3, Lj1/u;->a:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v4, p0, Lcom/as/mainapp/logging/GpsHandler$c;->b:Lcom/as/mainapp/logging/GpsHandler;

    .line 425
    .line 426
    invoke-static {v4}, Lcom/as/mainapp/logging/GpsHandler;->b(Lcom/as/mainapp/logging/GpsHandler;)Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 431
    .line 432
    .line 433
    move-result-wide v5

    .line 434
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 435
    .line 436
    .line 437
    move-result-wide v7

    .line 438
    invoke-static {v4, v5, v6, v7, v8}, Lj1/j;->a(Landroid/content/Context;DD)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    iput-object v4, v3, Lj1/u;->b:Ljava/lang/String;

    .line 443
    .line 444
    new-instance v4, Ln1/c;

    .line 445
    .line 446
    iget-object v5, p0, Lcom/as/mainapp/logging/GpsHandler$c;->b:Lcom/as/mainapp/logging/GpsHandler;

    .line 447
    .line 448
    invoke-static {v5}, Lcom/as/mainapp/logging/GpsHandler;->b(Lcom/as/mainapp/logging/GpsHandler;)Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-direct {v4, v5}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v1, v3}, Ln1/c;->M(Ljava/lang/String;Lj1/u;)J

    .line 456
    .line 457
    .line 458
    iget-object v4, p0, Lcom/as/mainapp/logging/GpsHandler$c;->a:Landroid/content/Context;

    .line 459
    .line 460
    invoke-static {v4, v1}, Lw/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {}, Lj1/k;->f()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_a

    .line 468
    .line 469
    iget-object v1, p0, Lcom/as/mainapp/logging/GpsHandler$c;->a:Landroid/content/Context;

    .line 470
    .line 471
    sget-object v4, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 472
    .line 473
    new-instance v5, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string v6, "No_TransCoo2...\n"

    .line 479
    .line 480
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-object v6, v3, Lj1/u;->c:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v6, ","

    .line 489
    .line 490
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    iget-object v6, v3, Lj1/u;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v6, "\nAcc6->"

    .line 499
    .line 500
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v6, "\nProvider->"

    .line 511
    .line 512
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    sget-object v6, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v1, v4, v5, v6}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :cond_a
    iget-object v1, p0, Lcom/as/mainapp/logging/GpsHandler$c;->b:Lcom/as/mainapp/logging/GpsHandler;

    .line 532
    .line 533
    invoke-static {v1}, Lcom/as/mainapp/logging/GpsHandler;->b(Lcom/as/mainapp/logging/GpsHandler;)Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    sget-object v4, Ll/c;->N:Ljava/lang/String;

    .line 538
    .line 539
    new-instance v5, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    const-string v6, "Insert location111 data->"

    .line 545
    .line 546
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    iget-object v6, v3, Lj1/u;->c:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    iget-object v6, v3, Lj1/u;->a:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string p1, "__"

    .line 573
    .line 574
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    iget-object p1, v3, Lj1/u;->o:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string p1, "--"

    .line 583
    .line 584
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    iget-object p1, v3, Lj1/u;->n:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    iget-object p1, v3, Lj1/u;->b:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-static {v1, v4, p1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$c;->b:Lcom/as/mainapp/logging/GpsHandler;

    .line 608
    .line 609
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 610
    .line 611
    invoke-static {p1, v0}, Lcom/as/mainapp/logging/GpsHandler;->d(Lcom/as/mainapp/logging/GpsHandler;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$c;->b:Lcom/as/mainapp/logging/GpsHandler;

    .line 615
    .line 616
    invoke-static {p1}, Lcom/as/mainapp/logging/GpsHandler;->a(Lcom/as/mainapp/logging/GpsHandler;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 617
    .line 618
    .line 619
    goto :goto_2

    .line 620
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_b

    .line 625
    .line 626
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler$c;->a:Landroid/content/Context;

    .line 627
    .line 628
    sget-object v1, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 629
    .line 630
    new-instance v2, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    const-string v3, "getLocation222: "

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    sget-object v2, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v0, v1, p1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :cond_b
    :goto_2
    return-void
.end method
