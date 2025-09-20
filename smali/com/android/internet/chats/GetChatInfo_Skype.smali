.class public Lcom/android/internet/chats/GetChatInfo_Skype;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g_b_Sk_p:Z = false

.field public static strLogFile:Ljava/lang/String; = "GetChatInfo_Skype.txt"

.field private static strLogInfo:Ljava/lang/String; = null

.field public static strTag:Ljava/lang/String; = "GetChatInfo_Skype"

.field public static str_contact_Name:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GetAll_Skype(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/android/internet/chats/GetChatInfo_Skype;->g_b_Sk_p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lj1/k;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ly/h;->j:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p1, "fdff:"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-boolean p1, Lcom/android/internet/chats/GetChatInfo_Skype;->g_b_Sk_p:Z

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    sput-boolean v0, Lcom/android/internet/chats/GetChatInfo_Skype;->g_b_Sk_p:Z

    .line 31
    .line 32
    :try_start_0
    const-string v0, " skp_ac"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lj1/e;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-boolean v0, Ly/h;->m:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Skype;->str_contact_Name:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    sget-object v2, Lj1/u$a;->d:Lj1/u$a;

    .line 49
    .line 50
    const-string v3, "sky_ac 1x"

    .line 51
    .line 52
    invoke-static {p0, v0, v1, v2, v3}, Lh/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lj1/u$a;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1, p2}, Lcom/android/internet/chats/GetChatInfo_Skype;->list_all_skype_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    const-string p0, "LocalVoipRecord_sky_ac 1x"

    .line 59
    .line 60
    sput-object p0, Ly/h;->j:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 68
    sput-boolean p0, Lcom/android/internet/chats/GetChatInfo_Skype;->g_b_Sk_p:Z

    .line 69
    .line 70
    return-void
.end method

.method public static list_all_skype_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v3

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    if-ge v6, v4, :cond_a

    .line 16
    .line 17
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    if-eqz v7, :cond_9

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    :try_start_0
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object/from16 v17, v3

    .line 48
    .line 49
    move/from16 v16, v4

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    move-object v9, v3

    .line 54
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-nez v10, :cond_9

    .line 59
    .line 60
    const-string v10, ":"

    .line 61
    .line 62
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-nez v10, :cond_9

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_2
    sget-object v11, Lj1/v;->d:[Ljava/lang/String;

    .line 70
    .line 71
    array-length v11, v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    const-string v12, " "

    .line 73
    .line 74
    if-ge v10, v11, :cond_3

    .line 75
    .line 76
    :try_start_1
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    sget-object v14, Lj1/v;->d:[Ljava/lang/String;

    .line 83
    .line 84
    aget-object v14, v14, v10

    .line 85
    .line 86
    invoke-virtual {v14, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v13, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_2

    .line 95
    .line 96
    const-string v11, "1"

    .line 97
    .line 98
    sput-object v11, Ly/h;->t:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Lj1/k;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_2

    .line 105
    .line 106
    sget-object v11, Ly/h;->j:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v11, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v13, "dir:"

    .line 114
    .line 115
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sget-object v13, Ly/h;->t:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v12, "-->"

    .line 130
    .line 131
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    sget-object v12, Lj1/v;->d:[Ljava/lang/String;

    .line 135
    .line 136
    aget-object v12, v12, v10

    .line 137
    .line 138
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-static {}, Lj1/k;->f()Z

    .line 145
    .line 146
    .line 147
    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    const-string v11, "  "

    .line 149
    .line 150
    const-string v13, "  Text: ["

    .line 151
    .line 152
    const-string v14, "list_all_skype_nodeInfo: "

    .line 153
    .line 154
    const-string v15, " hei:"

    .line 155
    .line 156
    const-string v5, " wid:"

    .line 157
    .line 158
    const-string v1, " clsN1_a:"

    .line 159
    .line 160
    move/from16 v16, v4

    .line 161
    .line 162
    const-string v4, "] resI_D:"

    .line 163
    .line 164
    if-eqz v10, :cond_4

    .line 165
    .line 166
    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 169
    .line 170
    .line 171
    move-object/from16 v17, v3

    .line 172
    .line 173
    :try_start_3
    const-string v3, "dxxoutes2: Type:"

    .line 174
    .line 175
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    new-instance v10, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :catch_1
    move-exception v0

    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :catch_2
    move-exception v0

    .line 263
    move-object/from16 v17, v3

    .line 264
    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_4
    move-object/from16 v17, v3

    .line 268
    .line 269
    :goto_3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const/16 v10, 0x32

    .line 274
    .line 275
    if-le v3, v10, :cond_7

    .line 276
    .line 277
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 278
    .line 279
    move-object/from16 v18, v11

    .line 280
    .line 281
    int-to-double v10, v3

    .line 282
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    move-object/from16 v19, v13

    .line 287
    .line 288
    move-object/from16 v20, v14

    .line 289
    .line 290
    int-to-double v13, v3

    .line 291
    const-wide v21, 0x3fa999999999999aL    # 0.05

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    mul-double v13, v13, v21

    .line 297
    .line 298
    cmpl-double v3, v10, v13

    .line 299
    .line 300
    if-lez v3, :cond_6

    .line 301
    .line 302
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 303
    .line 304
    int-to-double v10, v3

    .line 305
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    int-to-double v13, v3

    .line 310
    const-wide v21, 0x3fc3333333333333L    # 0.15

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    mul-double v13, v13, v21

    .line 316
    .line 317
    cmpg-double v3, v10, v13

    .line 318
    .line 319
    if-gez v3, :cond_6

    .line 320
    .line 321
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 322
    .line 323
    int-to-double v10, v3

    .line 324
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    int-to-double v13, v3

    .line 329
    const-wide v21, 0x3fd28f5c28f5c28fL    # 0.29

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    mul-double v13, v13, v21

    .line 335
    .line 336
    cmpg-double v3, v10, v13

    .line 337
    .line 338
    if-gez v3, :cond_6

    .line 339
    .line 340
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 341
    .line 342
    int-to-double v10, v3

    .line 343
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    int-to-double v13, v3

    .line 348
    const-wide v21, 0x3fc1eb851eb851ecL    # 0.14

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    mul-double v13, v13, v21

    .line 354
    .line 355
    cmpl-double v3, v10, v13

    .line 356
    .line 357
    if-lez v3, :cond_6

    .line 358
    .line 359
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 360
    .line 361
    int-to-double v10, v3

    .line 362
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    int-to-double v13, v3

    .line 367
    const-wide v21, 0x3fc999999999999aL    # 0.2

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    mul-double v13, v13, v21

    .line 373
    .line 374
    cmpg-double v3, v10, v13

    .line 375
    .line 376
    if-gez v3, :cond_6

    .line 377
    .line 378
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    int-to-double v10, v3

    .line 383
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    int-to-double v13, v3

    .line 388
    const-wide v21, 0x3fa374bc6a7ef9dbL    # 0.038

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    mul-double v13, v13, v21

    .line 394
    .line 395
    cmpg-double v3, v10, v13

    .line 396
    .line 397
    if-gez v3, :cond_6

    .line 398
    .line 399
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Skype;->str_contact_Name:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_5

    .line 406
    .line 407
    sput-object v9, Lcom/android/internet/chats/GetChatInfo_Skype;->str_contact_Name:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v9}, Ly/h;->c(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_5
    sget-object v3, Lj1/u$a;->d:Lj1/u$a;

    .line 413
    .line 414
    invoke-static {v3}, Lg/b;->e(Lj1/u$a;)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lj1/k;->f()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_6

    .line 422
    .line 423
    new-instance v3, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string v10, "fdfsdf_Type:"

    .line 429
    .line 430
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v10, " Text: ["

    .line 437
    .line 438
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v10, " ["

    .line 495
    .line 496
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    sget-object v10, Lcom/android/internet/chats/GetChatInfo_Skype;->str_contact_Name:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string v10, "]"

    .line 505
    .line 506
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    new-instance v10, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    move-object/from16 v11, v20

    .line 519
    .line 520
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_6
    move-object/from16 v11, v20

    .line 528
    .line 529
    goto :goto_4

    .line 530
    :cond_7
    move-object/from16 v18, v11

    .line 531
    .line 532
    move-object/from16 v19, v13

    .line 533
    .line 534
    move-object v11, v14

    .line 535
    :goto_4
    invoke-static {}, Lj1/k;->f()Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_8

    .line 540
    .line 541
    new-instance v3, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string v10, "dxxAlles2: Type:"

    .line 547
    .line 548
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    move-object/from16 v10, v19

    .line 555
    .line 556
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    move-object/from16 v0, v18

    .line 613
    .line 614
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 633
    .line 634
    .line 635
    :cond_8
    :goto_5
    move-object/from16 v1, p0

    .line 636
    .line 637
    goto :goto_7

    .line 638
    :goto_6
    invoke-static {}, Lj1/k;->f()Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_8

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 645
    .line 646
    .line 647
    goto :goto_5

    .line 648
    :cond_9
    move-object/from16 v17, v3

    .line 649
    .line 650
    move/from16 v16, v4

    .line 651
    .line 652
    goto :goto_5

    .line 653
    :goto_7
    invoke-static {v1, v7, v2}, Lcom/android/internet/chats/GetChatInfo_Skype;->list_all_skype_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    add-int/lit8 v6, v6, 0x1

    .line 657
    .line 658
    move-object/from16 v1, p1

    .line 659
    .line 660
    move/from16 v4, v16

    .line 661
    .line 662
    move-object/from16 v3, v17

    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :cond_a
    move-object/from16 v17, v3

    .line 667
    .line 668
    return-object v17
.end method
