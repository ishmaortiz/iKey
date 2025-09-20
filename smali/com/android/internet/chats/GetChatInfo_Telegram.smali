.class public Lcom/android/internet/chats/GetChatInfo_Telegram;
.super Lcom/android/internet/chats/GetChatInfo_Base;
.source "SourceFile"


# static fields
.field private static slg:Lj1/u; = null

.field private static volatile strDateStringInfo:Ljava/lang/String; = ""

.field public static final strLogFile:Ljava/lang/String; = "GetChatInfo_Telegram.txt"

.field public static final strTag:Ljava/lang/String; = "GetChatInfo_Telegram"


# instance fields
.field isExistEditText:Z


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
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/internet/chats/GetChatInfo_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/internet/chats/GetChatInfo_Telegram;->isExistEditText:Z

    .line 6
    .line 7
    return-void
.end method

.method public static bInTopBar(Landroid/content/Context;Landroid/graphics/Rect;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    int-to-double v2, v0

    .line 12
    invoke-static {p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-double v4, v0

    .line 17
    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double v4, v4, v6

    .line 23
    .line 24
    cmpl-double v0, v2, v4

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    invoke-static {p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    const v3, 0x3dcccccd    # 0.1f

    .line 37
    .line 38
    .line 39
    mul-float v2, v2, v3

    .line 40
    .line 41
    cmpg-float v0, v0, v2

    .line 42
    .line 43
    if-gez v0, :cond_0

    .line 44
    .line 45
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    int-to-double v2, v0

    .line 48
    invoke-static {p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-double v4, v0

    .line 53
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 54
    .line 55
    mul-double v4, v4, v6

    .line 56
    .line 57
    cmpg-double v0, v2, v4

    .line 58
    .line 59
    if-gez v0, :cond_0

    .line 60
    .line 61
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    int-to-double v2, v0

    .line 64
    invoke-static {p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-double v4, v0

    .line 69
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 70
    .line 71
    mul-double v4, v4, v6

    .line 72
    .line 73
    cmpl-double v0, v2, v4

    .line 74
    .line 75
    if-lez v0, :cond_0

    .line 76
    .line 77
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    int-to-double v2, v0

    .line 80
    invoke-static {p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    int-to-double v4, p0

    .line 85
    const-wide v6, 0x3fc3333333333333L    # 0.15

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    mul-double v4, v4, v6

    .line 91
    .line 92
    cmpg-double p0, v2, v4

    .line 93
    .line 94
    if-gez p0, :cond_0

    .line 95
    .line 96
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 97
    .line 98
    if-le p0, v1, :cond_0

    .line 99
    .line 100
    const/4 p0, 0x1

    .line 101
    return p0

    .line 102
    :cond_0
    const/4 p0, 0x0

    .line 103
    return p0
.end method

.method private list_all_nodeInfo_t_v2(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    const-string v4, "Telegram!"

    .line 8
    .line 9
    const-string v5, ""

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-object v5

    .line 14
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    if-ge v8, v6, :cond_25

    .line 21
    .line 22
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    if-nez v9, :cond_2

    .line 27
    .line 28
    :cond_1
    :goto_1
    move-object/from16 v3, p3

    .line 29
    .line 30
    move-object/from16 v10, p4

    .line 31
    .line 32
    goto/16 :goto_11

    .line 33
    .line 34
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    if-nez v10, :cond_3

    .line 47
    .line 48
    move-object v10, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    :goto_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    const/4 v12, 0x1

    .line 63
    if-nez v11, :cond_5

    .line 64
    .line 65
    const-class v11, Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_4

    .line 76
    .line 77
    iput-boolean v12, v1, Lcom/android/internet/chats/GetChatInfo_Telegram;->isExistEditText:Z

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const-string v11, "com.google.android.inputmethod"

    .line 81
    .line 82
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    :goto_3
    iget-boolean v10, v1, Lcom/android/internet/chats/GetChatInfo_Telegram;->isExistEditText:Z

    .line 90
    .line 91
    if-eqz v10, :cond_24

    .line 92
    .line 93
    :try_start_0
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-nez v10, :cond_6

    .line 98
    .line 99
    move-object v10, v5

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    :goto_4
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    if-nez v11, :cond_7

    .line 114
    .line 115
    move-object v11, v5

    .line 116
    goto :goto_5

    .line 117
    :cond_7
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    :goto_5
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    const-string v14, ":"

    .line 130
    .line 131
    const-string v15, "\n"

    .line 132
    .line 133
    const/4 v12, 0x2

    .line 134
    if-eqz v13, :cond_b

    .line 135
    .line 136
    :try_start_1
    iget v13, v0, Landroid/graphics/Rect;->top:I

    .line 137
    .line 138
    if-nez v13, :cond_b

    .line 139
    .line 140
    invoke-virtual {v10, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_b

    .line 145
    .line 146
    array-length v13, v10

    .line 147
    if-lt v13, v12, :cond_b

    .line 148
    .line 149
    aget-object v13, v10, v7

    .line 150
    .line 151
    const-string v12, ", "

    .line 152
    .line 153
    invoke-virtual {v13, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-lez v12, :cond_8

    .line 158
    .line 159
    aget-object v13, v10, v7

    .line 160
    .line 161
    invoke-virtual {v13, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    goto :goto_6

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto/16 :goto_f

    .line 168
    .line 169
    :cond_8
    move-object v12, v5

    .line 170
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_9

    .line 179
    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    aget-object v3, v10, v7

    .line 185
    .line 186
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_9

    .line 191
    .line 192
    invoke-virtual {v1, v12}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    const/4 v3, 0x1

    .line 196
    aget-object v13, v10, v3

    .line 197
    .line 198
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    sput-boolean v7, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 205
    .line 206
    sget-boolean v3, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v1, v12, v3}, Lcom/android/internet/chats/GetChatInfo_Base;->AddContactInfo(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v12}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_a
    const/4 v3, 0x1

    .line 220
    aget-object v10, v10, v3

    .line 221
    .line 222
    invoke-static {v10}, Lcom/android/internet/chats/GetChatInfo_Base;->hasGroupTagTextInfo(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    sput-boolean v3, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 227
    .line 228
    :cond_b
    :goto_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_24

    .line 233
    .line 234
    invoke-static {v2, v0}, Lcom/android/internet/chats/GetChatInfo_Telegram;->bInTopBar(Landroid/content/Context;Landroid/graphics/Rect;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_10

    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_c

    .line 249
    .line 250
    invoke-static {v11}, Lcom/android/internet/chats/GetChatInfo_Base;->hasGroupTagTextInfo(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    sput-boolean v3, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    sget-boolean v10, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 261
    .line 262
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v1, v3, v10}, Lcom/android/internet/chats/GetChatInfo_Base;->AddContactInfo(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 267
    .line 268
    .line 269
    :cond_c
    const-string v3, "..."

    .line 270
    .line 271
    invoke-virtual {v11, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_f

    .line 276
    .line 277
    const-string v3, "\u3002\u3002\u3002"

    .line 278
    .line 279
    invoke-virtual {v11, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_f

    .line 284
    .line 285
    invoke-virtual {v11, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_f

    .line 290
    .line 291
    const-string v3, "\uff1a"

    .line 292
    .line 293
    invoke-virtual {v11, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_d

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_1f

    .line 309
    .line 310
    iget-object v3, v1, Lcom/android/internet/chats/GetChatInfo_Base;->contactRect:Landroid/graphics/Rect;

    .line 311
    .line 312
    iget v10, v3, Landroid/graphics/Rect;->bottom:I

    .line 313
    .line 314
    if-nez v10, :cond_e

    .line 315
    .line 316
    iget v10, v0, Landroid/graphics/Rect;->bottom:I

    .line 317
    .line 318
    iput v10, v3, Landroid/graphics/Rect;->bottom:I

    .line 319
    .line 320
    :cond_e
    iget v10, v0, Landroid/graphics/Rect;->bottom:I

    .line 321
    .line 322
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 323
    .line 324
    if-gt v10, v3, :cond_1f

    .line 325
    .line 326
    iput-object v0, v1, Lcom/android/internet/chats/GetChatInfo_Base;->contactRect:Landroid/graphics/Rect;

    .line 327
    .line 328
    invoke-virtual {v1, v11}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_b

    .line 332
    .line 333
    :cond_f
    :goto_8
    return-object v5

    .line 334
    :cond_10
    invoke-virtual {v11, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_11

    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v11, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_1

    .line 357
    .line 358
    :cond_11
    invoke-virtual {v11, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_12

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_12
    if-eqz v0, :cond_13

    .line 367
    .line 368
    array-length v3, v0

    .line 369
    const/4 v10, 0x1

    .line 370
    if-ne v3, v10, :cond_13

    .line 371
    .line 372
    invoke-static {v2, v11}, Lj1/m;->k(Landroid/content/Context;Ljava/lang/String;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v10

    .line 376
    const-wide/16 v12, -0x1

    .line 377
    .line 378
    cmp-long v0, v12, v10

    .line 379
    .line 380
    if-eqz v0, :cond_1

    .line 381
    .line 382
    invoke-static {v10, v11}, Lj1/m;->i(J)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Telegram;->strDateStringInfo:Ljava/lang/String;

    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-nez v3, :cond_15

    .line 395
    .line 396
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v1, v3}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_14

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_14
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 408
    .line 409
    iput-object v5, v3, Lj1/u;->n:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    iput-object v10, v3, Lj1/u;->j:Ljava/lang/String;

    .line 416
    .line 417
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 418
    .line 419
    array-length v10, v0

    .line 420
    const/4 v12, 0x1

    .line 421
    sub-int/2addr v10, v12

    .line 422
    aget-object v10, v0, v10

    .line 423
    .line 424
    invoke-virtual {v11, v10, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    iput-object v10, v3, Lj1/u;->c:Ljava/lang/String;

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_15
    :goto_9
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 436
    .line 437
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    iput-object v10, v3, Lj1/u;->n:Ljava/lang/String;

    .line 442
    .line 443
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 444
    .line 445
    aget-object v10, v0, v7

    .line 446
    .line 447
    iput-object v10, v3, Lj1/u;->j:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v11, v10, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    array-length v12, v0

    .line 454
    const/4 v13, 0x1

    .line 455
    sub-int/2addr v12, v13

    .line 456
    aget-object v12, v0, v12

    .line 457
    .line 458
    invoke-virtual {v10, v12, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    iput-object v10, v3, Lj1/u;->c:Ljava/lang/String;

    .line 467
    .line 468
    :goto_a
    array-length v3, v0

    .line 469
    const/4 v10, 0x2

    .line 470
    if-ne v3, v10, :cond_16

    .line 471
    .line 472
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 473
    .line 474
    array-length v10, v0

    .line 475
    const/4 v12, 0x1

    .line 476
    sub-int/2addr v10, v12

    .line 477
    aget-object v10, v0, v10

    .line 478
    .line 479
    invoke-virtual {v11, v10, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    iput-object v10, v3, Lj1/u;->c:Ljava/lang/String;

    .line 488
    .line 489
    :cond_16
    const-string v3, "Location"

    .line 490
    .line 491
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_17

    .line 496
    .line 497
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 498
    .line 499
    iput-object v5, v0, Lj1/u;->c:Ljava/lang/String;

    .line 500
    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :cond_17
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Telegram;->strDateStringInfo:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_18

    .line 510
    .line 511
    invoke-static {}, Lj1/m;->h()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    sput-object v3, Lcom/android/internet/chats/GetChatInfo_Telegram;->strDateStringInfo:Ljava/lang/String;

    .line 516
    .line 517
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-nez v3, :cond_19

    .line 526
    .line 527
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Telegram;->strDateStringInfo:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-nez v3, :cond_1a

    .line 538
    .line 539
    :cond_19
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Telegram;->strDateStringInfo:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eqz v3, :cond_1b

    .line 546
    .line 547
    :cond_1a
    sput-object v5, Lcom/android/internet/chats/GetChatInfo_Telegram;->strDateStringInfo:Ljava/lang/String;

    .line 548
    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :cond_1b
    array-length v3, v0

    .line 552
    const/4 v10, 0x1

    .line 553
    sub-int/2addr v3, v10

    .line 554
    aget-object v0, v0, v3

    .line 555
    .line 556
    const-string v3, ","

    .line 557
    .line 558
    invoke-virtual {v11, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-lez v3, :cond_1c

    .line 563
    .line 564
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 565
    .line 566
    iput-object v5, v0, Lj1/u;->c:Ljava/lang/String;

    .line 567
    .line 568
    goto/16 :goto_1

    .line 569
    .line 570
    :cond_1c
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 571
    .line 572
    iget-object v3, v3, Lj1/u;->c:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v1, v3}, Lcom/android/internet/chats/GetChatInfo_Base;->isExist(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_1d

    .line 579
    .line 580
    goto/16 :goto_1

    .line 581
    .line 582
    :cond_1d
    const/16 v3, 0x3a

    .line 583
    .line 584
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    const/4 v10, -0x1

    .line 589
    if-ne v3, v10, :cond_1e

    .line 590
    .line 591
    const v3, 0xff1a

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    :cond_1e
    if-lez v3, :cond_1f

    .line 599
    .line 600
    add-int/lit8 v3, v3, -0x2

    .line 601
    .line 602
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sget v3, Lcom/android/internet/chats/GetChatInfo_Base;->n_parse_time_times:I

    .line 611
    .line 612
    const/4 v10, 0x1

    .line 613
    add-int/2addr v3, v10

    .line 614
    sput v3, Lcom/android/internet/chats/GetChatInfo_Base;->n_parse_time_times:I

    .line 615
    .line 616
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 617
    .line 618
    new-instance v10, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    new-instance v11, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    sget-object v12, Lcom/android/internet/chats/GetChatInfo_Telegram;->strDateStringInfo:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v12, " "

    .line 637
    .line 638
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const-string v11, "core_v4"

    .line 649
    .line 650
    invoke-static {v2, v0, v11}, Lj1/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v11

    .line 654
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iput-object v0, v3, Lj1/u;->d:Ljava/lang/String;

    .line 662
    .line 663
    :cond_1f
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_24

    .line 672
    .line 673
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 674
    .line 675
    iget-object v0, v0, Lj1/u;->c:Ljava/lang/String;

    .line 676
    .line 677
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-nez v0, :cond_24

    .line 682
    .line 683
    new-instance v0, Lj1/u;

    .line 684
    .line 685
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 686
    .line 687
    .line 688
    const-string v3, "Incoming"

    .line 689
    .line 690
    iput-object v3, v0, Lj1/u;->a:Ljava/lang/String;

    .line 691
    .line 692
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 693
    .line 694
    iput-object v3, v0, Lj1/u;->k:Ljava/lang/String;

    .line 695
    .line 696
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 697
    .line 698
    iget-object v10, v3, Lj1/u;->n:Ljava/lang/String;

    .line 699
    .line 700
    iput-object v10, v0, Lj1/u;->n:Ljava/lang/String;

    .line 701
    .line 702
    iget-object v3, v3, Lj1/u;->j:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-eqz v3, :cond_20

    .line 709
    .line 710
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    iput-object v3, v0, Lj1/u;->j:Ljava/lang/String;

    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_20
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 718
    .line 719
    iget-object v3, v3, Lj1/u;->j:Ljava/lang/String;

    .line 720
    .line 721
    iput-object v3, v0, Lj1/u;->j:Ljava/lang/String;

    .line 722
    .line 723
    :goto_c
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 724
    .line 725
    iget-object v10, v3, Lj1/u;->d:Ljava/lang/String;

    .line 726
    .line 727
    iput-object v10, v0, Lj1/u;->d:Ljava/lang/String;

    .line 728
    .line 729
    iget-object v3, v3, Lj1/u;->c:Ljava/lang/String;

    .line 730
    .line 731
    iput-object v3, v0, Lj1/u;->c:Ljava/lang/String;

    .line 732
    .line 733
    iget-object v3, v1, Lcom/android/internet/chats/GetChatInfo_Base;->arrTemp:Ljava/util/concurrent/ConcurrentHashMap;

    .line 734
    .line 735
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    const/4 v10, 0x0

    .line 744
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    if-eqz v11, :cond_22

    .line 749
    .line 750
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    check-cast v11, Ljava/util/Map$Entry;

    .line 755
    .line 756
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v12

    .line 760
    check-cast v12, Ljava/lang/String;

    .line 761
    .line 762
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    check-cast v11, Lj1/u;

    .line 767
    .line 768
    invoke-static {v0, v11}, Lcom/android/internet/chats/GetChatInfo_Base;->theSameRecord(Lj1/u;Lj1/u;)Z

    .line 769
    .line 770
    .line 771
    move-result v11

    .line 772
    if-eqz v11, :cond_21

    .line 773
    .line 774
    iget-object v11, v1, Lcom/android/internet/chats/GetChatInfo_Base;->arrTemp:Ljava/util/concurrent/ConcurrentHashMap;

    .line 775
    .line 776
    invoke-virtual {v11, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    goto :goto_d

    .line 780
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 781
    .line 782
    goto :goto_d

    .line 783
    :cond_22
    iget-object v3, v1, Lcom/android/internet/chats/GetChatInfo_Base;->arrTemp:Ljava/util/concurrent/ConcurrentHashMap;

    .line 784
    .line 785
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-ne v10, v3, :cond_23

    .line 790
    .line 791
    iget-object v3, v1, Lcom/android/internet/chats/GetChatInfo_Base;->arrTemp:Ljava/util/concurrent/ConcurrentHashMap;

    .line 792
    .line 793
    sget-object v10, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 794
    .line 795
    iget-object v10, v10, Lj1/u;->d:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v3, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    :cond_23
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Telegram;->slg:Lj1/u;

    .line 801
    .line 802
    iput-object v5, v0, Lj1/u;->c:Ljava/lang/String;

    .line 803
    .line 804
    iput-object v5, v0, Lj1/u;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 805
    .line 806
    :cond_24
    :goto_e
    move-object/from16 v3, p3

    .line 807
    .line 808
    move-object/from16 v10, p4

    .line 809
    .line 810
    goto :goto_10

    .line 811
    :goto_f
    invoke-static {}, Lj1/k;->f()Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-eqz v3, :cond_24

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 818
    .line 819
    .line 820
    goto :goto_e

    .line 821
    :goto_10
    invoke-direct {v1, v2, v9, v3, v10}, Lcom/android/internet/chats/GetChatInfo_Telegram;->list_all_nodeInfo_t_v2(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    :goto_11
    add-int/lit8 v8, v8, 0x1

    .line 825
    .line 826
    move-object/from16 v3, p2

    .line 827
    .line 828
    goto/16 :goto_0

    .line 829
    .line 830
    :cond_25
    return-object v5
.end method


# virtual methods
.method public GetAll_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "GetChatInfo_Telegram"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/android/internet/chats/GetChatInfo_Base;->print_begin_log(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/android/internet/chats/GetChatInfo_Telegram;->list_all_nodeInfo_t_v2(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/android/internet/chats/GetChatInfo_Base;->dealChatLogs(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/4 p3, 0x0

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge p3, v2, :cond_6

    .line 23
    .line 24
    iget-object v2, p0, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lj1/u;

    .line 31
    .line 32
    iget-object v3, v2, Lj1/u;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    iget-object v3, v2, Lj1/u;->j:Ljava/lang/String;

    .line 41
    .line 42
    const-string v4, ":"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    :cond_1
    iput-object v1, v2, Lj1/u;->j:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v2, Lj1/u;->c:Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 55
    .line 56
    move v3, p3

    .line 57
    :goto_0
    iget-object v4, p0, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/lit8 v4, v4, -0x1

    .line 64
    .line 65
    if-ge v3, v4, :cond_0

    .line 66
    .line 67
    iget-object v4, p0, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lj1/u;

    .line 74
    .line 75
    iget-object v5, v4, Lj1/u;->j:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, v5}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    iput-object v1, v4, Lj1/u;->j:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v4, Lj1/u;->c:Ljava/lang/String;

    .line 86
    .line 87
    :cond_3
    iget-object v5, v4, Lj1/u;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    iget-object v5, v2, Lj1/u;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_5

    .line 102
    .line 103
    iget-object v5, v4, Lj1/u;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, v2, Lj1/u;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    iget-object v5, v2, Lj1/u;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v4, Lj1/u;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    :cond_4
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v5, v2, Lj1/u;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    iput-object v1, v2, Lj1/u;->c:Ljava/lang/String;

    .line 134
    .line 135
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-static {}, Lj1/k;->f()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/android/internet/chats/GetChatInfo_Base;->showchatlogs(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {p0, p1, v0}, Lcom/android/internet/chats/GetChatInfo_Base;->print_end_log(Landroid/content/Context;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-boolean p1, p0, Lcom/android/internet/chats/GetChatInfo_Telegram;->isExistEditText:Z

    .line 151
    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrGroupName(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p2}, Lcom/android/internet/chats/GetChatInfo_Base;->setbGroupTag(Z)V

    .line 161
    .line 162
    .line 163
    sput-boolean p2, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 164
    .line 165
    iput-boolean p2, p0, Lcom/android/internet/chats/GetChatInfo_Telegram;->isExistEditText:Z

    .line 166
    .line 167
    :cond_8
    return-void
.end method

.method public resetstate()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/internet/chats/GetChatInfo_Telegram;->isExistEditText:Z

    .line 3
    .line 4
    return-void
.end method
