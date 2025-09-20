.class public abstract Lp/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "System_goto"

.field public static b:Ljava/lang/String; = "System_goto.txt"

.field static c:Ljava/lang/Integer;

.field static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lp/h;->c:Ljava/lang/Integer;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lp/h;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    sget-object p0, Ll/c;->N0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Integer;

    .line 50
    .line 51
    sput-object p0, Lp/h;->c:Ljava/lang/Integer;

    .line 52
    .line 53
    :cond_1
    sget-object p0, Lp/h;->c:Ljava/lang/Integer;

    .line 54
    .line 55
    return-object p0
.end method

.method public static b(Landroid/content/Context;I)V
    .locals 8

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "huawei"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "com.huawei.systemmanager"

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget v0, Ll/c;->t0:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0, v1}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p0, v1}, Lt/a;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    sget v0, Ll/c;->u0:I

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    invoke-static {p0, v1}, Lt/a;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    sget v0, Ll/c;->k0:I

    .line 35
    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    invoke-static {p0}, Lt/a;->t(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    sget v0, Ll/c;->l0:I

    .line 42
    .line 43
    if-eq p1, v0, :cond_4

    .line 44
    .line 45
    sget v0, Ll/c;->L0:I

    .line 46
    .line 47
    if-ne p1, v0, :cond_5

    .line 48
    .line 49
    :cond_4
    invoke-static {p0}, Lt/w;->d(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_5
    sget v0, Ll/c;->E0:I

    .line 53
    .line 54
    if-ne p1, v0, :cond_6

    .line 55
    .line 56
    const-string v0, ""

    .line 57
    .line 58
    invoke-static {p0, v0}, Lt/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_6
    sget v0, Ll/c;->m0:I

    .line 62
    .line 63
    if-eq p1, v0, :cond_7

    .line 64
    .line 65
    sget v0, Ll/c;->F0:I

    .line 66
    .line 67
    if-eq p1, v0, :cond_7

    .line 68
    .line 69
    sget v0, Ll/c;->G0:I

    .line 70
    .line 71
    if-eq p1, v0, :cond_7

    .line 72
    .line 73
    sget v0, Ll/c;->H0:I

    .line 74
    .line 75
    if-eq p1, v0, :cond_7

    .line 76
    .line 77
    sget v0, Ll/c;->I0:I

    .line 78
    .line 79
    if-eq p1, v0, :cond_7

    .line 80
    .line 81
    sget v0, Ll/c;->M0:I

    .line 82
    .line 83
    if-ne p1, v0, :cond_8

    .line 84
    .line 85
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0, v0}, Lt/a;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    :cond_8
    sget v0, Ll/c;->n0:I

    .line 93
    .line 94
    if-ne p1, v0, :cond_a

    .line 95
    .line 96
    invoke-static {p0, v1}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    invoke-static {p0, v1}, Lt/a;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_9
    invoke-static {p0}, Lt/a;->r(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    :cond_a
    :goto_0
    sget v0, Ll/c;->o0:I

    .line 110
    .line 111
    if-eq p1, v0, :cond_b

    .line 112
    .line 113
    sget v0, Ll/c;->J0:I

    .line 114
    .line 115
    if-ne p1, v0, :cond_c

    .line 116
    .line 117
    :cond_b
    const-string v0, "android"

    .line 118
    .line 119
    invoke-static {p0, v0}, Lt/a;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    :cond_c
    sget v0, Ll/c;->p0:I

    .line 123
    .line 124
    const/high16 v1, 0x14000000

    .line 125
    .line 126
    const-string v2, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 127
    .line 128
    if-ne p1, v0, :cond_e

    .line 129
    .line 130
    sget-object v0, Lp/h;->d:Ljava/lang/String;

    .line 131
    .line 132
    const-string v3, "Accessibility"

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_e

    .line 139
    .line 140
    new-instance v0, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_e

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_d

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_d
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    :cond_e
    :goto_1
    sget v0, Ll/c;->q0:I

    .line 173
    .line 174
    if-eq p1, v0, :cond_f

    .line 175
    .line 176
    sget v0, Ll/c;->K0:I

    .line 177
    .line 178
    if-ne p1, v0, :cond_10

    .line 179
    .line 180
    :cond_f
    invoke-static {p0}, Lt/a;->p(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    :cond_10
    sget v0, Ll/c;->r0:I

    .line 184
    .line 185
    if-eq p1, v0, :cond_11

    .line 186
    .line 187
    sget v0, Ll/c;->k0:I

    .line 188
    .line 189
    if-eq p1, v0, :cond_11

    .line 190
    .line 191
    sget v0, Ll/c;->D0:I

    .line 192
    .line 193
    if-ne p1, v0, :cond_1d

    .line 194
    .line 195
    :cond_11
    sget-object v0, Lp/h;->d:Ljava/lang/String;

    .line 196
    .line 197
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v4, "Apps that won\'t be put to sleep"

    .line 204
    .line 205
    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const-string v4, "com.samsung.android.lool"

    .line 214
    .line 215
    if-eqz v0, :cond_12

    .line 216
    .line 217
    const-string v0, "com.samsung.android.sm.battery.ui.BatteryActivity"

    .line 218
    .line 219
    invoke-static {p0, v4, v0}, Lt/a;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_12
    sget-object v0, Lp/h;->d:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v5, "Allow background activity"

    .line 231
    .line 232
    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_1c

    .line 241
    .line 242
    sget-object v0, Lp/h;->d:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v5, "Allow app while Data saver on"

    .line 249
    .line 250
    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_1c

    .line 259
    .line 260
    sget-object v0, Lp/h;->d:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v5, "All Permissions"

    .line 267
    .line 268
    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_13

    .line 277
    .line 278
    goto/16 :goto_4

    .line 279
    .line 280
    :cond_13
    sget-object v0, Lp/h;->d:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v5, "Clear cache"

    .line 287
    .line 288
    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    const-string v5, "com.samsung.android.sm.devicesecurity.tcm"

    .line 297
    .line 298
    if-nez v0, :cond_1b

    .line 299
    .line 300
    sget-object v0, Lp/h;->d:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string v6, "Optimise settings"

    .line 307
    .line 308
    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_1b

    .line 317
    .line 318
    sget-object v0, Lp/h;->d:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v6, "High performance"

    .line 325
    .line 326
    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_14

    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_14
    sget-object v0, Lp/h;->d:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v6, "Device protection"

    .line 345
    .line 346
    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const-string v6, "com.samsung.android.sm.score.ui.ScoreBoardActivity"

    .line 355
    .line 356
    if-eqz v0, :cond_15

    .line 357
    .line 358
    invoke-static {p0, v4, v6}, Lt/a;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    goto/16 :goto_5

    .line 362
    .line 363
    :cond_15
    sget-object v0, Lp/h;->d:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v7, "Memory"

    .line 370
    .line 371
    invoke-virtual {v7, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_1a

    .line 380
    .line 381
    sget-object v0, Lp/h;->d:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string v7, "Select apps to exclude"

    .line 388
    .line 389
    invoke-virtual {v7, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_16

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_16
    sget-object v0, Lp/h;->d:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const-string v7, "More battery settings"

    .line 407
    .line 408
    invoke-virtual {v7, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_17

    .line 417
    .line 418
    const-string v0, "com.samsung.android.sm.battery.ui.BatteryAdvancedMenuActivity"

    .line 419
    .line 420
    invoke-static {p0, v4, v0}, Lt/a;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_17
    sget-object v0, Lp/h;->d:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v7, "Automation"

    .line 431
    .line 432
    invoke-virtual {v7, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_18

    .line 441
    .line 442
    invoke-static {p0, v4, v6}, Lt/a;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_18
    invoke-static {p0, v4}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_19

    .line 451
    .line 452
    invoke-static {p0, v4}, Lt/a;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_19
    invoke-static {p0, v5}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_1d

    .line 461
    .line 462
    invoke-static {p0, v5}, Lt/a;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_1a
    :goto_2
    const-string v0, "com.samsung.android.sm.ram.RamActivity2"

    .line 467
    .line 468
    invoke-static {p0, v4, v0}, Lt/a;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_1d

    .line 473
    .line 474
    invoke-static {p0, v5}, Lt/a;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_1b
    :goto_3
    invoke-static {p0, v5}, Lt/a;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_1d

    .line 483
    .line 484
    invoke-static {p0, v4}, Lt/a;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_1c
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {p0, v0}, Lt/a;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    :cond_1d
    :goto_5
    sget v0, Ll/c;->s0:I

    .line 496
    .line 497
    if-ne p1, v0, :cond_1e

    .line 498
    .line 499
    invoke-static {p0}, Lt/a;->m(Landroid/content/Context;)V

    .line 500
    .line 501
    .line 502
    :cond_1e
    sget v0, Ll/c;->v0:I

    .line 503
    .line 504
    if-ne p1, v0, :cond_1f

    .line 505
    .line 506
    invoke-static {p0}, Lcom/as/mainapp/Activity/Wizard/Wizard2_UsageAccess_Accessibility;->d(Landroid/content/Context;)V

    .line 507
    .line 508
    .line 509
    :cond_1f
    sget v0, Ll/c;->w0:I

    .line 510
    .line 511
    if-ne p1, v0, :cond_20

    .line 512
    .line 513
    invoke-static {p0}, Lt/w;->b(Landroid/content/Context;)V

    .line 514
    .line 515
    .line 516
    :cond_20
    sget v0, Ll/c;->x0:I

    .line 517
    .line 518
    if-ne p1, v0, :cond_21

    .line 519
    .line 520
    invoke-static {p0}, Lt/w;->a(Landroid/content/Context;)V

    .line 521
    .line 522
    .line 523
    :cond_21
    sget v0, Ll/c;->y0:I

    .line 524
    .line 525
    if-ne p1, v0, :cond_23

    .line 526
    .line 527
    new-instance v0, Landroid/content/Intent;

    .line 528
    .line 529
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-eqz v2, :cond_23

    .line 541
    .line 542
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_22

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_22
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 554
    .line 555
    .line 556
    :cond_23
    :goto_6
    sget v0, Ll/c;->z0:I

    .line 557
    .line 558
    if-ne p1, v0, :cond_24

    .line 559
    .line 560
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 561
    .line 562
    const-string v2, "android.settings.USAGE_ACCESS_SETTINGS"

    .line 563
    .line 564
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 571
    .line 572
    .line 573
    goto :goto_7

    .line 574
    :catch_0
    nop

    .line 575
    :cond_24
    :goto_7
    sget v0, Ll/c;->A0:I

    .line 576
    .line 577
    if-ne p1, v0, :cond_25

    .line 578
    .line 579
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 580
    .line 581
    const/16 v1, 0x16

    .line 582
    .line 583
    if-lt v0, v1, :cond_25

    .line 584
    .line 585
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 586
    .line 587
    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    .line 588
    .line 589
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 593
    .line 594
    .line 595
    goto :goto_8

    .line 596
    :catch_1
    move-exception v0

    .line 597
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 598
    .line 599
    .line 600
    :cond_25
    :goto_8
    sget v0, Ll/c;->B0:I

    .line 601
    .line 602
    if-ne p1, v0, :cond_26

    .line 603
    .line 604
    invoke-static {p0}, Lt/x;->i(Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    :cond_26
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/util/List;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lj1/t;->j(Ljava/util/List;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lp/h;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lj1/k;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object v1, Lp/g;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "setOperViewInfo: "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v2, Lp/h;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v1, -0x1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sput-object v2, Lp/h;->c:Ljava/lang/Integer;

    .line 49
    .line 50
    sget-object v2, Lp/h;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0, v2}, Lp/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sput-object v2, Lp/h;->c:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eq v2, v1, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-static {p1, v0}, Lj1/t;->j(Ljava/util/List;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sput-object p1, Lp/h;->d:Ljava/lang/String;

    .line 70
    .line 71
    sget-object p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->n:Landroid/widget/TextView;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v1, "<u><font color = \"#284AAF\">"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    sget-object v1, Lp/h;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, "</u>"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->n:Landroid/widget/TextView;

    .line 105
    .line 106
    new-instance v0, Lp/h$a;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lp/h$a;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-static {p1, v0}, Lj1/t;->j(Ljava/util/List;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    sput-object p0, Lp/h;->d:Ljava/lang/String;

    .line 120
    .line 121
    sget-object p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->n:Landroid/widget/TextView;

    .line 122
    .line 123
    sget-object p1, Lp/h;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->n:Landroid/widget/TextView;

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method
