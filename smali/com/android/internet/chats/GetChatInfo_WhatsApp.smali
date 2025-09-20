.class public Lcom/android/internet/chats/GetChatInfo_WhatsApp;
.super Lcom/android/internet/chats/GetChatInfo_Base;
.source "SourceFile"


# static fields
.field private static bExistScrollBtn:Z = false

.field private static volatile slog:Lj1/u; = null

.field public static final strGroupMessageRow:Ljava/lang/String; = "com.whatsapp:id/conversation_text_row"

.field public static final strLogFile:Ljava/lang/String; = "GetChatInfo_WhatsApp.txt"

.field private static final strScrollBtn:Ljava/lang/String; = "com.whatsapp:id/scroll_bottom"

.field public static final strTag:Ljava/lang/String; = "GetChatInfo_WhatsApp"

.field private static str_Date_divider:Ljava/lang/String; = ""

.field private static volatile str_user_in_grow_value:Ljava/lang/String;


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
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->bExistScrollBtn:Z

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->str_user_in_grow_value:Ljava/lang/String;

    .line 14
    .line 15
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

.method private datetimeChinese(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "\u4e0a\u5348"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " AM"

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    const-string v0, "\u4e0b\u5348"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, " PM"

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "datetimeChinese::"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    return-object p1
.end method


# virtual methods
.method public GetAll_WhatsApp(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v1, "GetChatInfo_WhatsApp"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Lcom/android/internet/chats/GetChatInfo_Base;->print_begin_log(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->getWhatsAppChatInfo_List_Group(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 13
    .line 14
    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x1d

    .line 18
    .line 19
    if-lt v3, v4, :cond_a

    .line 20
    .line 21
    sget-object v3, Lj1/f;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2, v3, v1}, Lt5/o;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    sget-object v4, Ll/c;->c1:Lcom/android/internet/chats/GetChatInfo_WhatsApp;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    sget-object v4, Ll/c;->c1:Lcom/android/internet/chats/GetChatInfo_WhatsApp;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ly/h;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p2

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    :goto_0
    sget-boolean v3, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r:Z

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-static {p1, p2}, Li/a;->a(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;)Lj1/u;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4, v3}, Lh/a;->b(Landroid/content/Context;Lj1/u;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const-string v3, "com.whatsapp:id/voice_note_pulse"

    .line 75
    .line 76
    const-string v4, "begin record"

    .line 77
    .line 78
    invoke-static {p2, v3, v2, v4, v1}, Lt5/p;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sput-object v3, Lcom/android/internet/Stenographer_Service;->strVoice_note_pulse:Ljava/lang/String;

    .line 83
    .line 84
    const-string v3, "com.whatsapp:id/entry"

    .line 85
    .line 86
    invoke-static {p2, v3, v2, v0, v1}, Lt5/p;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sput-object v3, Lcom/android/internet/Stenographer_Service;->strEntery:Ljava/lang/String;

    .line 91
    .line 92
    :cond_3
    sget-object v3, Ll/c;->h0:Ly/h;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    invoke-static {p1, p2}, Li/c;->a(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-static {}, Lj1/k;->f()Z

    .line 100
    .line 101
    .line 102
    sget-boolean p2, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->s:Z

    .line 103
    .line 104
    if-nez p2, :cond_5

    .line 105
    .line 106
    sget-boolean p2, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r:Z

    .line 107
    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    :cond_5
    sget-boolean p2, Ly/f;->i:Z

    .line 111
    .line 112
    if-nez p2, :cond_7

    .line 113
    .line 114
    sget-boolean p2, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    const-string v3, "com.whatsapp"

    .line 117
    .line 118
    const-string v4, "whatsapp"

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    :try_start_1
    const-string p2, "Outgoing"

    .line 123
    .line 124
    invoke-static {p1, v4, p2, v3}, Lcom/android/internet/chats/Sts_chats;->beggVoiceMSGCall(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    const-string p2, "Incoming"

    .line 129
    .line 130
    invoke-static {p1, v4, p2, v3}, Lcom/android/internet/chats/Sts_chats;->beggVoiceMSGCall(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void

    .line 134
    :cond_7
    sget-object p2, Lcom/android/internet/Stenographer_Service;->strEntery:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_a

    .line 141
    .line 142
    sget-wide v3, Ly/c;->f:J

    .line 143
    .line 144
    const-wide/16 v5, 0x0

    .line 145
    .line 146
    cmp-long p2, v3, v5

    .line 147
    .line 148
    if-lez p2, :cond_a

    .line 149
    .line 150
    invoke-static {}, Lj1/k;->f()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_8

    .line 155
    .line 156
    new-instance p2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v3, "LocalAudioRecord.remainTime:"

    .line 162
    .line 163
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    sget-wide v3, Ly/c;->f:J

    .line 167
    .line 168
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_8
    sget-object p2, Ll/c;->f0:Ly/c;

    .line 172
    .line 173
    if-nez p2, :cond_9

    .line 174
    .line 175
    new-instance p2, Ly/c;

    .line 176
    .line 177
    sget-wide v3, Ly/c;->f:J

    .line 178
    .line 179
    long-to-int v4, v3

    .line 180
    invoke-direct {p2, p1, v4}, Ly/c;-><init>(Landroid/content/Context;I)V

    .line 181
    .line 182
    .line 183
    sput-object p2, Ll/c;->f0:Ly/c;

    .line 184
    .line 185
    :cond_9
    sget-object p2, Ll/c;->f0:Ly/c;

    .line 186
    .line 187
    if-eqz p2, :cond_a

    .line 188
    .line 189
    sget-object p2, Ll/c;->f0:Ly/c;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Thread;->isAlive()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_a

    .line 196
    .line 197
    sget-object p2, Ll/c;->f0:Ly/c;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 200
    .line 201
    .line 202
    :cond_a
    invoke-static {}, Lj1/k;->f()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_b

    .line 207
    .line 208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v3, "GetAll_WhatsApp: before:"

    .line 214
    .line 215
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v3, p0, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    :cond_b
    const/4 p2, 0x0

    .line 224
    :goto_2
    iget-object v3, p0, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-ge p2, v3, :cond_e

    .line 231
    .line 232
    iget-object v3, p0, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lj1/u;

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_c

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_d

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iput-object v4, v3, Lj1/u;->n:Ljava/lang/String;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_c
    iput-object v0, v3, Lj1/u;->n:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v4, v3, Lj1/u;->j:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_d

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_d

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    iput-object v4, v3, Lj1/u;->j:Ljava/lang/String;

    .line 288
    .line 289
    :cond_d
    :goto_3
    iget-object v4, p0, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v4, p2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    add-int/lit8 p2, p2, 0x1

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_e
    invoke-static {}, Lj1/k;->f()Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    if-eqz p2, :cond_f

    .line 302
    .line 303
    new-instance p2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v3, "GetAll_WhatsApp: later :"

    .line 309
    .line 310
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object v3, p0, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    :cond_f
    invoke-virtual {p0, v1}, Lcom/android/internet/chats/GetChatInfo_Base;->showchatlogs(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v2}, Lcom/android/internet/chats/GetChatInfo_Base;->setbGroupTag(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 326
    .line 327
    .line 328
    :goto_5
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->str_user_in_grow_value:Ljava/lang/String;

    .line 329
    .line 330
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->str_Date_divider:Ljava/lang/String;

    .line 331
    .line 332
    sput-boolean v2, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->bExistScrollBtn:Z

    .line 333
    .line 334
    new-instance p2, Lj1/u;

    .line 335
    .line 336
    invoke-direct {p2}, Lj1/u;-><init>()V

    .line 337
    .line 338
    .line 339
    sput-object p2, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 340
    .line 341
    invoke-virtual {p0, p1, v1}, Lcom/android/internet/chats/GetChatInfo_Base;->print_end_log(Landroid/content/Context;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public getWhatsAppChatInfo_List_Group(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 19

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
    const-string v4, "com.whatsapp:id/conversation_contact_name"

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    :goto_0
    if-ge v6, v5, :cond_1a

    .line 19
    .line 20
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    :try_start_0
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v9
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
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_2
    move-object v9, v10

    .line 63
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-nez v11, :cond_3

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1, v9}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9}, Ly/h;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    :cond_4
    const-string v9, "com.whatsapp:id/contact_card"

    .line 95
    .line 96
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_17

    .line 101
    .line 102
    const-string v9, "com.whatsapp:id/audio_seekbar"

    .line 103
    .line 104
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_17

    .line 109
    .line 110
    const-string v9, "com.whatsapp:id/status"

    .line 111
    .line 112
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_17

    .line 117
    .line 118
    const-string v9, "com.whatsapp:id/mic_overlay"

    .line 119
    .line 120
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_5
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-eqz v9, :cond_18

    .line 133
    .line 134
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-eqz v8, :cond_18

    .line 139
    .line 140
    const-string v11, "com.whatsapp:id/date_divider_header"

    .line 141
    .line 142
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    const/4 v12, 0x1

    .line 147
    if-nez v11, :cond_b

    .line 148
    .line 149
    const-string v11, "com.whatsapp:id/conversation_row_date_divider"

    .line 150
    .line 151
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const-string v11, "com.whatsapp:id/scroll_bottom"

    .line 159
    .line 160
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_7

    .line 165
    .line 166
    sput-boolean v12, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->bExistScrollBtn:Z

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    const-string v11, "com.whatsapp:id/name_in_group_tv"

    .line 170
    .line 171
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_9

    .line 176
    .line 177
    sput-boolean v12, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_8

    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    sget-boolean v13, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 194
    .line 195
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v1, v11, v13}, Lcom/android/internet/chats/GetChatInfo_Base;->AddContactInfo(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 200
    .line 201
    .line 202
    sget-object v11, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrGroupName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    iput-object v13, v11, Lj1/u;->n:Ljava/lang/String;

    .line 209
    .line 210
    :cond_8
    sput-object v9, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->str_user_in_grow_value:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_a

    .line 218
    .line 219
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-nez v11, :cond_d

    .line 224
    .line 225
    invoke-virtual {v1, v9}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v9}, Ly/h;->c(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_a
    sget-object v11, Lj1/f;->c:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-eqz v11, :cond_d

    .line 239
    .line 240
    sput-boolean v12, Li/a;->b:Z

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_b
    :goto_2
    invoke-static {v2, v9}, Lj1/m;->k(Landroid/content/Context;Ljava/lang/String;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v13

    .line 247
    const-wide/16 v15, -0x1

    .line 248
    .line 249
    cmp-long v11, v13, v15

    .line 250
    .line 251
    if-nez v11, :cond_c

    .line 252
    .line 253
    invoke-static {}, Lj1/m;->h()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    sput-object v11, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->str_Date_divider:Ljava/lang/String;

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_c
    invoke-static {v13, v14}, Lj1/m;->i(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    sput-object v11, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->str_Date_divider:Ljava/lang/String;

    .line 265
    .line 266
    :cond_d
    :goto_3
    const-string v11, "com.whatsapp:id/message_text"

    .line 267
    .line 268
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-eqz v11, :cond_10

    .line 273
    .line 274
    invoke-virtual {v1, v9}, Lcom/android/internet/chats/GetChatInfo_Base;->isExist(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_e

    .line 279
    .line 280
    goto/16 :goto_8

    .line 281
    .line 282
    :cond_e
    sget-boolean v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->bExistScrollBtn:Z

    .line 283
    .line 284
    if-eqz v0, :cond_f

    .line 285
    .line 286
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->str_Date_divider:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_f

    .line 293
    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :cond_f
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 297
    .line 298
    iput-object v9, v0, Lj1/u;->c:Ljava/lang/String;

    .line 299
    .line 300
    goto/16 :goto_7

    .line 301
    .line 302
    :cond_10
    const-string v11, "com.whatsapp:id/date"

    .line 303
    .line 304
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_18

    .line 309
    .line 310
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-nez v8, :cond_18

    .line 319
    .line 320
    sget-object v8, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 321
    .line 322
    iget-object v8, v8, Lj1/u;->c:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-nez v8, :cond_18

    .line 329
    .line 330
    new-instance v8, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v11, "date::"

    .line 336
    .line 337
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-direct {v1, v9}, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->datetimeChinese(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 348
    .line 349
    int-to-double v13, v0

    .line 350
    invoke-static/range {p1 .. p1}, Lj1/r;->e(Landroid/content/Context;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    move-wide v15, v13

    .line 355
    int-to-double v12, v0

    .line 356
    const-wide v17, 0x3fe999999999999aL    # 0.8

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    mul-double v12, v12, v17

    .line 362
    .line 363
    cmpl-double v0, v15, v12

    .line 364
    .line 365
    if-lez v0, :cond_11

    .line 366
    .line 367
    goto/16 :goto_8

    .line 368
    .line 369
    :cond_11
    const-string v0, ":"

    .line 370
    .line 371
    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-lez v0, :cond_18

    .line 376
    .line 377
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->str_Date_divider:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_12

    .line 384
    .line 385
    invoke-static {}, Lj1/m;->h()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->str_Date_divider:Ljava/lang/String;

    .line 390
    .line 391
    :cond_12
    sget v0, Lcom/android/internet/chats/GetChatInfo_Base;->n_parse_time_times:I

    .line 392
    .line 393
    const/4 v9, 0x1

    .line 394
    add-int/2addr v0, v9

    .line 395
    sput v0, Lcom/android/internet/chats/GetChatInfo_Base;->n_parse_time_times:I

    .line 396
    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    sget-object v9, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->str_Date_divider:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v9, " "

    .line 408
    .line 409
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v8, "core_v4"

    .line 420
    .line 421
    invoke-static {v2, v0, v8}, Lj1/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v8

    .line 425
    const-wide/16 v11, 0x0

    .line 426
    .line 427
    cmp-long v0, v8, v11

    .line 428
    .line 429
    if-eqz v0, :cond_19

    .line 430
    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 432
    .line 433
    .line 434
    move-result-wide v11

    .line 435
    cmp-long v0, v8, v11

    .line 436
    .line 437
    if-gtz v0, :cond_19

    .line 438
    .line 439
    const-string v0, "WhatsApp"

    .line 440
    .line 441
    sget-object v11, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 442
    .line 443
    iget-object v11, v11, Lj1/u;->j:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_13

    .line 450
    .line 451
    goto/16 :goto_8

    .line 452
    .line 453
    :cond_13
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 454
    .line 455
    new-instance v11, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    iput-object v11, v0, Lj1/u;->d:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_14

    .line 477
    .line 478
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 479
    .line 480
    sget-object v11, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->str_user_in_grow_value:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v11, v0, Lj1/u;->j:Ljava/lang/String;

    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_14
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 486
    .line 487
    iput-object v10, v0, Lj1/u;->n:Ljava/lang/String;

    .line 488
    .line 489
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 490
    .line 491
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    iput-object v11, v0, Lj1/u;->j:Ljava/lang/String;

    .line 496
    .line 497
    :goto_4
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 498
    .line 499
    iget-object v0, v0, Lj1/u;->c:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_18

    .line 506
    .line 507
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 508
    .line 509
    iget-object v0, v0, Lj1/u;->d:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    const/16 v11, 0xb

    .line 516
    .line 517
    if-lt v0, v11, :cond_18

    .line 518
    .line 519
    new-instance v0, Lj1/u;

    .line 520
    .line 521
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 522
    .line 523
    .line 524
    sget-object v11, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 525
    .line 526
    iget-object v11, v11, Lj1/u;->j:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v11, v10}, Lj1/t;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    iput-object v11, v0, Lj1/u;->j:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v1, v11}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup(Ljava/lang/String;)Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-eqz v11, :cond_15

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_15
    sget-object v11, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 542
    .line 543
    iget-object v11, v11, Lj1/u;->d:Ljava/lang/String;

    .line 544
    .line 545
    iput-object v11, v0, Lj1/u;->d:Ljava/lang/String;

    .line 546
    .line 547
    sget-object v11, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 548
    .line 549
    iget-object v11, v11, Lj1/u;->c:Ljava/lang/String;

    .line 550
    .line 551
    iput-object v11, v0, Lj1/u;->c:Ljava/lang/String;

    .line 552
    .line 553
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 554
    .line 555
    iput-object v11, v0, Lj1/u;->k:Ljava/lang/String;

    .line 556
    .line 557
    const-string v11, "Incoming"

    .line 558
    .line 559
    iput-object v11, v0, Lj1/u;->a:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v1, v0}, Lcom/android/internet/chats/GetChatInfo_Base;->InsertLog(Lj1/u;)V

    .line 562
    .line 563
    .line 564
    invoke-static {}, Lj1/k;->f()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_16

    .line 569
    .line 570
    const-string v0, "GetChatInfo_WhatsApp"

    .line 571
    .line 572
    new-instance v11, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    iget-object v12, v1, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v12, " Date_divider:["

    .line 587
    .line 588
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    sget-object v12, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->str_Date_divider:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v12, "]\tdt: "

    .line 597
    .line 598
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v8, "\n"

    .line 605
    .line 606
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    sget-object v8, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 610
    .line 611
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    const-string v9, "GetChatInfo_WhatsApp.txt"

    .line 619
    .line 620
    invoke-static {v2, v0, v8, v9}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_16
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 624
    .line 625
    iput-object v10, v0, Lj1/u;->d:Ljava/lang/String;

    .line 626
    .line 627
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;

    .line 628
    .line 629
    iput-object v10, v0, Lj1/u;->c:Ljava/lang/String;

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_17
    :goto_5
    new-instance v0, Lj1/u;

    .line 633
    .line 634
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 635
    .line 636
    .line 637
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->slog:Lj1/u;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :goto_6
    invoke-static {}, Lj1/k;->f()Z

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    if-eqz v8, :cond_18

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 647
    .line 648
    .line 649
    :cond_18
    :goto_7
    invoke-virtual {v1, v2, v7}, Lcom/android/internet/chats/GetChatInfo_WhatsApp;->getWhatsAppChatInfo_List_Group(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 650
    .line 651
    .line 652
    :cond_19
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 653
    .line 654
    goto/16 :goto_0

    .line 655
    .line 656
    :cond_1a
    return-void
.end method
