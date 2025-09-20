.class public Lcom/android/internet/chats/GetChatInfo_Signal;
.super Lcom/android/internet/chats/GetChatInfo_Base;
.source "SourceFile"


# static fields
.field static slg:Lj1/u; = null

.field private static final strContactTitleID:Ljava/lang/String; = "org.thoughtcrime.securesms:id/title"

.field private static final strGroupsubTitleID:Ljava/lang/String; = "org.thoughtcrime.securesms:id/subtitle"

.field public static strLogFile:Ljava/lang/String; = "GetChatInfo_Signal.txt"

.field public static strTag:Ljava/lang/String; = "GetChatInfo_Signal"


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
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Signal;->slg:Lj1/u;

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


# virtual methods
.method public GetAll_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "30"

    .line 2
    .line 3
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Base;->str_cur_chat_type:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 7
    .line 8
    const-string v0, "org.thoughtcrime.securesms:id/title"

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/android/internet/chats/GetChatInfo_Signal;->list_all_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/android/internet/chats/GetChatInfo_Signal;->strTag:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/android/internet/chats/GetChatInfo_Base;->dealChatLogs(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public list_all_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_11

    .line 12
    .line 13
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_1
    new-instance v4, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    :try_start_0
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v4

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v6, v0

    .line 58
    :goto_2
    const-string v7, "org.thoughtcrime.securesms:id/title"

    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {p0, v7}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    const-string v7, "org.thoughtcrime.securesms:id/conversation_item"

    .line 74
    .line 75
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    const-string v8, "Incoming"

    .line 80
    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    :try_start_1
    new-instance v7, Lj1/u;

    .line 84
    .line 85
    invoke-direct {v7}, Lj1/u;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v7, Lcom/android/internet/chats/GetChatInfo_Signal;->slg:Lj1/u;

    .line 89
    .line 90
    iput-object v8, v7, Lj1/u;->a:Ljava/lang/String;

    .line 91
    .line 92
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_f

    .line 97
    .line 98
    const-string v7, "org.thoughtcrime.securesms:id/group_message_sender"

    .line 99
    .line 100
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/4 v9, 0x1

    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    sget-object v7, Lcom/android/internet/chats/GetChatInfo_Signal;->slg:Lj1/u;

    .line 108
    .line 109
    iput-object v6, v7, Lj1/u;->j:Ljava/lang/String;

    .line 110
    .line 111
    sput-boolean v9, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    sget-object v7, Lcom/android/internet/chats/GetChatInfo_Signal;->slg:Lj1/u;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    iput-object v10, v7, Lj1/u;->j:Ljava/lang/String;

    .line 121
    .line 122
    :goto_3
    const-string v7, "org.thoughtcrime.securesms:id/subtitle"

    .line 123
    .line 124
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_8

    .line 129
    .line 130
    const-string v7, ","

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-gtz v7, :cond_7

    .line 137
    .line 138
    const-string v7, "\uff0c"

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-lez v7, :cond_8

    .line 145
    .line 146
    :cond_7
    sput-boolean v9, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 147
    .line 148
    :cond_8
    const-string v7, "org.thoughtcrime.securesms:id/conversation_item_body"

    .line 149
    .line 150
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_a

    .line 155
    .line 156
    sget-boolean v7, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 157
    .line 158
    if-eqz v7, :cond_9

    .line 159
    .line 160
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    int-to-float v4, v4

    .line 163
    invoke-static {p1}, Lj1/r;->e(Landroid/content/Context;)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    int-to-float v7, v7

    .line 168
    const v9, 0x3e3851ec    # 0.18f

    .line 169
    .line 170
    .line 171
    mul-float v7, v7, v9

    .line 172
    .line 173
    cmpg-float v4, v4, v7

    .line 174
    .line 175
    if-gez v4, :cond_a

    .line 176
    .line 177
    sget-object v4, Lcom/android/internet/chats/GetChatInfo_Signal;->slg:Lj1/u;

    .line 178
    .line 179
    iput-object v6, v4, Lj1/u;->c:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 183
    .line 184
    int-to-float v4, v4

    .line 185
    invoke-static {p1}, Lj1/r;->e(Landroid/content/Context;)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    int-to-float v7, v7

    .line 190
    const v9, 0x3de147ae    # 0.11f

    .line 191
    .line 192
    .line 193
    mul-float v7, v7, v9

    .line 194
    .line 195
    cmpg-float v4, v4, v7

    .line 196
    .line 197
    if-gez v4, :cond_a

    .line 198
    .line 199
    sget-object v4, Lcom/android/internet/chats/GetChatInfo_Signal;->slg:Lj1/u;

    .line 200
    .line 201
    iput-object v6, v4, Lj1/u;->c:Ljava/lang/String;

    .line 202
    .line 203
    :cond_a
    :goto_4
    const-string v4, "org.thoughtcrime.securesms:id/footer_date"

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_e

    .line 216
    .line 217
    const-string v4, ":"

    .line 218
    .line 219
    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-lez v4, :cond_e

    .line 224
    .line 225
    invoke-static {}, Lj1/m;->j()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v5, Lcom/android/internet/chats/GetChatInfo_Signal;->slg:Lj1/u;

    .line 230
    .line 231
    new-instance v7, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    sget-object v9, Lcom/android/internet/chats/GetChatInfo_Signal;->strTag:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p1, v4, v6, v9}, Lj1/m;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iput-object v4, v5, Lj1/u;->d:Ljava/lang/String;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_b
    const-string v4, "org.thoughtcrime.securesms:id/conversation_update_body"

    .line 256
    .line 257
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-nez v4, :cond_10

    .line 262
    .line 263
    const-string v4, "org.thoughtcrime.securesms:id/export_sms_message"

    .line 264
    .line 265
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_10

    .line 270
    .line 271
    const-string v4, "org.thoughtcrime.securesms:id/export_sms_button"

    .line 272
    .line 273
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_10

    .line 278
    .line 279
    const-string v4, "org.thoughtcrime.securesms:id/message_request_subtitle"

    .line 280
    .line 281
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_c
    const-string v4, "org.thoughtcrime.securesms:id/embedded_text_editor"

    .line 289
    .line 290
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_d

    .line 295
    .line 296
    sget-object v4, Lcom/android/internet/chats/GetChatInfo_Signal;->slg:Lj1/u;

    .line 297
    .line 298
    iput-object v0, v4, Lj1/u;->c:Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_d
    const-string v4, "org.thoughtcrime.securesms:id/footer_delivery_status"

    .line 302
    .line 303
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_e

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_e
    :goto_5
    sget-object v4, Lcom/android/internet/chats/GetChatInfo_Signal;->slg:Lj1/u;

    .line 311
    .line 312
    iget-object v4, v4, Lj1/u;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_f

    .line 319
    .line 320
    new-instance v4, Lj1/u;

    .line 321
    .line 322
    invoke-direct {v4}, Lj1/u;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v8, v4, Lj1/u;->a:Ljava/lang/String;

    .line 326
    .line 327
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v5, v4, Lj1/u;->k:Ljava/lang/String;

    .line 330
    .line 331
    sget-object v5, Lcom/android/internet/chats/GetChatInfo_Signal;->slg:Lj1/u;

    .line 332
    .line 333
    iget-object v6, v5, Lj1/u;->n:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v6, v4, Lj1/u;->n:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v6, v5, Lj1/u;->j:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v6, v4, Lj1/u;->j:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v6, v5, Lj1/u;->d:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v6, v4, Lj1/u;->d:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v6, v5, Lj1/u;->c:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v6, v4, Lj1/u;->c:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v6, p0, Lcom/android/internet/chats/GetChatInfo_Base;->arrTemp:Ljava/util/concurrent/ConcurrentHashMap;

    .line 350
    .line 351
    iget-object v5, v5, Lj1/u;->c:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :goto_6
    invoke-static {}, Lj1/k;->f()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_f

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 364
    .line 365
    .line 366
    :cond_f
    :goto_7
    invoke-virtual {p0, p1, v3, p3, p4}, Lcom/android/internet/chats/GetChatInfo_Signal;->list_all_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    :cond_10
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_11
    return-object v0
.end method
