.class public Lcom/android/internet/chats/GetChatInfo_WeChat;
.super Lcom/android/internet/chats/GetChatInfo_Base;
.source "SourceFile"


# static fields
.field public static arrUserAllInList:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj1/u;",
            ">;"
        }
    .end annotation
.end field

.field public static bInWC:Z = false

.field private static volatile b_found_voice_tag:Z = false

.field public static final g_arr_wx_temp_S_info:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static g_str_wx_Temp_timestamp:Ljava/lang/String; = null

.field public static lTempTime:Ljava/lang/String; = ""

.field public static n_profile_height:J = 0x0L

.field public static final strTag:Ljava/lang/String; = "GetChatInfo_Wx"

.field public static final strWeChatLogFile:Ljava/lang/String; = "GetChatInfo_WeChat.txt"

.field public static str_user_in_group_wx:Ljava/lang/String; = ""


# instance fields
.field slg:Lj1/u;

.field private strTempContanct:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->arrUserAllInList:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->bInWC:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/Vector;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_arr_wx_temp_S_info:Ljava/util/Vector;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_str_wx_Temp_timestamp:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/internet/chats/GetChatInfo_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj1/u;

    .line 5
    .line 6
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/internet/chats/GetChatInfo_WeChat;->slg:Lj1/u;

    .line 10
    .line 11
    return-void
.end method

.method public static list_all_text_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/Vector;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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
    const-string v4, ":"

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v7, 0x0

    .line 18
    :goto_0
    if-ge v7, v5, :cond_f

    .line 19
    .line 20
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    if-nez v8, :cond_1

    .line 25
    .line 26
    :goto_1
    move-object/from16 v17, v4

    .line 27
    .line 28
    move/from16 v18, v5

    .line 29
    .line 30
    goto/16 :goto_b

    .line 31
    .line 32
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    const-string v10, ""

    .line 45
    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    const-string v12, "android.widget.ImageView"

    .line 55
    .line 56
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_3

    .line 61
    .line 62
    iget v11, v0, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    int-to-double v11, v11

    .line 65
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    int-to-double v13, v13

    .line 70
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 71
    .line 72
    mul-double v13, v13, v15

    .line 73
    .line 74
    cmpl-double v15, v11, v13

    .line 75
    .line 76
    if-lez v15, :cond_2

    .line 77
    .line 78
    sget-object v11, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_arr_wx_temp_S_info:Ljava/util/Vector;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/util/Vector;->clear()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object/from16 v17, v4

    .line 86
    .line 87
    :goto_2
    move/from16 v18, v5

    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v9}, Lj1/y;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    sput-object v11, Lcom/android/internet/chats/GetChatInfo_WeChat;->str_user_in_group_wx:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move-object v9, v10

    .line 103
    :goto_4
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    if-eqz v11, :cond_d

    .line 108
    .line 109
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const-string v12, "\""

    .line 114
    .line 115
    invoke-virtual {v11, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    const/4 v14, 0x1

    .line 124
    sub-int/2addr v13, v14

    .line 125
    if-ne v12, v13, :cond_4

    .line 126
    .line 127
    sput-boolean v14, Lcom/android/internet/chats/GetChatInfo_WeChat;->b_found_voice_tag:Z

    .line 128
    .line 129
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_arr_wx_temp_S_info:Ljava/util/Vector;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v11, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    const-string v13, " hei:"

    .line 140
    .line 141
    const-string v14, " wid:"

    .line 142
    .line 143
    const-string v15, "]  Text: ["

    .line 144
    .line 145
    const-string v6, " "

    .line 146
    .line 147
    if-lez v12, :cond_8

    .line 148
    .line 149
    :try_start_2
    invoke-virtual {v11, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-lez v12, :cond_5

    .line 154
    .line 155
    invoke-static {v1, v11}, Lj1/m;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move-object v12, v10

    .line 161
    :goto_5
    invoke-static {v11}, Lj1/y;->j(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 165
    if-lez v2, :cond_6

    .line 166
    .line 167
    move-object/from16 v17, v4

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    :try_start_3
    invoke-virtual {v11, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v11, "_get_wx ymd"

    .line 179
    .line 180
    invoke-static {v1, v2, v11}, Lj1/m;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    goto :goto_6

    .line 185
    :catch_1
    move-exception v0

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move-object/from16 v17, v4

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-static {}, Lj1/m;->h()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :goto_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    new-instance v10, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    const-string v4, "core_v4"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 221
    .line 222
    move/from16 v18, v5

    .line 223
    .line 224
    :try_start_4
    invoke-static {v1, v10, v4}, Lj1/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sput-object v4, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_str_wx_Temp_timestamp:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {}, Lj1/k;->f()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_e

    .line 242
    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v5, "des0_diff: ["

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v2, "] "

    .line 269
    .line 270
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    sget-object v2, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_str_wx_Temp_timestamp:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v2, "-1"

    .line 319
    .line 320
    sget-object v4, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_str_wx_Temp_timestamp:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 326
    const-string v4, "list_all_nodeInfo.txt"

    .line 327
    .line 328
    if-eqz v2, :cond_7

    .line 329
    .line 330
    :try_start_5
    invoke-static {v1, v3, v0, v4}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_8

    .line 334
    .line 335
    :catch_2
    move-exception v0

    .line 336
    goto/16 :goto_9

    .line 337
    .line 338
    :cond_7
    invoke-static {v1, v3, v0, v4}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_8

    .line 342
    .line 343
    :cond_8
    move-object/from16 v17, v4

    .line 344
    .line 345
    move/from16 v18, v5

    .line 346
    .line 347
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 348
    .line 349
    int-to-double v4, v2

    .line 350
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 351
    .line 352
    .line 353
    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 354
    int-to-double v1, v2

    .line 355
    const-wide v19, 0x3fe6666666666666L    # 0.7

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    mul-double v1, v1, v19

    .line 361
    .line 362
    const-string v10, "]  "

    .line 363
    .line 364
    cmpl-double v12, v4, v1

    .line 365
    .line 366
    if-lez v12, :cond_a

    .line 367
    .line 368
    :try_start_6
    invoke-static {}, Lj1/k;->f()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_9

    .line 373
    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string v2, "return1223 . myself... : ["

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v0, " timestp:"

    .line 430
    .line 431
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_str_wx_Temp_timestamp:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string v2, "list_all_text_Info return: ^^^ "

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    :cond_9
    :goto_7
    move-object/from16 v1, p0

    .line 457
    .line 458
    goto/16 :goto_b

    .line 459
    .line 460
    :cond_a
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-nez v1, :cond_b

    .line 465
    .line 466
    sget-object v1, Lcom/android/internet/chats/GetChatInfo_WeChat;->str_user_in_group_wx:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v11, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_b

    .line 473
    .line 474
    invoke-static {}, Lj1/k;->f()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_9

    .line 479
    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string v2, "return1224 ..bad data.. : ["

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_b
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 541
    .line 542
    const/16 v1, 0x12c

    .line 543
    .line 544
    if-le v0, v1, :cond_c

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_c
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_arr_wx_temp_S_info:Ljava/util/Vector;

    .line 548
    .line 549
    invoke-virtual {v0, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 550
    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_d
    move-object/from16 v17, v4

    .line 554
    .line 555
    move/from16 v18, v5

    .line 556
    .line 557
    :cond_e
    :goto_8
    move-object/from16 v1, p0

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :goto_9
    invoke-static {}, Lj1/k;->f()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_e

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 567
    .line 568
    .line 569
    goto :goto_8

    .line 570
    :goto_a
    invoke-static {v1, v8, v3}, Lcom/android/internet/chats/GetChatInfo_WeChat;->list_all_text_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/Vector;

    .line 571
    .line 572
    .line 573
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 574
    .line 575
    move-object/from16 v2, p1

    .line 576
    .line 577
    move-object/from16 v4, v17

    .line 578
    .line 579
    move/from16 v5, v18

    .line 580
    .line 581
    goto/16 :goto_0

    .line 582
    .line 583
    :cond_f
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_arr_wx_temp_S_info:Ljava/util/Vector;

    .line 584
    .line 585
    return-object v0
.end method

.method public static list_all_text_Info_v2(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/Vector;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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
    const-string v4, ":"

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v7, 0x0

    .line 18
    :goto_0
    if-ge v7, v5, :cond_13

    .line 19
    .line 20
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    if-nez v8, :cond_1

    .line 25
    .line 26
    :goto_1
    move-object v2, v3

    .line 27
    move-object/from16 v17, v4

    .line 28
    .line 29
    move/from16 v18, v5

    .line 30
    .line 31
    goto/16 :goto_d

    .line 32
    .line 33
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    const-string v10, ""

    .line 46
    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    goto :goto_4

    .line 58
    :catch_0
    move-exception v0

    .line 59
    :goto_2
    move-object/from16 v17, v4

    .line 60
    .line 61
    :goto_3
    move/from16 v18, v5

    .line 62
    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :cond_2
    move-object v9, v10

    .line 66
    :goto_4
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    if-eqz v11, :cond_3

    .line 71
    .line 72
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    goto :goto_5

    .line 81
    :cond_3
    move-object v11, v10

    .line 82
    :goto_5
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    if-eqz v12, :cond_4

    .line 87
    .line 88
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    goto :goto_6

    .line 97
    :cond_4
    move-object v12, v10

    .line 98
    :goto_6
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-nez v13, :cond_6

    .line 103
    .line 104
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-nez v13, :cond_6

    .line 109
    .line 110
    const-class v13, Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_6

    .line 121
    .line 122
    iget v12, v0, Landroid/graphics/Rect;->left:I

    .line 123
    .line 124
    int-to-double v12, v12

    .line 125
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    int-to-double v14, v14

    .line 130
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 131
    .line 132
    mul-double v14, v14, v16

    .line 133
    .line 134
    cmpl-double v16, v12, v14

    .line 135
    .line 136
    if-lez v16, :cond_5

    .line 137
    .line 138
    sget-object v12, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_arr_wx_temp_S_info:Ljava/util/Vector;

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/util/Vector;->clear()V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-static {v9}, Lj1/y;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    sput-object v12, Lcom/android/internet/chats/GetChatInfo_WeChat;->str_user_in_group_wx:Ljava/lang/String;

    .line 148
    .line 149
    :cond_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-nez v12, :cond_11

    .line 154
    .line 155
    const-string v12, "\""

    .line 156
    .line 157
    invoke-virtual {v11, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    const/4 v14, 0x1

    .line 166
    sub-int/2addr v13, v14

    .line 167
    if-ne v12, v13, :cond_7

    .line 168
    .line 169
    sput-boolean v14, Lcom/android/internet/chats/GetChatInfo_WeChat;->b_found_voice_tag:Z

    .line 170
    .line 171
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_arr_wx_temp_S_info:Ljava/util/Vector;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_7
    invoke-virtual {v11, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    const-string v13, " hei:"

    .line 183
    .line 184
    const-string v14, " wid:"

    .line 185
    .line 186
    const-string v15, "]  Text: ["

    .line 187
    .line 188
    const-string v6, " "

    .line 189
    .line 190
    if-lez v12, :cond_c

    .line 191
    .line 192
    :try_start_2
    invoke-virtual {v11, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 196
    if-lez v12, :cond_8

    .line 197
    .line 198
    :try_start_3
    invoke-static {v1, v11}, Lj1/m;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 202
    goto :goto_7

    .line 203
    :cond_8
    move-object v12, v10

    .line 204
    :goto_7
    :try_start_4
    invoke-static {v11}, Lj1/y;->j(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 208
    if-lez v2, :cond_9

    .line 209
    .line 210
    move-object/from16 v17, v4

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    :try_start_5
    invoke-virtual {v11, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-string v4, "_get_wx ymd"

    .line 222
    .line 223
    invoke-static {v1, v2, v4}, Lj1/m;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 227
    goto :goto_8

    .line 228
    :catch_1
    move-exception v0

    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_9
    move-object/from16 v17, v4

    .line 232
    .line 233
    :try_start_6
    invoke-static {}, Lj1/m;->h()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    new-instance v10, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 251
    .line 252
    .line 253
    move/from16 v18, v5

    .line 254
    .line 255
    :try_start_7
    const-string v5, "_A1"

    .line 256
    .line 257
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 264
    :try_start_8
    invoke-static {v1, v2, v12, v5}, Lj1/m;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    sput-object v2, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_str_wx_Temp_timestamp:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {}, Lj1/k;->f()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_b

    .line 282
    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_str_wx_Temp_timestamp:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v4, "des0_diff: ["

    .line 309
    .line 310
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v2, "] "

    .line 323
    .line 324
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    sget-object v2, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_str_wx_Temp_timestamp:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v2, "-1"

    .line 373
    .line 374
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_str_wx_Temp_timestamp:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 380
    const-string v3, "list_all_nodeInfo.txt"

    .line 381
    .line 382
    if-eqz v2, :cond_a

    .line 383
    .line 384
    move-object/from16 v2, p2

    .line 385
    .line 386
    :try_start_9
    invoke-static {v1, v2, v0, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_a

    .line 390
    .line 391
    :catch_2
    move-exception v0

    .line 392
    goto/16 :goto_b

    .line 393
    .line 394
    :cond_a
    move-object/from16 v2, p2

    .line 395
    .line 396
    invoke-static {v1, v2, v0, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_a

    .line 400
    .line 401
    :catch_3
    move-exception v0

    .line 402
    move-object/from16 v2, p2

    .line 403
    .line 404
    goto/16 :goto_b

    .line 405
    .line 406
    :cond_b
    move-object/from16 v2, p2

    .line 407
    .line 408
    goto/16 :goto_a

    .line 409
    .line 410
    :catch_4
    move-exception v0

    .line 411
    move-object v2, v3

    .line 412
    goto/16 :goto_b

    .line 413
    .line 414
    :catch_5
    move-exception v0

    .line 415
    move-object v2, v3

    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :catch_6
    move-exception v0

    .line 419
    move-object v2, v3

    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_c
    move-object v2, v3

    .line 423
    move-object/from16 v17, v4

    .line 424
    .line 425
    move/from16 v18, v5

    .line 426
    .line 427
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 428
    .line 429
    int-to-double v3, v3

    .line 430
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 431
    .line 432
    .line 433
    move-result v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 434
    int-to-double v1, v5

    .line 435
    const-wide v19, 0x3fe6666666666666L    # 0.7

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    mul-double v1, v1, v19

    .line 441
    .line 442
    const-string v5, "]  "

    .line 443
    .line 444
    cmpl-double v10, v3, v1

    .line 445
    .line 446
    if-lez v10, :cond_e

    .line 447
    .line 448
    :try_start_a
    invoke-static {}, Lj1/k;->f()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_d

    .line 453
    .line 454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string v2, "return1223 . myself... : ["

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v0, " timestp:"

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_str_wx_Temp_timestamp:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string v2, "list_all_text_Info return: ^^^ "

    .line 529
    .line 530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    :cond_d
    :goto_9
    move-object/from16 v1, p0

    .line 537
    .line 538
    move-object/from16 v2, p2

    .line 539
    .line 540
    goto/16 :goto_d

    .line 541
    .line 542
    :cond_e
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-nez v1, :cond_f

    .line 547
    .line 548
    sget-object v1, Lcom/android/internet/chats/GetChatInfo_WeChat;->str_user_in_group_wx:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v11, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_f

    .line 555
    .line 556
    invoke-static {}, Lj1/k;->f()Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_d

    .line 561
    .line 562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    const-string v2, "return1224 ..bad data.. : ["

    .line 568
    .line 569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_f
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 623
    .line 624
    const/16 v1, 0x12c

    .line 625
    .line 626
    if-le v0, v1, :cond_10

    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_10
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_arr_wx_temp_S_info:Ljava/util/Vector;

    .line 630
    .line 631
    invoke-virtual {v0, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 632
    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_11
    move-object/from16 v17, v4

    .line 636
    .line 637
    move/from16 v18, v5

    .line 638
    .line 639
    :cond_12
    :goto_a
    move-object/from16 v1, p0

    .line 640
    .line 641
    move-object/from16 v2, p2

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :goto_b
    invoke-static {}, Lj1/k;->f()Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_12

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 651
    .line 652
    .line 653
    goto :goto_a

    .line 654
    :goto_c
    invoke-static {v1, v8, v2}, Lcom/android/internet/chats/GetChatInfo_WeChat;->list_all_text_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/Vector;

    .line 655
    .line 656
    .line 657
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 658
    .line 659
    move-object v3, v2

    .line 660
    move-object/from16 v4, v17

    .line 661
    .line 662
    move/from16 v5, v18

    .line 663
    .line 664
    move-object/from16 v2, p1

    .line 665
    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :cond_13
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_arr_wx_temp_S_info:Ljava/util/Vector;

    .line 669
    .line 670
    return-object v0
.end method

.method public static reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->b_found_voice_tag:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public GetAll_WeChat(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    sput-boolean v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->bInWC:Z

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p3}, Lcom/android/internet/chats/GetChatInfo_Base;->setAccEventType(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-boolean v0, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 11
    .line 12
    sget-object v1, Lcom/android/internet/chats/GetChatInfo_WeChat;->arrUserAllInList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lj1/k;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v1, "audio"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/media/AudioManager;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "GetAll_WeChat: << VVVVVVVVVVVVVVVVVV  state:["

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p3, "] ["

    .line 49
    .line 50
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p3, "] ac_P:"

    .line 61
    .line 62
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p3, " gIsInChatUI:"

    .line 73
    .line 74
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-boolean p3, Lcom/android/internet/chats/Sts_chats;->gIsInChatUI:Z

    .line 78
    .line 79
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p3, " mode:"

    .line 83
    .line 84
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_1
    sget-object p3, Ll/c;->V0:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    sput-boolean p3, Lcom/android/internet/chats/Sts_chats;->gIsInChatUI:Z

    .line 101
    .line 102
    sget-boolean p3, Lcom/android/internet/chats/Sts_chats;->gIsInChatUI:Z

    .line 103
    .line 104
    if-nez p3, :cond_2

    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    const-string p3, "android.widget.ListView"

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/internet/chats/GetChatInfo_WeChat;->list_all_nodeInfo_spec(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    sget-object p2, Lcom/android/internet/chats/GetChatInfo_WeChat;->arrUserAllInList:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {p2}, Lj1/y;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sput-object p2, Lcom/android/internet/chats/GetChatInfo_WeChat;->arrUserAllInList:Ljava/util/ArrayList;

    .line 119
    .line 120
    sget-object p2, Ll/c;->i0:Ly/f;

    .line 121
    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    invoke-static {}, Lg/b;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p2}, Lg/b;->c(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 p2, 0x1

    .line 152
    sput-boolean p2, Lcom/android/internet/chats/Sts_chats;->gIsInChatUI:Z

    .line 153
    .line 154
    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    const/16 p3, 0x1d

    .line 157
    .line 158
    const-string v1, ""

    .line 159
    .line 160
    if-lt p2, p3, :cond_8

    .line 161
    .line 162
    invoke-static {}, Lj1/k;->f()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_4

    .line 167
    .line 168
    new-instance p2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string p3, "LocalVoiceMsgRecord stat:"

    .line 174
    .line 175
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    sget-object p3, Lg/b;->a:Lj1/u$a;

    .line 179
    .line 180
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p3, " g_bInRecordAudio:"

    .line 184
    .line 185
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    sget-boolean p3, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r:Z

    .line 189
    .line 190
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p3, "] BB__Sender:["

    .line 194
    .line 195
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p3, "] b_found_voice_tag:"

    .line 206
    .line 207
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    sget-boolean p3, Lcom/android/internet/chats/GetChatInfo_WeChat;->b_found_voice_tag:Z

    .line 211
    .line 212
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :cond_4
    sget-boolean p2, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r:Z

    .line 216
    .line 217
    const-string p3, "com.tencent.mm"

    .line 218
    .line 219
    const-string v2, "WeChat"

    .line 220
    .line 221
    if-eqz p2, :cond_6

    .line 222
    .line 223
    sget-boolean p2, Ly/f;->i:Z

    .line 224
    .line 225
    if-nez p2, :cond_5

    .line 226
    .line 227
    const-string p2, "Outgoing"

    .line 228
    .line 229
    invoke-static {p1, v2, p2, p3}, Lcom/android/internet/chats/Sts_chats;->beggVoiceMSGCall(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_5
    sget-boolean p2, Ly/h;->m:Z

    .line 234
    .line 235
    if-nez p2, :cond_7

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    sget-object p3, Lj1/u$a;->c:Lj1/u$a;

    .line 242
    .line 243
    const-string v2, "WeChatCall"

    .line 244
    .line 245
    invoke-static {p1, p2, v1, p3, v2}, Lh/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lj1/u$a;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_6
    const-string p2, "ACkInCList_WX1"

    .line 250
    .line 251
    invoke-static {p1, p2}, Lj1/e;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_7

    .line 256
    .line 257
    sget-boolean p2, Lcom/android/internet/chats/GetChatInfo_WeChat;->b_found_voice_tag:Z

    .line 258
    .line 259
    if-eqz p2, :cond_7

    .line 260
    .line 261
    sget-boolean p2, Ly/f;->i:Z

    .line 262
    .line 263
    if-nez p2, :cond_7

    .line 264
    .line 265
    invoke-static {}, Lj1/k;->f()Z

    .line 266
    .line 267
    .line 268
    const-string p2, "Incoming"

    .line 269
    .line 270
    invoke-static {p1, v2, p2, p3}, Lcom/android/internet/chats/Sts_chats;->beggVoiceMSGCall(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    :goto_0
    sget-boolean p1, Ly/h;->m:Z

    .line 274
    .line 275
    if-eqz p1, :cond_8

    .line 276
    .line 277
    invoke-static {}, Ly/h;->a()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_8

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-nez p1, :cond_8

    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, Ly/h;->c(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    const-string p1, "GetChatInfo_Wx"

    .line 305
    .line 306
    invoke-virtual {p0, p1}, Lcom/android/internet/chats/GetChatInfo_Base;->dealChatLogs(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sget-object p1, Lcom/android/internet/chats/GetChatInfo_WeChat;->arrUserAllInList:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_9

    .line 323
    .line 324
    sput-boolean v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->b_found_voice_tag:Z

    .line 325
    .line 326
    :cond_9
    sget-boolean p1, Lcom/android/internet/chats/GetChatInfo_WeChat;->bInWC:Z

    .line 327
    .line 328
    if-eqz p1, :cond_a

    .line 329
    .line 330
    return-void

    .line 331
    :cond_a
    sput-object v1, Lcom/android/internet/chats/GetChatInfo_WeChat;->lTempTime:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {}, Lj1/k;->f()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_b

    .line 338
    .line 339
    new-instance p1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string p2, "<<^^^^^^^^^^<2222222<^^^^^^^^^^^^^^^^^^^^  contact: ["

    .line 345
    .line 346
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string p2, "]"

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    new-instance p2, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string p3, "GetAll_WeChat: "

    .line 371
    .line 372
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    :cond_b
    return-void
.end method

.method public ResetTempData()V
    .locals 1

    .line 1
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_arr_wx_temp_S_info:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_str_wx_Temp_timestamp:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public list_all_nodeInfo_spec(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 3
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ":"

    const/4 v4, 0x0

    if-nez v1, :cond_b

    .line 4
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v5, "android.widget.ImageView"

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 6
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 7
    invoke-virtual {p2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 8
    iget v6, v5, Landroid/graphics/Rect;->right:I

    int-to-double v6, v6

    invoke-static {p1}, Lj1/r;->e(Landroid/content/Context;)I

    move-result v8

    int-to-double v8, v8

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double v8, v8, v10

    cmpg-double v10, v6, v8

    if-gez v10, :cond_b

    iget v6, v5, Landroid/graphics/Rect;->left:I

    const/4 v7, 0x5

    if-le v6, v7, :cond_b

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Lj1/y;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 12
    iget-object v6, p0, Lcom/android/internet/chats/GetChatInfo_WeChat;->slg:Lj1/u;

    iput-object v1, v6, Lj1/u;->j:Ljava/lang/String;

    .line 13
    sget-object v1, Lcom/android/internet/chats/GetChatInfo_WeChat;->arrUserAllInList:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_b

    .line 15
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-long v5, v1

    sput-wide v5, Lcom/android/internet/chats/GetChatInfo_WeChat;->n_profile_height:J

    goto/16 :goto_3

    .line 16
    :cond_2
    const-string v1, "android.widget.TextView"

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 17
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "] "

    if-nez v6, :cond_4

    const-string v6, "com.android.systemui"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 21
    invoke-static {}, Lj1/k;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "return1223. systemui... : ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    return-object v2

    .line 23
    :cond_4
    const-string v6, "android:id/text1"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 24
    sput-boolean v4, Lcom/android/internet/chats/Sts_chats;->gIsInChatUI:Z

    .line 25
    invoke-static {}, Lj1/k;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "return1224. text1... : ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    return-object v2

    .line 27
    :cond_6
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 28
    invoke-virtual {p2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 29
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 30
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_7
    move-object v6, v2

    .line 31
    :goto_1
    invoke-static {p1, v5}, Lcom/android/internet/chats/Sts_chats;->bInTopBar(Landroid/content/Context;Landroid/graphics/Rect;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {p1, v5}, Lcom/android/internet/chats/Sts_chats;->isHorizontallyCentered(Landroid/content/Context;Landroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "android.widget.LinearLayout"

    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "\uff1a"

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 34
    const-string v5, "\uff08"

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    .line 35
    const-string v6, "("

    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    if-lez v5, :cond_8

    add-int/lit8 v6, v5, 0x1

    .line 36
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 37
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 38
    sput-boolean v7, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 39
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/internet/chats/GetChatInfo_WeChat;->strTempContanct:Ljava/lang/String;

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 41
    iget-object v1, p0, Lcom/android/internet/chats/GetChatInfo_WeChat;->strTempContanct:Ljava/lang/String;

    sget-boolean v5, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0, v1, v5}, Lcom/android/internet/chats/GetChatInfo_Base;->AddContactInfo(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_8
    if-lez v6, :cond_9

    add-int/lit8 v5, v6, 0x1

    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 43
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 44
    sput-boolean v7, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 45
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/internet/chats/GetChatInfo_WeChat;->strTempContanct:Ljava/lang/String;

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 47
    iget-object v1, p0, Lcom/android/internet/chats/GetChatInfo_WeChat;->strTempContanct:Ljava/lang/String;

    sget-boolean v5, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0, v1, v5}, Lcom/android/internet/chats/GetChatInfo_Base;->AddContactInfo(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    .line 48
    :cond_9
    iput-object v1, p0, Lcom/android/internet/chats/GetChatInfo_WeChat;->strTempContanct:Ljava/lang/String;

    .line 49
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v5}, Lcom/android/internet/chats/GetChatInfo_Base;->AddContactInfo(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 50
    iget-object v1, p0, Lcom/android/internet/chats/GetChatInfo_WeChat;->strTempContanct:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 51
    :cond_a
    :goto_2
    iget-object v1, p0, Lcom/android/internet/chats/GetChatInfo_WeChat;->strTempContanct:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/android/internet/chats/GetChatInfo_WeChat;->strTempContanct:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 52
    iget-object v1, p0, Lcom/android/internet/chats/GetChatInfo_WeChat;->strTempContanct:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lj1/k;->f()Z

    :cond_b
    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_1e

    .line 54
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    if-nez v5, :cond_c

    goto/16 :goto_b

    .line 55
    :cond_c
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v6

    .line 56
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 57
    invoke-virtual {v5, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    if-eqz v6, :cond_1d

    .line 58
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    .line 59
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "androidx.recyclerview.widget.RecyclerView"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 60
    :cond_d
    invoke-static {}, Lj1/k;->f()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "wx_found_listview: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "  childCount:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    :cond_e
    invoke-virtual {v5, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    const/4 v6, 0x0

    .line 63
    :goto_5
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_1d

    .line 64
    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    if-nez v7, :cond_f

    goto/16 :goto_a

    .line 65
    :cond_f
    const-string v8, "GetChatInfo_Wx"

    invoke-static {p1, v7, v8}, Lcom/android/internet/chats/GetChatInfo_WeChat;->list_all_text_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v8

    if-eqz v8, :cond_1c

    .line 66
    invoke-virtual {v8}, Ljava/util/Vector;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1c

    .line 67
    new-instance v9, Lj1/u;

    invoke-direct {v9}, Lj1/u;-><init>()V

    .line 68
    const-string v10, "Incoming"

    iput-object v10, v9, Lj1/u;->a:Ljava/lang/String;

    .line 69
    const-string v10, "1"

    iput-object v10, v9, Lj1/u;->m:Ljava/lang/String;

    .line 70
    const-string v10, "Unknown"

    iput-object v10, v9, Lj1/u;->e:Ljava/lang/String;

    .line 71
    sget-object v10, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_str_wx_Temp_timestamp:Ljava/lang/String;

    iput-object v10, v9, Lj1/u;->d:Ljava/lang/String;

    .line 72
    sget-boolean v10, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    if-eqz v10, :cond_11

    .line 73
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lj1/u;->n:Ljava/lang/String;

    .line 74
    sget-object v10, Lcom/android/internet/chats/GetChatInfo_WeChat;->str_user_in_group_wx:Ljava/lang/String;

    iput-object v10, v9, Lj1/u;->j:Ljava/lang/String;

    .line 75
    invoke-virtual {v8}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 76
    sget-object v11, Lcom/android/internet/chats/GetChatInfo_WeChat;->str_user_in_group_wx:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_10

    .line 77
    iput-object v10, v9, Lj1/u;->c:Ljava/lang/String;

    goto :goto_6

    .line 78
    :cond_11
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lj1/u;->j:Ljava/lang/String;

    .line 79
    invoke-virtual {v8, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iput-object v8, v9, Lj1/u;->c:Ljava/lang/String;

    .line 80
    :cond_12
    :goto_6
    iget-object v8, v9, Lj1/u;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_13

    .line 81
    iget-object v8, v9, Lj1/u;->c:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 82
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v9, Lj1/u;->c:Ljava/lang/String;

    const-string v10, "\""

    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_13

    goto/16 :goto_a

    .line 83
    :cond_13
    const-string v8, "android.view.View"

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1b

    const-string v8, "android.widget.EditText"

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_14

    goto/16 :goto_9

    .line 84
    :cond_14
    iget-object v7, v9, Lj1/u;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_15

    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lj1/u;->d:Ljava/lang/String;

    .line 86
    :cond_15
    invoke-static {}, Lj1/k;->f()Z

    move-result v7

    const-string v8, " Group:"

    if-eqz v7, :cond_16

    iget-object v7, p0, Lcom/android/internet/chats/GetChatInfo_Base;->arrTemp:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "list_textAAA: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v10, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    :cond_16
    iget-object v7, v9, Lj1/u;->c:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1a

    iget-object v7, v9, Lj1/u;->j:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1a

    .line 89
    iget-object v7, v9, Lj1/u;->j:Ljava/lang/String;

    const-string v10, "WeChat"

    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_19

    iget-object v7, v9, Lj1/u;->j:Ljava/lang/String;

    const-string v10, "\u5fae\u4fe1"

    .line 90
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_19

    iget-object v7, v9, Lj1/u;->j:Ljava/lang/String;

    const-string v10, "Tencent News"

    .line 91
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_19

    iget-object v7, v9, Lj1/u;->j:Ljava/lang/String;

    const-string v10, "WeChat Team"

    .line 92
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_19

    iget-object v7, v9, Lj1/u;->j:Ljava/lang/String;

    const-string v10, "Recent"

    .line 93
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto/16 :goto_7

    .line 94
    :cond_17
    iget-object v7, v9, Lj1/u;->j:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_18

    goto/16 :goto_a

    .line 95
    :cond_18
    iget-object v7, v9, Lj1/u;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lj1/u;->c:Ljava/lang/String;

    .line 96
    iget-object v7, v9, Lj1/u;->j:Ljava/lang/String;

    invoke-static {v7, v2}, Lj1/t;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lj1/u;->j:Ljava/lang/String;

    .line 97
    iget-object v7, v9, Lj1/u;->k:Ljava/lang/String;

    invoke-static {v7, v2}, Lj1/t;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lj1/u;->k:Ljava/lang/String;

    .line 98
    iget-object v7, v9, Lj1/u;->j:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1a

    iget-object v7, v9, Lj1/u;->j:Ljava/lang/String;

    invoke-virtual {p0, v7}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1a

    .line 99
    invoke-virtual {p0, v9}, Lcom/android/internet/chats/GetChatInfo_Base;->InsertLog(Lj1/u;)V

    .line 100
    invoke-static {}, Lj1/k;->f()Z

    move-result v7

    if-eqz v7, :cond_1a

    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "insert_list_text: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " -> "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v8, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "-->"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "EventType:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/internet/chats/GetChatInfo_Base;->getAccEventType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_19
    :goto_7
    const/4 p1, 0x0

    return-object p1

    .line 103
    :cond_1a
    :goto_8
    sget-object v7, Lcom/android/internet/chats/GetChatInfo_WeChat;->g_arr_wx_temp_S_info:Ljava/util/Vector;

    invoke-virtual {v7}, Ljava/util/Vector;->clear()V

    goto :goto_a

    .line 104
    :cond_1b
    :goto_9
    iput-object v2, v9, Lj1/u;->c:Ljava/lang/String;

    :cond_1c
    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    .line 105
    :cond_1d
    invoke-virtual {p0, p1, v5, p3}, Lcom/android/internet/chats/GetChatInfo_WeChat;->list_all_nodeInfo_spec(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    :goto_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_1e
    return-object v2
.end method
