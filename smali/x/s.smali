.class public abstract Lx/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "NotificationLS_WeChat"

.field public static b:Ljava/lang/String; = "Notify_WeChat.txt"

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static e:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "category=msg"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v2, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Notification;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string v3, "android.text"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sput-object v3, Lx/s;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v3

    .line 41
    sput-object v1, Lx/s;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lj1/k;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v5, "Notify_Info3->"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, "-->"

    .line 63
    .line 64
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    :try_start_1
    const-string p2, "android.title"

    .line 75
    .line 76
    invoke-virtual {v2, p2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sput-object p2, Lx/s;->c:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception p2

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_1
    sget-object p2, Lx/s;->c:Ljava/lang/String;

    .line 92
    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    sput-object v1, Lx/s;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_2
    sput-object v1, Lx/s;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Lj1/k;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_3
    iget-object p2, p1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 110
    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sput-object p2, Lx/s;->e:Ljava/lang/String;

    .line 118
    .line 119
    :cond_5
    new-instance p2, Lj1/u;

    .line 120
    .line 121
    invoke-direct {p2}, Lj1/u;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lx/s;->d:Ljava/lang/String;

    .line 125
    .line 126
    const-string v2, ":"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const-string v3, "]"

    .line 133
    .line 134
    if-lez v2, :cond_8

    .line 135
    .line 136
    add-int/lit8 v4, v2, 0x2

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, p2, Lj1/u;->c:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v2, Lx/s;->d:Ljava/lang/String;

    .line 150
    .line 151
    sget-object v4, Lx/s;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    sget-object v2, Lx/s;->c:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v2, p2, Lj1/u;->n:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-lez v2, :cond_6

    .line 168
    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    iput-object v1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    sget-object v1, Lx/s;->c:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    sget-object v1, Lx/s;->d:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v1, p2, Lj1/u;->c:Ljava/lang/String;

    .line 189
    .line 190
    sget-object v1, Lx/s;->c:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 193
    .line 194
    :goto_4
    iget-wide v1, p1, Landroid/app/Notification;->when:J

    .line 195
    .line 196
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, p2, Lj1/u;->l:Ljava/lang/String;

    .line 201
    .line 202
    iget-wide v1, p1, Landroid/app/Notification;->when:J

    .line 203
    .line 204
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, p2, Lj1/u;->d:Ljava/lang/String;

    .line 209
    .line 210
    const-string v1, "Incoming"

    .line 211
    .line 212
    iput-object v1, p2, Lj1/u;->a:Ljava/lang/String;

    .line 213
    .line 214
    const-string v1, "1"

    .line 215
    .line 216
    iput-object v1, p2, Lj1/u;->m:Ljava/lang/String;

    .line 217
    .line 218
    const-string v1, "Unknown"

    .line 219
    .line 220
    iput-object v1, p2, Lj1/u;->e:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {}, Lj1/k;->f()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v2, "WeChat_Logs_Notif "

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    :cond_9
    :try_start_2
    new-instance v1, Ln1/c;

    .line 242
    .line 243
    invoke-direct {v1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    const-string v2, "Account"

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ln1/c;->p(Ljava/lang/String;)Ljava/util/Vector;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_a

    .line 257
    .line 258
    const-string v2, "notifi"

    .line 259
    .line 260
    invoke-static {p0, v2}, Lh0/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Vector;

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :catch_2
    move-exception p0

    .line 265
    goto :goto_6

    .line 266
    :cond_a
    :goto_5
    iget-object v2, p2, Lj1/u;->c:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, p2, Lj1/u;->c:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v2, p2, Lj1/u;->j:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, p2, Lj1/u;->j:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v2, p2, Lj1/u;->b:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iput-object v2, p2, Lj1/u;->b:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v2, p2, Lj1/u;->n:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iput-object v2, p2, Lj1/u;->n:Ljava/lang/String;

    .line 297
    .line 298
    sget-object v2, Lg/b;->a:Lj1/u$a;

    .line 299
    .line 300
    sget-object v4, Lj1/u$a;->c:Lj1/u$a;

    .line 301
    .line 302
    if-ne v2, v4, :cond_b

    .line 303
    .line 304
    sget-object p0, Ll/c;->b1:Lcom/android/internet/chats/GetChatInfo_WeChat;

    .line 305
    .line 306
    iget-object p1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_b
    iget-object v2, p2, Lj1/u;->c:Ljava/lang/String;

    .line 313
    .line 314
    const-string v4, "["

    .line 315
    .line 316
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_c

    .line 321
    .line 322
    iget-object v2, p2, Lj1/u;->c:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-lez v2, :cond_c

    .line 329
    .line 330
    return-void

    .line 331
    :cond_c
    invoke-static {}, Lj1/k;->f()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_d

    .line 336
    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    sget-object v3, Lx/s;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v3, " Insert2DB"

    .line 348
    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {p2}, Lj1/u;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    sget-object v4, Lx/s;->b:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {p0, v2, v3, v4}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_d
    invoke-virtual {p1}, Landroid/app/Notification;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-eqz p0, :cond_e

    .line 374
    .line 375
    const-string p0, "WeChatV112"

    .line 376
    .line 377
    invoke-virtual {v1, p0, p2}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :goto_6
    invoke-static {}, Lj1/k;->f()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_e

    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 388
    .line 389
    .line 390
    :cond_e
    :goto_7
    return-void
.end method
