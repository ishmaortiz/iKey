.class public Lcom/android/internet/chats/GetChatInfo_Line;
.super Lcom/android/internet/chats/GetChatInfo_Base;
.source "SourceFile"


# static fields
.field static slg:Lj1/u; = null

.field private static final strContactTitleID:Ljava/lang/String; = "jp.naver.line.android:id/header_title"

.field private static final strContactTitleID_count:Ljava/lang/String; = "jp.naver.line.android:id/header_title_count"

.field private static strDateStringInfo:Ljava/lang/String; = ""

.field public static strLogFile:Ljava/lang/String; = "GetChatInfo_Line.txt"

.field public static strTag:Ljava/lang/String; = "GetChatInfo_Line"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj1/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/internet/chats/GetChatInfo_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private list_line_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_0
    if-ge v6, v4, :cond_19

    .line 17
    .line 18
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    if-nez v7, :cond_2

    .line 23
    .line 24
    :cond_1
    :goto_1
    move-object/from16 v8, p3

    .line 25
    .line 26
    move-object/from16 v9, p4

    .line 27
    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-ltz v8, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-gez v8, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    :try_start_0
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    const-string v10, ""

    .line 60
    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    :try_start_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_4
    move-object v9, v10

    .line 72
    :goto_2
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    if-eqz v11, :cond_5

    .line 77
    .line 78
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move-object v11, v10

    .line 84
    :goto_3
    const-string v12, "jp.naver.line.android:id/header_title"

    .line 85
    .line 86
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_7

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v1, v12}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-string v13, "Chats"

    .line 104
    .line 105
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-nez v12, :cond_6

    .line 110
    .line 111
    iget v12, v0, Landroid/graphics/Rect;->left:I

    .line 112
    .line 113
    const/16 v13, 0x190

    .line 114
    .line 115
    if-le v12, v13, :cond_7

    .line 116
    .line 117
    :cond_6
    invoke-virtual {v1, v10}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-nez v12, :cond_18

    .line 125
    .line 126
    const-string v12, "jp.naver.line.android:id/chat_ui_date_indicator_text"

    .line 127
    .line 128
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_8

    .line 133
    .line 134
    sput-object v11, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_8
    const-string v12, "jp.naver.line.android:id/chat_ui_row_sender"

    .line 139
    .line 140
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    const/4 v13, 0x1

    .line 145
    if-eqz v12, :cond_9

    .line 146
    .line 147
    sput-boolean v13, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 148
    .line 149
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 150
    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iput-object v8, v0, Lj1/u;->n:Ljava/lang/String;

    .line 156
    .line 157
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 158
    .line 159
    iput-object v11, v0, Lj1/u;->j:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-boolean v8, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 166
    .line 167
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v1, v0, v8}, Lcom/android/internet/chats/GetChatInfo_Base;->AddContactInfo(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_9
    const-string v12, "jp.naver.line.android:id/chat_ui_row_read_count"

    .line 177
    .line 178
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_a

    .line 183
    .line 184
    new-instance v0, Lj1/u;

    .line 185
    .line 186
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :cond_a
    const-string v12, "jp.naver.line.android:id/chat_ui_message_edit"

    .line 194
    .line 195
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_b

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_b
    const-string v12, "jp.naver.line.android:id/chat_ui_message_text"

    .line 204
    .line 205
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_d

    .line 210
    .line 211
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lj1/r;->e(Landroid/content/Context;)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    add-int/lit8 v8, v8, -0x64

    .line 218
    .line 219
    if-le v0, v8, :cond_c

    .line 220
    .line 221
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 222
    .line 223
    iput-object v10, v0, Lj1/u;->c:Ljava/lang/String;

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_c
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 228
    .line 229
    iput-object v11, v0, Lj1/u;->c:Ljava/lang/String;

    .line 230
    .line 231
    goto/16 :goto_5

    .line 232
    .line 233
    :cond_d
    const-string v0, "jp.naver.line.android:id/chat_ui_row_timestamp"

    .line 234
    .line 235
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_14

    .line 240
    .line 241
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 242
    .line 243
    iget-object v0, v0, Lj1/u;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_14

    .line 250
    .line 251
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_13

    .line 258
    .line 259
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 260
    .line 261
    iget-object v0, v0, Lj1/u;->c:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lcom/android/internet/chats/GetChatInfo_Base;->isExist(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_e

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_e
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 272
    .line 273
    const/16 v8, 0x2c

    .line 274
    .line 275
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(I)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-lez v0, :cond_f

    .line 280
    .line 281
    sget-object v12, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 282
    .line 283
    add-int/lit8 v0, v0, 0x1

    .line 284
    .line 285
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 290
    .line 291
    :cond_f
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(I)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-lez v0, :cond_10

    .line 298
    .line 299
    sget-object v8, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 300
    .line 301
    add-int/lit8 v0, v0, 0x1

    .line 302
    .line 303
    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_10
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 311
    .line 312
    const/16 v8, 0x20

    .line 313
    .line 314
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(I)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-lez v0, :cond_11

    .line 319
    .line 320
    sget-object v8, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v8, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 327
    .line 328
    :cond_11
    :goto_4
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_12

    .line 341
    .line 342
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 343
    .line 344
    new-instance v8, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    sget-object v12, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 353
    .line 354
    sget-object v14, Lcom/android/internet/chats/GetChatInfo_Line;->strTag:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v2, v12, v11, v14}, Lj1/m;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v14

    .line 360
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    iput-object v8, v0, Lj1/u;->d:Ljava/lang/String;

    .line 368
    .line 369
    :cond_12
    sget v0, Lcom/android/internet/chats/GetChatInfo_Base;->n_parse_time_times:I

    .line 370
    .line 371
    add-int/2addr v0, v13

    .line 372
    sput v0, Lcom/android/internet/chats/GetChatInfo_Base;->n_parse_time_times:I

    .line 373
    .line 374
    sget-boolean v0, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 375
    .line 376
    if-nez v0, :cond_14

    .line 377
    .line 378
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 379
    .line 380
    iput-object v10, v0, Lj1/u;->n:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    iput-object v8, v0, Lj1/u;->j:Ljava/lang/String;

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_13
    return-void

    .line 390
    :cond_14
    :goto_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_15

    .line 395
    .line 396
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    :cond_15
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 400
    .line 401
    iget-object v0, v0, Lj1/u;->j:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_18

    .line 408
    .line 409
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 410
    .line 411
    iget-object v0, v0, Lj1/u;->d:Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_18

    .line 418
    .line 419
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 420
    .line 421
    iget-object v0, v0, Lj1/u;->c:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_18

    .line 428
    .line 429
    sget-boolean v0, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 430
    .line 431
    if-eqz v0, :cond_16

    .line 432
    .line 433
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 434
    .line 435
    iget-object v0, v0, Lj1/u;->n:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_16

    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_16
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 446
    .line 447
    invoke-virtual {v1, v0}, Lcom/android/internet/chats/GetChatInfo_Base;->InsertLog_v1(Lj1/u;)V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Lj1/k;->f()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_17

    .line 455
    .line 456
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 457
    .line 458
    invoke-virtual {v0}, Lj1/u;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    :cond_17
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->slg:Lj1/u;

    .line 462
    .line 463
    iput-object v10, v0, Lj1/u;->c:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v10, v0, Lj1/u;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 466
    .line 467
    :cond_18
    :goto_6
    move-object/from16 v8, p3

    .line 468
    .line 469
    move-object/from16 v9, p4

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :goto_7
    invoke-static {}, Lj1/k;->f()Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-eqz v8, :cond_18

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :goto_8
    invoke-direct {v1, v2, v7, v8, v9}, Lcom/android/internet/chats/GetChatInfo_Line;->list_line_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :cond_19
    return-void
.end method


# virtual methods
.method public GetAll_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->strDateStringInfo:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Line;->strTag:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/android/internet/chats/GetChatInfo_Base;->print_begin_log(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lcom/android/internet/chats/Sts_chats;->gIsInChatUI:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "jp.naver.line.android:id/header_title"

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/android/internet/chats/GetChatInfo_Line;->list_line_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lcom/android/internet/chats/GetChatInfo_Line;->strTag:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/android/internet/chats/GetChatInfo_Base;->dealChatLogs(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p2, Lcom/android/internet/chats/GetChatInfo_Line;->strTag:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/android/internet/chats/GetChatInfo_Base;->print_end_log(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
