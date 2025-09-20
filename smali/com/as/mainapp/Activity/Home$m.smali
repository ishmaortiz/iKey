.class Lcom/as/mainapp/Activity/Home$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Activity/Home;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/Home;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/Home;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0900e5

    .line 6
    .line 7
    .line 8
    const-string v1, "From"

    .line 9
    .line 10
    const-string v2, "Home"

    .line 11
    .line 12
    const/high16 v3, 0x14000000

    .line 13
    .line 14
    if-eq p1, v0, :cond_21

    .line 15
    .line 16
    const v0, 0x7f090398

    .line 17
    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_13

    .line 22
    .line 23
    :cond_0
    const v0, 0x7f0900ea

    .line 24
    .line 25
    .line 26
    if-eq p1, v0, :cond_1f

    .line 27
    .line 28
    const v0, 0x7f09039d

    .line 29
    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_11

    .line 34
    .line 35
    :cond_1
    const v0, 0x7f0900e1

    .line 36
    .line 37
    .line 38
    if-eq p1, v0, :cond_1e

    .line 39
    .line 40
    const v0, 0x7f090394

    .line 41
    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    goto/16 :goto_10

    .line 46
    .line 47
    :cond_2
    const v0, 0x7f0900e8

    .line 48
    .line 49
    .line 50
    if-eq p1, v0, :cond_1d

    .line 51
    .line 52
    const v0, 0x7f09039b

    .line 53
    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_f

    .line 58
    .line 59
    :cond_3
    const v0, 0x7f0900d3

    .line 60
    .line 61
    .line 62
    const-class v1, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 63
    .line 64
    if-eq p1, v0, :cond_1b

    .line 65
    .line 66
    const v0, 0x7f090386

    .line 67
    .line 68
    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :cond_4
    const v0, 0x7f0900dc

    .line 74
    .line 75
    .line 76
    if-eq p1, v0, :cond_19

    .line 77
    .line 78
    const v0, 0x7f09038f

    .line 79
    .line 80
    .line 81
    if-ne p1, v0, :cond_5

    .line 82
    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_5
    const v0, 0x7f0900e7

    .line 86
    .line 87
    .line 88
    if-eq p1, v0, :cond_18

    .line 89
    .line 90
    const v0, 0x7f09039a

    .line 91
    .line 92
    .line 93
    if-ne p1, v0, :cond_6

    .line 94
    .line 95
    goto/16 :goto_a

    .line 96
    .line 97
    :cond_6
    const v0, 0x7f0900dd

    .line 98
    .line 99
    .line 100
    if-eq p1, v0, :cond_17

    .line 101
    .line 102
    const v0, 0x7f090390

    .line 103
    .line 104
    .line 105
    if-ne p1, v0, :cond_7

    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_7
    const v0, 0x7f0900e4

    .line 110
    .line 111
    .line 112
    if-eq p1, v0, :cond_15

    .line 113
    .line 114
    const v0, 0x7f090397

    .line 115
    .line 116
    .line 117
    if-ne p1, v0, :cond_8

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_8
    const v0, 0x7f0900d8

    .line 122
    .line 123
    .line 124
    if-eq p1, v0, :cond_13

    .line 125
    .line 126
    const v0, 0x7f09038b

    .line 127
    .line 128
    .line 129
    if-ne p1, v0, :cond_9

    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_9
    const v0, 0x7f0900db

    .line 134
    .line 135
    .line 136
    if-eq p1, v0, :cond_12

    .line 137
    .line 138
    const v0, 0x7f09038e

    .line 139
    .line 140
    .line 141
    if-ne p1, v0, :cond_a

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_a
    const v0, 0x7f0900e9

    .line 146
    .line 147
    .line 148
    if-eq p1, v0, :cond_10

    .line 149
    .line 150
    const v0, 0x7f09039c

    .line 151
    .line 152
    .line 153
    if-ne p1, v0, :cond_b

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_b
    const v0, 0x7f0900e6

    .line 158
    .line 159
    .line 160
    if-eq p1, v0, :cond_f

    .line 161
    .line 162
    const v0, 0x7f090399

    .line 163
    .line 164
    .line 165
    if-ne p1, v0, :cond_c

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_c
    const v0, 0x7f0900d4

    .line 169
    .line 170
    .line 171
    if-eq p1, v0, :cond_d

    .line 172
    .line 173
    const v0, 0x7f090387

    .line 174
    .line 175
    .line 176
    if-ne p1, v0, :cond_22

    .line 177
    .line 178
    :cond_d
    sget p1, Lcom/as/mainapp/Activity/Home;->h0:I

    .line 179
    .line 180
    sput p1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 181
    .line 182
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 185
    .line 186
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catch_0
    move-exception p1

    .line 199
    invoke-static {}, Lj1/k;->f()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_e

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    .line 207
    .line 208
    :cond_e
    :goto_0
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_15

    .line 214
    .line 215
    :cond_f
    :goto_1
    sget p1, Lcom/as/mainapp/Activity/Home;->f0:I

    .line 216
    .line 217
    sput p1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 218
    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const v1, 0x7f110091

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v0, " "

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const v1, 0x7f11012a

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 266
    .line 267
    invoke-virtual {v0, p1}, Lcom/as/mainapp/Activity/Home;->R(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_15

    .line 271
    .line 272
    :cond_10
    :goto_2
    sget p1, Lcom/as/mainapp/Activity/Home;->e0:I

    .line 273
    .line 274
    sput p1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 275
    .line 276
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 277
    .line 278
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 279
    .line 280
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 287
    .line 288
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catch_1
    move-exception p1

    .line 293
    invoke-static {}, Lj1/k;->f()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_11

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 300
    .line 301
    .line 302
    :cond_11
    :goto_3
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_15

    .line 308
    .line 309
    :cond_12
    :goto_4
    sget p1, Lcom/as/mainapp/Activity/Home;->T:I

    .line 310
    .line 311
    sput p1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 312
    .line 313
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 314
    .line 315
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 316
    .line 317
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 324
    .line 325
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 329
    .line 330
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    .line 331
    .line 332
    .line 333
    goto/16 :goto_15

    .line 334
    .line 335
    :cond_13
    :goto_5
    sget p1, Lcom/as/mainapp/Activity/Home;->S:I

    .line 336
    .line 337
    sput p1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 338
    .line 339
    :try_start_3
    new-instance p1, Landroid/content/Intent;

    .line 340
    .line 341
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 342
    .line 343
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 350
    .line 351
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :catch_2
    move-exception p1

    .line 356
    invoke-static {}, Lj1/k;->f()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_14

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 363
    .line 364
    .line 365
    :cond_14
    :goto_6
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_15

    .line 371
    .line 372
    :cond_15
    :goto_7
    sget p1, Lcom/as/mainapp/Activity/Home;->R:I

    .line 373
    .line 374
    sput p1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 375
    .line 376
    :try_start_4
    new-instance p1, Landroid/content/Intent;

    .line 377
    .line 378
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 379
    .line 380
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 387
    .line 388
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :catch_3
    move-exception p1

    .line 393
    invoke-static {}, Lj1/k;->f()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_16

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 400
    .line 401
    .line 402
    :cond_16
    :goto_8
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_15

    .line 408
    .line 409
    :cond_17
    :goto_9
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 410
    .line 411
    invoke-virtual {p1}, Lcom/as/mainapp/Activity/Home;->M0()V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_15

    .line 415
    .line 416
    :cond_18
    :goto_a
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/as/mainapp/Activity/Home;->L0()V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_15

    .line 422
    .line 423
    :cond_19
    :goto_b
    sget p1, Lcom/as/mainapp/Activity/Home;->P:I

    .line 424
    .line 425
    sput p1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 426
    .line 427
    :try_start_5
    new-instance p1, Landroid/content/Intent;

    .line 428
    .line 429
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 430
    .line 431
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 432
    .line 433
    .line 434
    const-string v0, "android.intent.category.HOME"

    .line 435
    .line 436
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    const-string v0, "android.intent.category.LAUNCHER"

    .line 440
    .line 441
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 448
    .line 449
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 450
    .line 451
    .line 452
    goto :goto_c

    .line 453
    :catch_4
    move-exception p1

    .line 454
    invoke-static {}, Lj1/k;->f()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_1a

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 461
    .line 462
    .line 463
    :cond_1a
    :goto_c
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 464
    .line 465
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_15

    .line 469
    .line 470
    :cond_1b
    :goto_d
    sget p1, Lcom/as/mainapp/Activity/Home;->O:I

    .line 471
    .line 472
    sput p1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 473
    .line 474
    :try_start_6
    new-instance p1, Landroid/content/Intent;

    .line 475
    .line 476
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 477
    .line 478
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 482
    .line 483
    .line 484
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 485
    .line 486
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 487
    .line 488
    .line 489
    goto :goto_e

    .line 490
    :catch_5
    move-exception p1

    .line 491
    invoke-static {}, Lj1/k;->f()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_1c

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 498
    .line 499
    .line 500
    :cond_1c
    :goto_e
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 501
    .line 502
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_15

    .line 506
    .line 507
    :cond_1d
    :goto_f
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 508
    .line 509
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 510
    .line 511
    iput-object v0, p1, Lcom/as/mainapp/Activity/Home;->K:Ljava/lang/Boolean;

    .line 512
    .line 513
    iput-object v0, p1, Lcom/as/mainapp/Activity/Home;->J:Ljava/lang/Boolean;

    .line 514
    .line 515
    iput-object v0, p1, Lcom/as/mainapp/Activity/Home;->I:Ljava/lang/Boolean;

    .line 516
    .line 517
    iput-object v0, p1, Lcom/as/mainapp/Activity/Home;->L:Ljava/lang/Boolean;

    .line 518
    .line 519
    iput-object v0, p1, Lcom/as/mainapp/Activity/Home;->H:Ljava/lang/Boolean;

    .line 520
    .line 521
    iput-object v0, p1, Lcom/as/mainapp/Activity/Home;->G:Ljava/lang/Boolean;

    .line 522
    .line 523
    iput-object v0, p1, Lcom/as/mainapp/Activity/Home;->F:Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {p1}, Lcom/as/mainapp/Activity/Home;->S()V

    .line 526
    .line 527
    .line 528
    goto :goto_15

    .line 529
    :cond_1e
    :goto_10
    :try_start_7
    new-instance p1, Landroid/content/Intent;

    .line 530
    .line 531
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 532
    .line 533
    const-class v4, Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 534
    .line 535
    invoke-direct {p1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 542
    .line 543
    .line 544
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 545
    .line 546
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 547
    .line 548
    .line 549
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 550
    .line 551
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 552
    .line 553
    .line 554
    goto :goto_15

    .line 555
    :catch_6
    move-exception p1

    .line 556
    invoke-static {}, Lj1/k;->f()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_22

    .line 561
    .line 562
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 563
    .line 564
    .line 565
    goto :goto_15

    .line 566
    :cond_1f
    :goto_11
    :try_start_8
    new-instance p1, Landroid/content/Intent;

    .line 567
    .line 568
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 569
    .line 570
    const-class v1, Lcom/as/mainapp/Activity/SettingsActivityNew;

    .line 571
    .line 572
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 576
    .line 577
    .line 578
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 579
    .line 580
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 581
    .line 582
    .line 583
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 584
    .line 585
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 586
    .line 587
    .line 588
    goto :goto_12

    .line 589
    :catch_7
    move-exception p1

    .line 590
    invoke-static {}, Lj1/k;->f()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_20

    .line 595
    .line 596
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 597
    .line 598
    .line 599
    :cond_20
    :goto_12
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 600
    .line 601
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 602
    .line 603
    .line 604
    goto :goto_15

    .line 605
    :cond_21
    :goto_13
    :try_start_9
    new-instance p1, Landroid/content/Intent;

    .line 606
    .line 607
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 608
    .line 609
    const-class v4, Lcom/as/mainapp/Activity/Wizard/Wizard0_Over_Protect_Activity;

    .line 610
    .line 611
    invoke-direct {p1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 615
    .line 616
    .line 617
    sput-object v2, Ln1/b;->d:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 620
    .line 621
    .line 622
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 623
    .line 624
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 625
    .line 626
    .line 627
    goto :goto_14

    .line 628
    :catch_8
    move-exception p1

    .line 629
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 630
    .line 631
    .line 632
    :goto_14
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$m;->a:Lcom/as/mainapp/Activity/Home;

    .line 633
    .line 634
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 635
    .line 636
    .line 637
    :catch_9
    :cond_22
    :goto_15
    return-void
.end method
