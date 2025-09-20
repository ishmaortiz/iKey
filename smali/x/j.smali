.class public abstract Lx/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "NotificationLS_Telegram"

.field public static b:Ljava/lang/String; = "Notify_Telegram.txt"

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field private static e:J = 0x0L

.field private static f:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/app/Notification;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "category=msg"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 30
    .line 31
    :try_start_0
    const-string v2, "android.title"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sput-object v2, Lx/j;->c:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    sget-object v2, Lx/j;->c:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    sput-object v0, Lx/j;->c:Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    const-string v2, "android.text"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sput-object v1, Lx/j;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    sput-object v0, Lx/j;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lj1/k;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v3, "Notify_Info2->"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p2, "-->"

    .line 91
    .line 92
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_2
    new-instance p2, Lj1/u;

    .line 103
    .line 104
    invoke-direct {p2}, Lj1/u;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v1, Lx/j;->c:Ljava/lang/String;

    .line 110
    .line 111
    const-string v2, "Telegram"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iget-wide v1, p1, Landroid/app/Notification;->when:J

    .line 121
    .line 122
    sget-wide v3, Lx/j;->e:J

    .line 123
    .line 124
    cmp-long v5, v1, v3

    .line 125
    .line 126
    if-gtz v5, :cond_5

    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    sget-object v1, Lx/j;->c:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 132
    .line 133
    const-string v2, "\uff1a"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/4 v2, 0x0

    .line 140
    if-lez v1, :cond_6

    .line 141
    .line 142
    sget-object v3, Lx/j;->c:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, p2, Lj1/u;->n:Ljava/lang/String;

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    sget-object v4, Lx/j;->c:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 163
    .line 164
    :cond_6
    sget-object v1, Lx/j;->c:Ljava/lang/String;

    .line 165
    .line 166
    const-string v3, ": "

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-lez v1, :cond_7

    .line 173
    .line 174
    sget-object v3, Lx/j;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-object v4, p2, Lj1/u;->n:Ljava/lang/String;

    .line 181
    .line 182
    add-int/lit8 v1, v1, 0x2

    .line 183
    .line 184
    sget-object v4, Lx/j;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 195
    .line 196
    :cond_7
    sget-object v1, Lx/j;->d:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v1, p2, Lj1/u;->c:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 201
    .line 202
    const-string v3, " @ "

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-lez v3, :cond_8

    .line 209
    .line 210
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, p2, Lj1/u;->j:Ljava/lang/String;

    .line 215
    .line 216
    add-int/lit8 v3, v3, 0x3

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, p2, Lj1/u;->n:Ljava/lang/String;

    .line 223
    .line 224
    :cond_8
    iget-wide v1, p1, Landroid/app/Notification;->when:J

    .line 225
    .line 226
    sput-wide v1, Lx/j;->e:J

    .line 227
    .line 228
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, p2, Lj1/u;->l:Ljava/lang/String;

    .line 233
    .line 234
    iget-wide v1, p1, Landroid/app/Notification;->when:J

    .line 235
    .line 236
    const-wide/16 v3, 0x3e8

    .line 237
    .line 238
    div-long/2addr v1, v3

    .line 239
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, p2, Lj1/u;->d:Ljava/lang/String;

    .line 244
    .line 245
    const-string p1, "Unknown"

    .line 246
    .line 247
    iput-object p1, p2, Lj1/u;->e:Ljava/lang/String;

    .line 248
    .line 249
    const-string p1, "Incoming"

    .line 250
    .line 251
    iput-object p1, p2, Lj1/u;->a:Ljava/lang/String;

    .line 252
    .line 253
    const-string p1, "1"

    .line 254
    .line 255
    iput-object p1, p2, Lj1/u;->m:Ljava/lang/String;

    .line 256
    .line 257
    iget-object p1, p2, Lj1/u;->c:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_b

    .line 264
    .line 265
    iget-object p1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_9

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    :try_start_1
    new-instance p1, Ln1/c;

    .line 275
    .line 276
    invoke-direct {p1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    iput-object v0, p2, Lj1/u;->e:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v0, p2, Lj1/u;->c:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p2, Lj1/u;->c:Ljava/lang/String;

    .line 288
    .line 289
    sput-object v0, Lx/j;->f:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v0, p2, Lj1/u;->b:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, p2, Lj1/u;->b:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v0, p2, Lj1/u;->n:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, p2, Lj1/u;->n:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {}, Lj1/k;->f()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_a

    .line 320
    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    sget-object v1, Lx/j;->a:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v1, " Insert2DB"

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {p2}, Lj1/u;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    sget-object v2, Lx/j;->b:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {p0, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :catch_1
    move-exception p0

    .line 351
    goto :goto_4

    .line 352
    :cond_a
    :goto_3
    const-string p0, "TelegramLogsV112"

    .line 353
    .line 354
    invoke-virtual {p1, p0, p2}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :goto_4
    invoke-static {}, Lj1/k;->f()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_b

    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 365
    .line 366
    .line 367
    :cond_b
    :goto_5
    return-void
.end method
