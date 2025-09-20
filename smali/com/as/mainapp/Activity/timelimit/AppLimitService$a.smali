.class Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Activity/timelimit/AppLimitService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 4
    .line 5
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ln1/g;->E()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_39

    .line 13
    .line 14
    invoke-static {}, Ln1/j;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_39

    .line 19
    .line 20
    invoke-static {}, Ln1/j;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_c

    .line 27
    .line 28
    :cond_0
    iget-object v0, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 29
    .line 30
    invoke-static {v0}, Lt/g;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->l:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 37
    .line 38
    const-string v3, "AppLimit_2"

    .line 39
    .line 40
    invoke-static {v2, v0, v3}, Lt/z;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    sget-wide v5, Ly/c;->f:J

    .line 53
    .line 54
    cmp-long v2, v5, v3

    .line 55
    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 60
    .line 61
    const-string v5, "AppL_UA"

    .line 62
    .line 63
    invoke-static {v2, v5}, Ly/e;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-boolean v2, Ly/e;->c:Z

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lj1/k;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-string v5, "stop surr appLLim"

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 80
    .line 81
    const-string v6, "LocalSurrRecord"

    .line 82
    .line 83
    const-string v7, "LocalSurrRecord.txt"

    .line 84
    .line 85
    invoke-static {v2, v6, v5, v7}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-static {v5}, Ly/e;->k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    sget-boolean v2, Ln1/d;->a:Z

    .line 92
    .line 93
    if-eqz v2, :cond_37

    .line 94
    .line 95
    invoke-static {}, Ln1/j;->a()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_37

    .line 100
    .line 101
    invoke-static {}, Ln1/j;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_e

    .line 114
    .line 115
    const-string v2, "com.viber.voip"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    sget-object v2, Ll/c;->Z0:Lcom/android/internet/chats/GetChatInfo_Viber;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    iget-object v5, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 134
    .line 135
    sget-object v2, Ll/c;->Z0:Lcom/android/internet/chats/GetChatInfo_Viber;

    .line 136
    .line 137
    iget-object v6, v2, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v7, v5, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k:Ln1/c;

    .line 140
    .line 141
    sget-object v11, Lcom/android/internet/chats/GetChatInfo_Viber;->strTag:Ljava/lang/String;

    .line 142
    .line 143
    const-string v12, "write_logs__Viber.txt"

    .line 144
    .line 145
    const-string v8, "viberlogs"

    .line 146
    .line 147
    const-string v9, "ViberLogsV112"

    .line 148
    .line 149
    const-string v10, "13"

    .line 150
    .line 151
    invoke-static/range {v5 .. v12}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->b(Landroid/content/Context;Ljava/util/ArrayList;Ln1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_6
    const-string v2, "com.instagram.android"

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_7

    .line 163
    .line 164
    sget-object v2, Lcom/android/internet/chats/GetChatInfo_Instagram;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_7

    .line 171
    .line 172
    iget-object v5, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 173
    .line 174
    sget-object v6, Lcom/android/internet/chats/GetChatInfo_Instagram;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 175
    .line 176
    iget-object v7, v5, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k:Ln1/c;

    .line 177
    .line 178
    sget-object v11, Lcom/android/internet/chats/GetChatInfo_Instagram;->strTag:Ljava/lang/String;

    .line 179
    .line 180
    const-string v12, "write_logs__Ins.txt"

    .line 181
    .line 182
    const-string v8, ""

    .line 183
    .line 184
    const-string v9, "InstagramLogsV112"

    .line 185
    .line 186
    const-string v10, "28"

    .line 187
    .line 188
    invoke-static/range {v5 .. v12}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->b(Landroid/content/Context;Ljava/util/ArrayList;Ln1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_7
    const-string v2, "com.facebook.orca"

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_8

    .line 200
    .line 201
    sget-object v2, Ll/c;->d1:Lcom/android/internet/chats/GetChatInfo_FB_Messenger;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    iget-object v5, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 212
    .line 213
    sget-object v2, Ll/c;->d1:Lcom/android/internet/chats/GetChatInfo_FB_Messenger;

    .line 214
    .line 215
    iget-object v6, v2, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 216
    .line 217
    iget-object v7, v5, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k:Ln1/c;

    .line 218
    .line 219
    const-string v11, "GetChatInfo_FB_Mes"

    .line 220
    .line 221
    const-string v12, "write_logs__fb_messenger.txt"

    .line 222
    .line 223
    const-string v8, "facebooklogs"

    .line 224
    .line 225
    const-string v9, "facebooklogsV112"

    .line 226
    .line 227
    const-string v10, "16"

    .line 228
    .line 229
    invoke-static/range {v5 .. v12}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->b(Landroid/content/Context;Ljava/util/ArrayList;Ln1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_8
    const-string v2, "com.tencent.mm"

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_9

    .line 241
    .line 242
    sget-object v2, Ll/c;->b1:Lcom/android/internet/chats/GetChatInfo_WeChat;

    .line 243
    .line 244
    iget-object v2, v2, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_9

    .line 251
    .line 252
    iget-object v5, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 253
    .line 254
    sget-object v2, Ll/c;->b1:Lcom/android/internet/chats/GetChatInfo_WeChat;

    .line 255
    .line 256
    iget-object v6, v2, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 257
    .line 258
    iget-object v7, v5, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k:Ln1/c;

    .line 259
    .line 260
    const-string v11, "GetChatInfo_Wx"

    .line 261
    .line 262
    const-string v12, "write_logs__wechat.txt"

    .line 263
    .line 264
    const-string v8, "WeChat"

    .line 265
    .line 266
    const-string v9, "WeChatV112"

    .line 267
    .line 268
    const-string v10, "15"

    .line 269
    .line 270
    invoke-static/range {v5 .. v12}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->b(Landroid/content/Context;Ljava/util/ArrayList;Ln1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Ll/c;->b1:Lcom/android/internet/chats/GetChatInfo_WeChat;

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/android/internet/chats/GetChatInfo_Base;->reInit()V

    .line 276
    .line 277
    .line 278
    sget-object v2, Ll/c;->b1:Lcom/android/internet/chats/GetChatInfo_WeChat;

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/android/internet/chats/GetChatInfo_WeChat;->ResetTempData()V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_9
    const-string v2, "org.telegram.messenger"

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_a

    .line 292
    .line 293
    sget-object v2, Ll/c;->W0:Lcom/android/internet/chats/GetChatInfo_Telegram;

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/android/internet/chats/GetChatInfo_Base;->getArr_chats_Logs()Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_a

    .line 304
    .line 305
    iget-object v5, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 306
    .line 307
    sget-object v2, Ll/c;->W0:Lcom/android/internet/chats/GetChatInfo_Telegram;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/android/internet/chats/GetChatInfo_Base;->getArr_chats_Logs()Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 314
    .line 315
    iget-object v7, v2, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k:Ln1/c;

    .line 316
    .line 317
    const-string v11, "GetChatInfo_Telegram"

    .line 318
    .line 319
    const-string v12, "write_logs__Telegram.txt"

    .line 320
    .line 321
    const-string v8, ""

    .line 322
    .line 323
    const-string v9, "TelegramLogsV112"

    .line 324
    .line 325
    const-string v10, "26"

    .line 326
    .line 327
    invoke-static/range {v5 .. v12}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->b(Landroid/content/Context;Ljava/util/ArrayList;Ln1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sget-object v2, Ll/c;->W0:Lcom/android/internet/chats/GetChatInfo_Telegram;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/android/internet/chats/GetChatInfo_Base;->reInit()V

    .line 333
    .line 334
    .line 335
    sget-object v2, Ll/c;->W0:Lcom/android/internet/chats/GetChatInfo_Telegram;

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/android/internet/chats/GetChatInfo_Telegram;->resetstate()V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_a
    const-string v2, "jp.naver.line.android"

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_b

    .line 349
    .line 350
    sget-object v2, Ll/c;->X0:Lcom/android/internet/chats/GetChatInfo_Line;

    .line 351
    .line 352
    iget-object v2, v2, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_b

    .line 359
    .line 360
    iget-object v5, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 361
    .line 362
    sget-object v2, Ll/c;->X0:Lcom/android/internet/chats/GetChatInfo_Line;

    .line 363
    .line 364
    iget-object v6, v2, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 365
    .line 366
    iget-object v7, v5, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k:Ln1/c;

    .line 367
    .line 368
    sget-object v11, Lcom/android/internet/chats/GetChatInfo_Line;->strTag:Ljava/lang/String;

    .line 369
    .line 370
    const-string v12, "write_logs__Line.txt"

    .line 371
    .line 372
    const-string v8, "linelogs"

    .line 373
    .line 374
    const-string v9, "linelogsV112"

    .line 375
    .line 376
    const-string v10, "18"

    .line 377
    .line 378
    invoke-static/range {v5 .. v12}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->b(Landroid/content/Context;Ljava/util/ArrayList;Ln1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget-object v2, Ll/c;->X0:Lcom/android/internet/chats/GetChatInfo_Line;

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/android/internet/chats/GetChatInfo_Base;->reInit()V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_b
    const-string v2, "org.thoughtcrime.securesms"

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_c

    .line 395
    .line 396
    sget-object v2, Ll/c;->Y0:Lcom/android/internet/chats/GetChatInfo_Signal;

    .line 397
    .line 398
    iget-object v2, v2, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_c

    .line 405
    .line 406
    iget-object v5, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 407
    .line 408
    sget-object v2, Ll/c;->Y0:Lcom/android/internet/chats/GetChatInfo_Signal;

    .line 409
    .line 410
    iget-object v6, v2, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 411
    .line 412
    iget-object v7, v5, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k:Ln1/c;

    .line 413
    .line 414
    sget-object v11, Lcom/android/internet/chats/GetChatInfo_Signal;->strTag:Ljava/lang/String;

    .line 415
    .line 416
    const-string v12, "write_logs__Signal.txt"

    .line 417
    .line 418
    const-string v8, ""

    .line 419
    .line 420
    const-string v9, "SignalV112"

    .line 421
    .line 422
    const-string v10, "30"

    .line 423
    .line 424
    invoke-static/range {v5 .. v12}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->b(Landroid/content/Context;Ljava/util/ArrayList;Ln1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    sget-object v2, Ll/c;->Y0:Lcom/android/internet/chats/GetChatInfo_Signal;

    .line 428
    .line 429
    invoke-virtual {v2}, Lcom/android/internet/chats/GetChatInfo_Base;->reInit()V

    .line 430
    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_c
    const-string v2, "com.snapchat.android"

    .line 434
    .line 435
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_d

    .line 440
    .line 441
    sget-object v2, Ll/c;->a1:Lcom/android/internet/chats/GetChatInfo_Snapchat;

    .line 442
    .line 443
    iget-object v2, v2, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-nez v2, :cond_d

    .line 450
    .line 451
    iget-object v5, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 452
    .line 453
    sget-object v2, Ll/c;->a1:Lcom/android/internet/chats/GetChatInfo_Snapchat;

    .line 454
    .line 455
    iget-object v6, v2, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 456
    .line 457
    iget-object v7, v5, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k:Ln1/c;

    .line 458
    .line 459
    sget-object v11, Lcom/android/internet/chats/GetChatInfo_Snapchat;->strTag:Ljava/lang/String;

    .line 460
    .line 461
    const-string v12, "write_logs__Snapchat.txt"

    .line 462
    .line 463
    const-string v8, "Snapchat_Logs"

    .line 464
    .line 465
    const-string v9, ""

    .line 466
    .line 467
    const-string v10, "22"

    .line 468
    .line 469
    invoke-static/range {v5 .. v12}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->b(Landroid/content/Context;Ljava/util/ArrayList;Ln1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    sget-object v2, Ll/c;->a1:Lcom/android/internet/chats/GetChatInfo_Snapchat;

    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/android/internet/chats/GetChatInfo_Base;->reInit()V

    .line 475
    .line 476
    .line 477
    goto :goto_1

    .line 478
    :cond_d
    const-string v2, "com.whatsapp"

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-nez v2, :cond_e

    .line 485
    .line 486
    sget-object v2, Ll/c;->c1:Lcom/android/internet/chats/GetChatInfo_WhatsApp;

    .line 487
    .line 488
    iget-object v2, v2, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_e

    .line 495
    .line 496
    iget-object v5, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 497
    .line 498
    sget-object v2, Ll/c;->c1:Lcom/android/internet/chats/GetChatInfo_WhatsApp;

    .line 499
    .line 500
    iget-object v6, v2, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 501
    .line 502
    iget-object v7, v5, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k:Ln1/c;

    .line 503
    .line 504
    const-string v11, "GetChatInfo_WhatsApp"

    .line 505
    .line 506
    const-string v12, "write_logs__WhatsApp.txt"

    .line 507
    .line 508
    const-string v8, "whatsapp"

    .line 509
    .line 510
    const-string v9, "whatsappV112"

    .line 511
    .line 512
    const-string v10, "12"

    .line 513
    .line 514
    invoke-static/range {v5 .. v12}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->b(Landroid/content/Context;Ljava/util/ArrayList;Ln1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    sget-object v2, Ll/c;->c1:Lcom/android/internet/chats/GetChatInfo_WhatsApp;

    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/android/internet/chats/GetChatInfo_Base;->reInit()V

    .line 520
    .line 521
    .line 522
    :cond_e
    :goto_1
    new-instance v2, Lr/a;

    .line 523
    .line 524
    invoke-direct {v2}, Lr/a;-><init>()V

    .line 525
    .line 526
    .line 527
    iget-object v5, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 528
    .line 529
    invoke-virtual {v2, v5, v0}, Lr/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 533
    .line 534
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v2}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 539
    .line 540
    .line 541
    invoke-static {}, Ln1/f;->h()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_f

    .line 546
    .line 547
    return-void

    .line 548
    :cond_f
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 549
    .line 550
    new-instance v5, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    iget-object v6, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 556
    .line 557
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v6, "_preferences"

    .line 565
    .line 566
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    const/4 v6, 0x0

    .line 574
    invoke-virtual {v2, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const-string v5, "App_Blocker_Switch"

    .line 579
    .line 580
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    const-string v7, "AB_bedtime_Switch"

    .line 585
    .line 586
    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    const-string v8, "AB_Daily_Switch"

    .line 591
    .line 592
    invoke-interface {v2, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    const-string v9, "AB_HomeWork_Switch"

    .line 597
    .line 598
    invoke-interface {v2, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    iget-object v9, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 603
    .line 604
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-static {v9}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 609
    .line 610
    .line 611
    invoke-static {}, Ln1/f;->g()Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    invoke-static {}, Ln1/f;->b()J

    .line 620
    .line 621
    .line 622
    move-result-wide v10

    .line 623
    invoke-static {v10, v11}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->f(J)J

    .line 624
    .line 625
    .line 626
    invoke-static {}, Ln1/f;->a()J

    .line 627
    .line 628
    .line 629
    move-result-wide v10

    .line 630
    invoke-static {v10, v11}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->q(J)J

    .line 631
    .line 632
    .line 633
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    const/4 v11, 0x7

    .line 638
    invoke-virtual {v10, v11}, Ljava/util/Calendar;->get(I)I

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    const/16 v13, 0xb

    .line 647
    .line 648
    invoke-virtual {v12, v13, v6}, Ljava/util/Calendar;->set(II)V

    .line 649
    .line 650
    .line 651
    const/16 v13, 0xc

    .line 652
    .line 653
    invoke-virtual {v12, v13, v6}, Ljava/util/Calendar;->set(II)V

    .line 654
    .line 655
    .line 656
    const/16 v13, 0xd

    .line 657
    .line 658
    invoke-virtual {v12, v13, v6}, Ljava/util/Calendar;->set(II)V

    .line 659
    .line 660
    .line 661
    const/16 v13, 0xe

    .line 662
    .line 663
    invoke-virtual {v12, v13, v6}, Ljava/util/Calendar;->set(II)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 667
    .line 668
    .line 669
    move-result-wide v12

    .line 670
    invoke-static {}, Ln1/f;->c()J

    .line 671
    .line 672
    .line 673
    move-result-wide v14

    .line 674
    const-string v6, "BlockApps"

    .line 675
    .line 676
    cmp-long v16, v14, v12

    .line 677
    .line 678
    if-eqz v16, :cond_10

    .line 679
    .line 680
    invoke-static {v12, v13}, Ln1/f;->C0(J)V

    .line 681
    .line 682
    .line 683
    iget-object v12, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 684
    .line 685
    iget-object v12, v12, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k:Ln1/c;

    .line 686
    .line 687
    invoke-virtual {v12, v6}, Ln1/c;->n(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    invoke-static {v3, v4}, Ln1/f;->F0(J)V

    .line 691
    .line 692
    .line 693
    iget-object v12, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 694
    .line 695
    invoke-static {v12}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 696
    .line 697
    .line 698
    invoke-static {v3, v4}, Ln1/g;->g1(J)V

    .line 699
    .line 700
    .line 701
    iget-object v12, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 702
    .line 703
    const-string v13, "Sync_UpdateApp"

    .line 704
    .line 705
    invoke-static {v12, v13}, Lw/n;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_10
    if-eqz v8, :cond_11

    .line 709
    .line 710
    iget-object v12, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 711
    .line 712
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    const-string v14, "timelimit"

    .line 717
    .line 718
    invoke-static {v13, v14}, Lq/c;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    invoke-static {v12, v13}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->s(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;

    .line 723
    .line 724
    .line 725
    iget-object v12, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 726
    .line 727
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 728
    .line 729
    .line 730
    move-result-object v13

    .line 731
    const-string v14, "timelimitUser"

    .line 732
    .line 733
    invoke-static {v13, v14}, Lq/c;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v13

    .line 737
    invoke-static {v12, v13}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->u(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    :cond_11
    if-eqz v7, :cond_12

    .line 741
    .line 742
    iget-object v12, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 743
    .line 744
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    const-string v14, "bedtimelimit"

    .line 749
    .line 750
    invoke-static {v13, v14}, Lq/c;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v13

    .line 754
    invoke-static {v12, v13}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->w(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;

    .line 755
    .line 756
    .line 757
    iget-object v12, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 758
    .line 759
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    const-string v14, "bedtimelimitUser"

    .line 764
    .line 765
    invoke-static {v13, v14}, Lq/c;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v13

    .line 769
    invoke-static {v12, v13}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->y(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    :cond_12
    if-eqz v2, :cond_13

    .line 773
    .line 774
    iget-object v12, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 775
    .line 776
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 777
    .line 778
    .line 779
    move-result-object v13

    .line 780
    const-string v14, "schoolimelimit"

    .line 781
    .line 782
    invoke-static {v13, v14}, Lq/c;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v13

    .line 786
    invoke-static {v12, v13}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->A(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    iget-object v12, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 790
    .line 791
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    const-string v14, "schoolimelimitUser"

    .line 796
    .line 797
    invoke-static {v13, v14}, Lq/c;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v13

    .line 801
    invoke-static {v12, v13}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->C(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    :cond_13
    if-eqz v5, :cond_14

    .line 805
    .line 806
    iget-object v12, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 807
    .line 808
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 809
    .line 810
    .line 811
    move-result-object v13

    .line 812
    const-string v14, "applist"

    .line 813
    .line 814
    invoke-static {v13, v14}, Lq/c;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v13

    .line 818
    invoke-static {v12, v13}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->E(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;

    .line 819
    .line 820
    .line 821
    iget-object v12, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 822
    .line 823
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    const-string v14, "applistUser"

    .line 828
    .line 829
    invoke-static {v13, v14}, Lq/c;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    invoke-static {v12, v13}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->e(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    :cond_14
    new-instance v12, Lj1/u;

    .line 837
    .line 838
    invoke-direct {v12}, Lj1/u;-><init>()V

    .line 839
    .line 840
    .line 841
    iget-object v13, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 842
    .line 843
    invoke-static {v13}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->g(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v13

    .line 847
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 848
    .line 849
    .line 850
    move-result v13

    .line 851
    const/4 v14, 0x1

    .line 852
    const-string v15, "android"

    .line 853
    .line 854
    if-nez v13, :cond_15

    .line 855
    .line 856
    iget-object v13, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 857
    .line 858
    invoke-static {v13}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->g(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v13

    .line 862
    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 863
    .line 864
    .line 865
    move-result v13

    .line 866
    if-nez v13, :cond_1b

    .line 867
    .line 868
    :cond_15
    if-eqz v8, :cond_1b

    .line 869
    .line 870
    iget-object v13, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 871
    .line 872
    invoke-static {v13}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v13

    .line 876
    if-eqz v13, :cond_17

    .line 877
    .line 878
    iget-object v13, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 879
    .line 880
    invoke-static {v13}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v13

    .line 884
    iget-object v3, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 885
    .line 886
    invoke-static {v3}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->g(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-interface {v13, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-nez v3, :cond_16

    .line 895
    .line 896
    iget-object v3, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 897
    .line 898
    invoke-static {v3}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    if-eqz v3, :cond_17

    .line 907
    .line 908
    :cond_16
    const/4 v3, 0x1

    .line 909
    goto :goto_2

    .line 910
    :cond_17
    const/4 v3, 0x0

    .line 911
    :goto_2
    iget-object v4, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 912
    .line 913
    invoke-static {v4}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->t(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    if-eqz v4, :cond_18

    .line 918
    .line 919
    iget-object v4, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 920
    .line 921
    invoke-static {v4}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->t(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    iget-object v13, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 926
    .line 927
    invoke-static {v13}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->g(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v13

    .line 931
    invoke-interface {v4, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    if-eqz v4, :cond_18

    .line 936
    .line 937
    const/4 v4, 0x1

    .line 938
    goto :goto_3

    .line 939
    :cond_18
    const/4 v4, 0x0

    .line 940
    :goto_3
    if-nez v3, :cond_19

    .line 941
    .line 942
    if-eqz v4, :cond_1b

    .line 943
    .line 944
    :cond_19
    iget-object v3, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 945
    .line 946
    invoke-static {v3}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    if-nez v3, :cond_1b

    .line 955
    .line 956
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 957
    .line 958
    .line 959
    move-result-wide v3

    .line 960
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    iput-object v3, v12, Lj1/u;->c:Ljava/lang/String;

    .line 965
    .line 966
    invoke-static {}, Lj1/k;->f()Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-eqz v3, :cond_1a

    .line 971
    .line 972
    new-instance v3, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 975
    .line 976
    .line 977
    iget-object v4, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 978
    .line 979
    invoke-static {v4}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->g(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    const-string v4, " before - > Cur "

    .line 987
    .line 988
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    const-string v4, " -> "

    .line 995
    .line 996
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    iget-object v4, v12, Lj1/u;->c:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    :cond_1a
    const-string v3, "0"

    .line 1005
    .line 1006
    iput-object v3, v12, Lj1/u;->b:Ljava/lang/String;

    .line 1007
    .line 1008
    iget-object v3, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1009
    .line 1010
    invoke-static {v3}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->g(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    iput-object v3, v12, Lj1/u;->a:Ljava/lang/String;

    .line 1015
    .line 1016
    iget-object v3, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1017
    .line 1018
    invoke-static {v3, v0}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->h(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    iget-object v3, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1022
    .line 1023
    iget-object v3, v3, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k:Ln1/c;

    .line 1024
    .line 1025
    invoke-virtual {v3, v6, v12}, Ln1/c;->L(Ljava/lang/String;Lj1/u;)J

    .line 1026
    .line 1027
    .line 1028
    :cond_1b
    const/4 v6, 0x0

    .line 1029
    :goto_4
    sget-object v3, Ll/c;->h:[Ljava/lang/String;

    .line 1030
    .line 1031
    array-length v4, v3

    .line 1032
    if-ge v6, v4, :cond_1e

    .line 1033
    .line 1034
    aget-object v4, v3, v6

    .line 1035
    .line 1036
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    if-nez v4, :cond_1d

    .line 1041
    .line 1042
    aget-object v3, v3, v6

    .line 1043
    .line 1044
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    if-eqz v3, :cond_1c

    .line 1049
    .line 1050
    goto :goto_5

    .line 1051
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 1052
    .line 1053
    goto :goto_4

    .line 1054
    :cond_1d
    :goto_5
    return-void

    .line 1055
    :cond_1e
    const/high16 v3, 0x14000000

    .line 1056
    .line 1057
    const-class v4, Lcom/as/mainapp/Activity/timelimit/WarningBlockedActivity;

    .line 1058
    .line 1059
    if-eqz v8, :cond_22

    .line 1060
    .line 1061
    invoke-static {}, Ln1/f;->u()Ljava/lang/Boolean;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v6

    .line 1065
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    if-eqz v6, :cond_22

    .line 1070
    .line 1071
    if-eqz v9, :cond_22

    .line 1072
    .line 1073
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1074
    .line 1075
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    if-eqz v2, :cond_1f

    .line 1080
    .line 1081
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1082
    .line 1083
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-nez v2, :cond_20

    .line 1092
    .line 1093
    :cond_1f
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1094
    .line 1095
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->t(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    if-eqz v2, :cond_21

    .line 1100
    .line 1101
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1102
    .line 1103
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->t(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_21

    .line 1112
    .line 1113
    :cond_20
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 1114
    .line 1115
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1125
    .line 1126
    .line 1127
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1128
    .line 1129
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1130
    .line 1131
    .line 1132
    goto :goto_6

    .line 1133
    :catch_0
    move-exception v0

    .line 1134
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1135
    .line 1136
    .line 1137
    :cond_21
    :goto_6
    return-void

    .line 1138
    :cond_22
    if-eqz v5, :cond_23

    .line 1139
    .line 1140
    iget-object v6, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1141
    .line 1142
    invoke-static {v6}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->D(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    if-eqz v6, :cond_23

    .line 1147
    .line 1148
    iget-object v6, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1149
    .line 1150
    invoke-static {v6}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->D(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v6

    .line 1154
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v6

    .line 1158
    if-nez v6, :cond_24

    .line 1159
    .line 1160
    iget-object v6, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1161
    .line 1162
    invoke-static {v6}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->D(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v6

    .line 1166
    invoke-interface {v6, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v6

    .line 1170
    if-nez v6, :cond_24

    .line 1171
    .line 1172
    :cond_23
    if-eqz v5, :cond_25

    .line 1173
    .line 1174
    iget-object v5, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1175
    .line 1176
    invoke-static {v5}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->d(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    if-eqz v5, :cond_25

    .line 1181
    .line 1182
    iget-object v5, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1183
    .line 1184
    invoke-static {v5}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->d(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    if-nez v5, :cond_24

    .line 1193
    .line 1194
    iget-object v5, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1195
    .line 1196
    invoke-static {v5}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->d(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    invoke-interface {v5, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    if-eqz v5, :cond_25

    .line 1205
    .line 1206
    :cond_24
    invoke-static {}, Ln1/f;->h()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    if-nez v5, :cond_25

    .line 1211
    .line 1212
    new-instance v0, Landroid/content/Intent;

    .line 1213
    .line 1214
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1215
    .line 1216
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1224
    .line 1225
    .line 1226
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1227
    .line 1228
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1229
    .line 1230
    .line 1231
    return-void

    .line 1232
    :cond_25
    if-eqz v2, :cond_28

    .line 1233
    .line 1234
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1235
    .line 1236
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->i(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    if-eqz v2, :cond_28

    .line 1241
    .line 1242
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1243
    .line 1244
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->z(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    if-eqz v2, :cond_26

    .line 1249
    .line 1250
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1251
    .line 1252
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->z(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    if-nez v2, :cond_27

    .line 1261
    .line 1262
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1263
    .line 1264
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->z(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    if-nez v2, :cond_27

    .line 1273
    .line 1274
    :cond_26
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1275
    .line 1276
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->B(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    if-eqz v2, :cond_28

    .line 1281
    .line 1282
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1283
    .line 1284
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->B(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    if-nez v2, :cond_27

    .line 1293
    .line 1294
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1295
    .line 1296
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->B(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    if-eqz v2, :cond_28

    .line 1305
    .line 1306
    :cond_27
    new-instance v0, Landroid/content/Intent;

    .line 1307
    .line 1308
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1309
    .line 1310
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1318
    .line 1319
    .line 1320
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1321
    .line 1322
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1323
    .line 1324
    .line 1325
    return-void

    .line 1326
    :cond_28
    if-eqz v7, :cond_2b

    .line 1327
    .line 1328
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1329
    .line 1330
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->j(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    if-eqz v2, :cond_2b

    .line 1335
    .line 1336
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1337
    .line 1338
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->v(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    if-eqz v2, :cond_29

    .line 1343
    .line 1344
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1345
    .line 1346
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->v(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-nez v2, :cond_2a

    .line 1355
    .line 1356
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1357
    .line 1358
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->v(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    if-nez v2, :cond_2a

    .line 1367
    .line 1368
    :cond_29
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1369
    .line 1370
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->x(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    if-eqz v2, :cond_2b

    .line 1375
    .line 1376
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1377
    .line 1378
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->x(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    if-nez v2, :cond_2a

    .line 1387
    .line 1388
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1389
    .line 1390
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->x(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    if-eqz v2, :cond_2b

    .line 1399
    .line 1400
    :cond_2a
    new-instance v0, Landroid/content/Intent;

    .line 1401
    .line 1402
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1403
    .line 1404
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1412
    .line 1413
    .line 1414
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1415
    .line 1416
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1417
    .line 1418
    .line 1419
    return-void

    .line 1420
    :cond_2b
    if-eqz v8, :cond_36

    .line 1421
    .line 1422
    const-wide/16 v5, 0xe10

    .line 1423
    .line 1424
    const-wide/16 v7, 0x3c

    .line 1425
    .line 1426
    if-eq v10, v14, :cond_2d

    .line 1427
    .line 1428
    if-ne v10, v11, :cond_2c

    .line 1429
    .line 1430
    goto :goto_8

    .line 1431
    :cond_2c
    invoke-static {}, Ln1/f;->E()J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v10

    .line 1435
    mul-long v10, v10, v5

    .line 1436
    .line 1437
    invoke-static {}, Ln1/f;->F()J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v5

    .line 1441
    :goto_7
    mul-long v5, v5, v7

    .line 1442
    .line 1443
    add-long/2addr v10, v5

    .line 1444
    goto :goto_9

    .line 1445
    :cond_2d
    :goto_8
    invoke-static {}, Ln1/f;->G()J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v10

    .line 1449
    mul-long v10, v10, v5

    .line 1450
    .line 1451
    invoke-static {}, Ln1/f;->H()J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v5

    .line 1455
    goto :goto_7

    .line 1456
    :goto_9
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1457
    .line 1458
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-eqz v2, :cond_2e

    .line 1467
    .line 1468
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1469
    .line 1470
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->t(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    if-eqz v2, :cond_2e

    .line 1479
    .line 1480
    return-void

    .line 1481
    :cond_2e
    invoke-static {}, Ln1/f;->f()J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v5

    .line 1485
    invoke-static {v5, v6}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->l(J)J

    .line 1486
    .line 1487
    .line 1488
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1489
    .line 1490
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    if-eqz v2, :cond_2f

    .line 1495
    .line 1496
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1497
    .line 1498
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    if-nez v2, :cond_30

    .line 1507
    .line 1508
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1509
    .line 1510
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    if-nez v2, :cond_30

    .line 1519
    .line 1520
    :cond_2f
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1521
    .line 1522
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->t(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    if-eqz v2, :cond_36

    .line 1527
    .line 1528
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1529
    .line 1530
    invoke-static {v2}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->t(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    if-eqz v2, :cond_36

    .line 1539
    .line 1540
    :cond_30
    invoke-static {}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k()J

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v5

    .line 1544
    const-string v2, "Total:"

    .line 1545
    .line 1546
    cmp-long v12, v5, v10

    .line 1547
    .line 1548
    if-ltz v12, :cond_32

    .line 1549
    .line 1550
    invoke-static {}, Lj1/k;->f()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    if-eqz v5, :cond_31

    .line 1555
    .line 1556
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    invoke-static {}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k()J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v6

    .line 1568
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    const-string v2, " limit:"

    .line 1572
    .line 1573
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    .line 1579
    const-string v2, "  "

    .line 1580
    .line 1581
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1585
    .line 1586
    .line 1587
    :cond_31
    new-instance v0, Landroid/content/Intent;

    .line 1588
    .line 1589
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1590
    .line 1591
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1599
    .line 1600
    .line 1601
    iget-object v2, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1602
    .line 1603
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1604
    .line 1605
    .line 1606
    goto/16 :goto_a

    .line 1607
    .line 1608
    :cond_32
    if-eqz v9, :cond_34

    .line 1609
    .line 1610
    invoke-static {}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k()J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v3

    .line 1614
    invoke-static {}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->p()J

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v5

    .line 1618
    mul-long v5, v5, v7

    .line 1619
    .line 1620
    div-long/2addr v3, v5

    .line 1621
    long-to-int v0, v3

    .line 1622
    invoke-static {}, Lj1/k;->f()Z

    .line 1623
    .line 1624
    .line 1625
    move-result v3

    .line 1626
    if-eqz v3, :cond_33

    .line 1627
    .line 1628
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    invoke-static {}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k()J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v4

    .line 1640
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    const-string v2, " nDiv:"

    .line 1644
    .line 1645
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    const-string v2, "\n"

    .line 1652
    .line 1653
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    .line 1656
    :cond_33
    invoke-static {}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k()J

    .line 1657
    .line 1658
    .line 1659
    move-result-wide v2

    .line 1660
    const-wide/16 v4, 0x0

    .line 1661
    .line 1662
    cmp-long v6, v2, v4

    .line 1663
    .line 1664
    if-lez v6, :cond_34

    .line 1665
    .line 1666
    invoke-static {}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->m()I

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    if-eq v2, v0, :cond_34

    .line 1671
    .line 1672
    if-lez v0, :cond_34

    .line 1673
    .line 1674
    invoke-static {v0}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->n(I)I

    .line 1675
    .line 1676
    .line 1677
    iget-object v0, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1678
    .line 1679
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    invoke-static {v0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 1684
    .line 1685
    .line 1686
    invoke-static {v14}, Ln1/f;->V0(Z)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v0, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1690
    .line 1691
    invoke-static {}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->c()J

    .line 1692
    .line 1693
    .line 1694
    move-result-wide v2

    .line 1695
    long-to-int v3, v2

    .line 1696
    invoke-static {v0, v3}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->o(Lcom/as/mainapp/Activity/timelimit/AppLimitService;I)V

    .line 1697
    .line 1698
    .line 1699
    return-void

    .line 1700
    :cond_34
    invoke-static {}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k()J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v2

    .line 1704
    const-wide/16 v4, 0x0

    .line 1705
    .line 1706
    cmp-long v0, v2, v4

    .line 1707
    .line 1708
    if-nez v0, :cond_35

    .line 1709
    .line 1710
    invoke-static {}, Lj1/k;->f()Z

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    if-eqz v0, :cond_35

    .line 1715
    .line 1716
    iget-object v0, v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;->a:Lcom/as/mainapp/Activity/timelimit/AppLimitService;

    .line 1717
    .line 1718
    const-string v2, "lUsedTime == 0"

    .line 1719
    .line 1720
    const-string v3, "AppLimit_Service.txt"

    .line 1721
    .line 1722
    const-string v4, "AppLimit_Service"

    .line 1723
    .line 1724
    invoke-static {v0, v4, v2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    :cond_35
    invoke-static {}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k()J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v2

    .line 1731
    long-to-int v0, v2

    .line 1732
    add-int/lit8 v0, v0, 0x5

    .line 1733
    .line 1734
    int-to-long v2, v0

    .line 1735
    invoke-static {v2, v3}, Ln1/f;->F0(J)V

    .line 1736
    .line 1737
    .line 1738
    :cond_36
    :goto_a
    return-void

    .line 1739
    :cond_37
    :goto_b
    sget-boolean v0, Lcom/as/mainapp/logging/MyApplication;->x:Z

    .line 1740
    .line 1741
    if-eqz v0, :cond_39

    .line 1742
    .line 1743
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->t:Lq6/d;

    .line 1744
    .line 1745
    if-eqz v0, :cond_39

    .line 1746
    .line 1747
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1748
    .line 1749
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1750
    .line 1751
    .line 1752
    const-string v2, "<IKMService><Ret>6</Ret><Logstype>5</Logstype><Client>"

    .line 1753
    .line 1754
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    .line 1757
    sget-object v2, Ll/c;->V:Ljava/lang/String;

    .line 1758
    .line 1759
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    .line 1762
    const-string v2, "</Client><License>"

    .line 1763
    .line 1764
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    .line 1767
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    const-string v2, "</License></IKMService>"

    .line 1775
    .line 1776
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    sget-object v2, Lcom/as/mainapp/logging/MyApplication;->t:Lq6/d;

    .line 1784
    .line 1785
    if-eqz v2, :cond_38

    .line 1786
    .line 1787
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    if-eqz v2, :cond_38

    .line 1792
    .line 1793
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v2

    .line 1797
    invoke-virtual {v2, v0}, Lf/g;->q(Ljava/lang/String;)Z

    .line 1798
    .line 1799
    .line 1800
    :cond_38
    const-string v0, "5_ScreenOff"

    .line 1801
    .line 1802
    invoke-static {v0}, Lcom/as/mainapp/logging/MyApplication;->l(Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    :cond_39
    :goto_c
    return-void
.end method
