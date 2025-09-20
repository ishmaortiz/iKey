.class public Lcom/android/internet/chats/GetChatInfo_Gmail;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile strContactName:Ljava/lang/String; = ""

.field public static final strLogFile:Ljava/lang/String; = "GetChatInfo_Gmail.txt"

.field public static volatile strSender:Ljava/lang/String; = ""

.field public static final strTag:Ljava/lang/String; = "GetChatInfo_Gmail"

.field public static volatile tmpContactName:Ljava/lang/String; = ""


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

.method public static GetAll_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, p1, v0, p2}, Lcom/android/internet/chats/GetChatInfo_Gmail;->list_all_nodeInfo_t_v2(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sput-object p0, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 23
    .line 24
    sget-object p0, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 25
    .line 26
    sput-object p0, Lcom/android/internet/chats/GetChatInfo_Gmail;->strContactName:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static list_all_nodeInfo_t_v2(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v2

    .line 8
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v3, :cond_9

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    :goto_1
    move-object v6, p0

    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    :try_start_0
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_2
    move-object v7, v2

    .line 56
    :goto_2
    const-string v8, "com.google.android.gm:id/peoplekit_listview_contact_method"

    .line 57
    .line 58
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_8

    .line 70
    .line 71
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string v9, "com.google.android.gm:id/from_account_name"

    .line 76
    .line 77
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    sput-object v8, Lcom/android/internet/chats/GetChatInfo_Gmail;->strSender:Ljava/lang/String;

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/16 v9, 0x32

    .line 98
    .line 99
    if-le v6, v9, :cond_8

    .line 100
    .line 101
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 102
    .line 103
    int-to-double v9, v6

    .line 104
    invoke-static {p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    int-to-double v11, v6

    .line 109
    const-wide v13, 0x3fc999999999999aL    # 0.2

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    mul-double v11, v11, v13

    .line 115
    .line 116
    cmpl-double v6, v9, v11

    .line 117
    .line 118
    if-lez v6, :cond_8

    .line 119
    .line 120
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 121
    .line 122
    int-to-double v9, v6

    .line 123
    invoke-static {p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    int-to-double v11, v6

    .line 128
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 129
    .line 130
    mul-double v11, v11, v13

    .line 131
    .line 132
    cmpg-double v6, v9, v11

    .line 133
    .line 134
    if-gez v6, :cond_8

    .line 135
    .line 136
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 137
    .line 138
    int-to-double v9, v6

    .line 139
    invoke-static {p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    int-to-double v11, v6

    .line 144
    mul-double v11, v11, v13

    .line 145
    .line 146
    cmpg-double v6, v9, v11

    .line 147
    .line 148
    if-gez v6, :cond_8

    .line 149
    .line 150
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 151
    .line 152
    const/16 v6, 0xc8

    .line 153
    .line 154
    if-le v0, v6, :cond_8

    .line 155
    .line 156
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    const-string v6, " "

    .line 161
    .line 162
    const-string v9, "@"

    .line 163
    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    :try_start_1
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_5

    .line 179
    .line 180
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    sget-object v10, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    sget-object v7, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 227
    .line 228
    :cond_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_8

    .line 233
    .line 234
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_7

    .line 247
    .line 248
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    sget-object v7, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    sget-object v7, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Gmail;->tmpContactName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 295
    .line 296
    :cond_8
    :goto_3
    move-object v6, p0

    .line 297
    move-object/from16 v7, p2

    .line 298
    .line 299
    move-object/from16 v8, p3

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :goto_4
    invoke-static {}, Lj1/k;->f()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_8

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :goto_5
    invoke-static {p0, v5, v7, v8}, Lcom/android/internet/chats/GetChatInfo_Gmail;->list_all_nodeInfo_t_v2(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_9
    return-object v2
.end method
