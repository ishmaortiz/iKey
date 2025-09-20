.class public abstract Lt5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Landroid/graphics/Point;

.field static b:Landroid/graphics/Point;

.field static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt5/k;->a:Landroid/graphics/Point;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Point;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lt5/k;->b:Landroid/graphics/Point;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lt5/k;->c:Z

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Landroid/accessibilityservice/AccessibilityService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt5/k;->i(Landroid/accessibilityservice/AccessibilityService;)V

    return-void
.end method

.method public static synthetic b(Landroid/accessibilityservice/AccessibilityService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt5/k;->j(Landroid/accessibilityservice/AccessibilityService;)V

    return-void
.end method

.method static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lt5/k;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized d(Landroid/content/Context;Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/accessibilityservice/AccessibilityService;Ljava/lang/String;Landroid/accessibilityservice/AccessibilityService;)V
    .locals 9

    .line 1
    const-class v0, Lt5/k;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_12

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    :try_start_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "autoClick: "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "com.google.android.permissioncontroller"

    .line 39
    .line 40
    invoke-virtual {p4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_11

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    invoke-static {p0}, Lt/a;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "autoClick1"

    .line 63
    .line 64
    invoke-static {p2, v1, v2}, Lt5/o;->g(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v3, 0x1d

    .line 71
    .line 72
    const/16 v4, 0x22

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-lt v2, v3, :cond_8

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    if-lt v2, v4, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    sput-object v3, Lcom/as/mainapp/logging/MyApplication;->j:Landroid/content/Intent;

    .line 99
    .line 100
    sput-object v3, Lcom/as/mainapp/logging/MyApplication;->l:Landroid/content/Intent;

    .line 101
    .line 102
    const-string v3, "com.android.systemui:id/screen_share_dialog_title"

    .line 103
    .line 104
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_3
    :try_start_2
    const-string v3, "android:id/button2"

    .line 122
    .line 123
    invoke-static {p2, v3}, Lt5/o;->b(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    sget-object v6, Lt5/k;->b:Landroid/graphics/Point;

    .line 130
    .line 131
    const-string v7, "android:id/button2"

    .line 132
    .line 133
    const-string v8, "A15_update"

    .line 134
    .line 135
    invoke-static {p0, p2, v6, v7, v8}, Lt5/k;->f(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Point;

    .line 136
    .line 137
    .line 138
    sget-object v6, Lt5/k;->b:Landroid/graphics/Point;

    .line 139
    .line 140
    invoke-virtual {v6, v5, v5}, Landroid/graphics/Point;->equals(II)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_4

    .line 145
    .line 146
    sget-object v6, Lt5/k;->b:Landroid/graphics/Point;

    .line 147
    .line 148
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 149
    .line 150
    int-to-float v7, v7

    .line 151
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 152
    .line 153
    int-to-float v6, v6

    .line 154
    invoke-static {p5, v7, v6}, Lt5/k;->e(Landroid/accessibilityservice/AccessibilityService;FF)V

    .line 155
    .line 156
    .line 157
    :cond_4
    const-string v6, "com.android.systemui:id/screen_share_mode_spinner"

    .line 158
    .line 159
    invoke-virtual {p2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_6

    .line 168
    .line 169
    sget-object p3, Lt5/k;->a:Landroid/graphics/Point;

    .line 170
    .line 171
    const-string v7, "com.android.permissioncontroller:id/issue_card_dismiss_btn"

    .line 172
    .line 173
    const-string v8, "A14"

    .line 174
    .line 175
    invoke-static {p0, p2, p3, v7, v8}, Lt5/k;->g(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Point;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lj1/k;->f()Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_5

    .line 183
    .line 184
    new-instance p3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v7, "14+ auto click run: "

    .line 190
    .line 191
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    sget-object v7, Lt5/k;->a:Landroid/graphics/Point;

    .line 195
    .line 196
    invoke-virtual {v7}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v7, " "

    .line 204
    .line 205
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    sget-object v7, Lcom/as/mainapp/logging/MyApplication;->j:Landroid/content/Intent;

    .line 209
    .line 210
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v7, " "

    .line 214
    .line 215
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    sget-object v7, Lcom/as/mainapp/logging/MyApplication;->l:Landroid/content/Intent;

    .line 219
    .line 220
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v7, " ["

    .line 224
    .line 225
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v7, "] "

    .line 236
    .line 237
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v7, " accevent:"

    .line 244
    .line 245
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p1, " node:"

    .line 256
    .line 257
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string p1, "\nUpdate:"

    .line 268
    .line 269
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string p1, " spinners:"

    .line 276
    .line 277
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string p3, "ClickUtils"

    .line 292
    .line 293
    const-string v3, "acc_autoclick.txt"

    .line 294
    .line 295
    invoke-static {p0, p3, p1, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_5
    sget-object p1, Lt5/k;->a:Landroid/graphics/Point;

    .line 299
    .line 300
    iget p3, p1, Landroid/graphics/Point;->x:I

    .line 301
    .line 302
    if-ltz p3, :cond_8

    .line 303
    .line 304
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 305
    .line 306
    if-ltz p1, :cond_8

    .line 307
    .line 308
    sget-object p1, Lcom/as/mainapp/logging/MyApplication;->j:Landroid/content/Intent;

    .line 309
    .line 310
    if-nez p1, :cond_8

    .line 311
    .line 312
    sget-object p1, Lt5/k;->a:Landroid/graphics/Point;

    .line 313
    .line 314
    iget p3, p1, Landroid/graphics/Point;->x:I

    .line 315
    .line 316
    int-to-float p3, p3

    .line 317
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 318
    .line 319
    int-to-float p1, p1

    .line 320
    invoke-static {p5, p3, p1}, Lt5/k;->e(Landroid/accessibilityservice/AccessibilityService;FF)V

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_6
    const-string p1, "com.android.systemui:id/screen_share_mode_spinner"

    .line 325
    .line 326
    invoke-static {p3, p1}, Lt5/k;->l(Landroid/accessibilityservice/AccessibilityService;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_7
    sget-object p1, Lj1/v;->a:[Ljava/lang/String;

    .line 331
    .line 332
    const/4 p3, 0x1

    .line 333
    invoke-static {p0, p2, p1, p4, p3}, Lt5/o;->d(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    :cond_8
    :goto_0
    if-ge v2, v4, :cond_10

    .line 337
    .line 338
    const-string p1, "packageinstaller"

    .line 339
    .line 340
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-nez p1, :cond_9

    .line 345
    .line 346
    const-string p1, "com.android.vending"

    .line 347
    .line 348
    invoke-virtual {p4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_f

    .line 353
    .line 354
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-nez p1, :cond_f

    .line 363
    .line 364
    if-eqz v1, :cond_f

    .line 365
    .line 366
    new-instance p1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string p3, "autoClick: "

    .line 372
    .line 373
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p3

    .line 383
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string p1, "com.google.android.permissioncontroller"

    .line 387
    .line 388
    invoke-virtual {p4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-nez p1, :cond_e

    .line 393
    .line 394
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_a

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_a
    const-string p1, "com.android.packageinstaller:id/ok_button"

    .line 406
    .line 407
    invoke-static {p2, p1}, Lt5/o;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string p1, "com.google.android.packageinstaller:id/ok_button"

    .line 411
    .line 412
    invoke-static {p2, p1}, Lt5/o;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string p1, "acc_autoclick.txt"

    .line 416
    .line 417
    invoke-static {p0, p1}, Lt/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-nez p1, :cond_b

    .line 422
    .line 423
    const-string p1, "Play"

    .line 424
    .line 425
    const-string p3, "autoClick2"

    .line 426
    .line 427
    invoke-static {p2, p1, p3}, Lt5/o;->g(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-nez p1, :cond_b

    .line 432
    .line 433
    const-string p1, "android:id/button1"

    .line 434
    .line 435
    invoke-static {p2, p1}, Lt5/o;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_b
    sget-boolean p1, Lcom/as/mainapp/logging/StartupReceiver;->b:Z

    .line 439
    .line 440
    if-eqz p1, :cond_c

    .line 441
    .line 442
    const-string p1, "Play"

    .line 443
    .line 444
    const-string p3, "autoClick3"

    .line 445
    .line 446
    invoke-static {p2, p1, p3}, Lt5/o;->g(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-nez p1, :cond_c

    .line 451
    .line 452
    const-string p1, "android:id/button1"

    .line 453
    .line 454
    invoke-static {p2, p1}, Lt5/o;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    sput-boolean v5, Lcom/as/mainapp/logging/StartupReceiver;->b:Z

    .line 458
    .line 459
    :cond_c
    invoke-static {}, Lj1/k;->f()Z

    .line 460
    .line 461
    .line 462
    const-string p1, "com.android.packageinstaller:id/done_button"

    .line 463
    .line 464
    invoke-static {p2, p1}, Lt5/o;->b(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    const-string p3, "com.android.packageinstaller:id/launch_button"

    .line 469
    .line 470
    invoke-static {p2, p3}, Lt5/o;->b(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result p3

    .line 474
    if-eqz p1, :cond_d

    .line 475
    .line 476
    if-eqz p3, :cond_d

    .line 477
    .line 478
    const-string p1, "com.android.packageinstaller:id/launch_button"

    .line 479
    .line 480
    invoke-static {p2, p1}, Lt5/o;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_1

    .line 484
    :cond_d
    const-string p1, "com.android.packageinstaller:id/done_button"

    .line 485
    .line 486
    invoke-static {p2, p1}, Lt5/o;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :goto_1
    const-string p1, "com.android.vending:id/button1"

    .line 490
    .line 491
    invoke-static {p2, p1}, Lt5/o;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_e
    :goto_2
    monitor-exit v0

    .line 496
    return-void

    .line 497
    :cond_f
    :goto_3
    :try_start_3
    const-string p1, "com.android.vending"

    .line 498
    .line 499
    invoke-virtual {p4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-eqz p1, :cond_10

    .line 504
    .line 505
    sget-object p1, Lj1/v;->b:[Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {p0, p2, p1, p4}, Lt5/o;->f(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 508
    .line 509
    .line 510
    :cond_10
    monitor-exit v0

    .line 511
    return-void

    .line 512
    :cond_11
    :goto_4
    monitor-exit v0

    .line 513
    return-void

    .line 514
    :goto_5
    monitor-exit v0

    .line 515
    throw p0

    .line 516
    :cond_12
    :goto_6
    monitor-exit v0

    .line 517
    return-void
.end method

.method public static declared-synchronized e(Landroid/accessibilityservice/AccessibilityService;FF)V
    .locals 5

    .line 1
    const-class v0, Lt5/k;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lt5/g;->a()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lt5/e;->a()Landroid/accessibilityservice/GestureDescription$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lt5/h;->a()V

    .line 29
    .line 30
    .line 31
    const-wide/16 p1, 0x0

    .line 32
    .line 33
    const-wide/16 v3, 0x1

    .line 34
    .line 35
    invoke-static {v2, p1, p2, v3, v4}, Lt5/f;->a(Landroid/graphics/Path;JJ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, p1}, Lt5/b;->a(Landroid/accessibilityservice/GestureDescription$Builder;Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lt5/c;->a(Landroid/accessibilityservice/GestureDescription$Builder;)Landroid/accessibilityservice/GestureDescription;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lt5/k$a;

    .line 47
    .line 48
    invoke-direct {p2}, Lt5/k$a;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {p0, p1, p2, v1}, Lt5/d;->a(Landroid/accessibilityservice/AccessibilityService;Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v0

    .line 61
    throw p0
.end method

.method public static declared-synchronized f(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Point;
    .locals 0

    .line 1
    const-class p0, Lt5/k;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance p1, Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p1, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    new-instance p3, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    div-int/lit8 p4, p4, 0x2

    .line 53
    .line 54
    add-int/2addr p1, p4

    .line 55
    iput p1, p2, Landroid/graphics/Point;->x:I

    .line 56
    .line 57
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    div-int/lit8 p4, p4, 0x2

    .line 64
    .line 65
    sub-int/2addr p1, p4

    .line 66
    iput p1, p2, Landroid/graphics/Point;->y:I

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string p4, "getCancelPoint: "

    .line 74
    .line 75
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p3, " pt:"

    .line 82
    .line 83
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-object p2

    .line 91
    :cond_1
    monitor-exit p0

    .line 92
    return-object p2

    .line 93
    :goto_0
    monitor-exit p0

    .line 94
    throw p1
.end method

.method public static declared-synchronized g(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Point;
    .locals 7

    .line 1
    const-class v0, Lt5/k;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance p0, Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_5

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v4, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, "android:id/message"

    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    invoke-virtual {p3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const-string v6, "android:id/button3"

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    iget p0, v4, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    div-int/lit8 p1, p1, 0x2

    .line 71
    .line 72
    sub-int/2addr p0, p1

    .line 73
    iput p0, p2, Landroid/graphics/Point;->y:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-object p2

    .line 77
    :cond_3
    :try_start_2
    invoke-static {p0, v3, p2, p3, p4}, Lt5/k;->g(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Point;

    .line 78
    .line 79
    .line 80
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_2
    iget p0, v4, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    add-int/lit8 p0, p0, -0x64

    .line 86
    .line 87
    iput p0, p2, Landroid/graphics/Point;->x:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    monitor-exit v0

    .line 90
    return-object p2

    .line 91
    :cond_5
    monitor-exit v0

    .line 92
    return-object p2

    .line 93
    :goto_3
    monitor-exit v0

    .line 94
    throw p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    const-string v0, "android"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "com.android.systemui"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    :cond_0
    return v2

    .line 35
    :cond_1
    const-string p0, "packageinstaller"

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    const-string p0, "com.android.vending"

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    const-string p0, "com.google.android.permissioncontroller"

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    const-string p0, "com.google.android.apps.nexuslauncher"

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v2, 0x0

    .line 69
    :cond_3
    :goto_0
    return v2
.end method

.method private static synthetic i(Landroid/accessibilityservice/AccessibilityService;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "android:id/text1"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-le v0, v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x10

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 42
    .line 43
    .line 44
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v2, 0x18

    .line 47
    .line 48
    if-lt p0, v2, :cond_1

    .line 49
    .line 50
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    const/high16 v3, 0x3f000000    # 0.5f

    .line 58
    .line 59
    mul-float v2, v2, v3

    .line 60
    .line 61
    float-to-int v2, v2

    .line 62
    add-int/2addr p0, v2

    .line 63
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    mul-float v0, v0, v3

    .line 71
    .line 72
    float-to-int v0, v0

    .line 73
    add-int/2addr v2, v0

    .line 74
    invoke-static {p0, v2}, Lt5/o;->h(II)V

    .line 75
    .line 76
    .line 77
    :cond_1
    sput-boolean v1, Lt5/k;->c:Z

    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic j(Landroid/accessibilityservice/AccessibilityService;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "android:id/button1"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 33
    .line 34
    .line 35
    sput-boolean v0, Lt5/k;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method private static k()V
    .locals 2

    .line 1
    sget-object v0, Lt5/k;->a:Landroid/graphics/Point;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Point;->set(II)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lt5/k;->b:Landroid/graphics/Point;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Point;->set(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static declared-synchronized l(Landroid/accessibilityservice/AccessibilityService;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lt5/k;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lt5/k;->c:Z

    .line 5
    .line 6
    const-wide/16 v2, 0xa

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lt5/i;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lt5/i;-><init>(Landroid/accessibilityservice/AccessibilityService;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lt5/j;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lt5/j;-><init>(Landroid/accessibilityservice/AccessibilityService;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_2
    monitor-exit v0

    .line 82
    throw p0
.end method
