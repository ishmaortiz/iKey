.class public abstract Lx/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "NotificationLS_Tiktok"

.field public static b:Ljava/lang/String; = "Notify_Tiktok.txt"

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static e:Ljava/lang/String; = ""

.field public static f:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "-->"

    .line 2
    .line 3
    const-string v1, "Notify_Info2->"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 12
    .line 13
    :try_start_0
    const-string v5, "android.title"

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sput-object v5, Lx/p;->c:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sput-object v2, Lx/p;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :goto_0
    sput-object v2, Lx/p;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lj1/k;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    :try_start_1
    const-string v5, "android.text"

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sput-object v4, Lx/p;->d:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catch_1
    move-exception v4

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sput-object v2, Lx/p;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_2
    sput-object v2, Lx/p;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {}, Lj1/k;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_3
    iget-object p2, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sput-object p2, Lx/p;->f:Ljava/lang/String;

    .line 120
    .line 121
    :cond_4
    invoke-static {}, Lj1/k;->f()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v0, "--> notify msg txt: title="

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lx/p;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, " ,when="

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-wide v0, v3, Landroid/app/Notification;->when:J

    .line 148
    .line 149
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, " ,contentTitle="

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lx/p;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " ,contentText="

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lx/p;->d:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, " ,contentSubtext="

    .line 173
    .line 174
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    sget-object v0, Lx/p;->e:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    sget-object v0, Lx/p;->a:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v4, "Notify_Info3->"

    .line 194
    .line 195
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    sget-object v1, Lx/p;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {p0, v0, p2, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :try_start_2
    sget-object p2, Lx/p;->d:Ljava/lang/String;

    .line 211
    .line 212
    const-string v0, "sent you a message"

    .line 213
    .line 214
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_9

    .line 219
    .line 220
    sget-object p2, Lx/p;->d:Ljava/lang/String;

    .line 221
    .line 222
    const-string v0, "\u7ed9\u60a8\u53d1\u9001\u4e86\u4e00\u6761\u6d88\u606f"

    .line 223
    .line 224
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_6

    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :cond_6
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string p2, "actions=2"

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_a

    .line 243
    .line 244
    new-instance p1, Lj1/u;

    .line 245
    .line 246
    invoke-direct {p1}, Lj1/u;-><init>()V

    .line 247
    .line 248
    .line 249
    sget-object p2, Lx/p;->f:Ljava/lang/String;

    .line 250
    .line 251
    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    .line 252
    .line 253
    sget-object p2, Lx/p;->d:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p2, p1, Lj1/u;->c:Ljava/lang/String;

    .line 256
    .line 257
    iget-wide v0, v3, Landroid/app/Notification;->when:J

    .line 258
    .line 259
    const-wide/16 v3, 0x3e8

    .line 260
    .line 261
    div-long/2addr v0, v3

    .line 262
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    iput-object p2, p1, Lj1/u;->l:Ljava/lang/String;

    .line 267
    .line 268
    iput-object p2, p1, Lj1/u;->d:Ljava/lang/String;

    .line 269
    .line 270
    const-string p2, "Incoming"

    .line 271
    .line 272
    iput-object p2, p1, Lj1/u;->a:Ljava/lang/String;

    .line 273
    .line 274
    const-string p2, "1"

    .line 275
    .line 276
    iput-object p2, p1, Lj1/u;->m:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v2, p1, Lj1/u;->e:Ljava/lang/String;

    .line 279
    .line 280
    iget-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    if-eqz p2, :cond_7

    .line 287
    .line 288
    return-void

    .line 289
    :cond_7
    new-instance p2, Ln1/c;

    .line 290
    .line 291
    invoke-direct {p2, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    iput-object v2, p1, Lj1/u;->e:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v0, p1, Lj1/u;->c:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, p1, Lj1/u;->c:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v0, p1, Lj1/u;->j:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p1, Lj1/u;->j:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v0, p1, Lj1/u;->b:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p1, Lj1/u;->b:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v0, p1, Lj1/u;->n:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, p1, Lj1/u;->n:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {}, Lj1/k;->f()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_8

    .line 333
    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    sget-object v1, Lx/p;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v1, " Insert2DB"

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1}, Lj1/u;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sget-object v2, Lx/p;->b:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {p0, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :catch_2
    move-exception p0

    .line 364
    goto :goto_6

    .line 365
    :cond_8
    :goto_4
    const-string p0, "TikTokV112"

    .line 366
    .line 367
    invoke-virtual {p2, p0, p1}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_9
    :goto_5
    return-void

    .line 372
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 373
    .line 374
    .line 375
    :cond_a
    :goto_7
    return-void
.end method
