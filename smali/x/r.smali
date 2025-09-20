.class public abstract Lx/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "NotificationLS_Viber"

.field public static b:Ljava/lang/String; = "Notify_Viber.txt"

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
    sput-object v5, Lx/r;->c:Ljava/lang/String;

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
    sput-object v2, Lx/r;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :goto_0
    sput-object v2, Lx/r;->c:Ljava/lang/String;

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
    sput-object v4, Lx/r;->d:Ljava/lang/String;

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
    sput-object v2, Lx/r;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_2
    sput-object v2, Lx/r;->d:Ljava/lang/String;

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
    sput-object p2, Lx/r;->e:Ljava/lang/String;

    .line 120
    .line 121
    :cond_4
    sget-object p2, Lx/r;->d:Ljava/lang/String;

    .line 122
    .line 123
    const-string v0, "sent you a message"

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_d

    .line 130
    .line 131
    sget-object p2, Lx/r;->d:Ljava/lang/String;

    .line 132
    .line 133
    const-string v0, "\u7ed9\u60a8\u53d1\u9001\u4e86\u4e00\u6761\u6d88\u606f"

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_5

    .line 140
    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_5
    new-instance p2, Lj1/u;

    .line 144
    .line 145
    invoke-direct {p2}, Lj1/u;-><init>()V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lx/r;->d:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v0, p2, Lj1/u;->c:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v0, Lx/r;->c:Ljava/lang/String;

    .line 153
    .line 154
    const-string v1, "\uff1a"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    array-length v1, v0

    .line 161
    const/4 v4, 0x1

    .line 162
    if-le v1, v4, :cond_6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    sget-object v0, Lx/r;->c:Ljava/lang/String;

    .line 166
    .line 167
    const-string v1, ":"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_4
    array-length v1, v0

    .line 174
    if-le v1, v4, :cond_7

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    aget-object v1, v0, v1

    .line 178
    .line 179
    iput-object v1, p2, Lj1/u;->n:Ljava/lang/String;

    .line 180
    .line 181
    aget-object v0, v0, v4

    .line 182
    .line 183
    iput-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v0, p2, Lj1/u;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    return-void

    .line 194
    :cond_7
    sget-object v0, Lx/r;->c:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 197
    .line 198
    :cond_8
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v1, "category=msg"

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_9

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string v0, "actions=3"

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_d

    .line 221
    .line 222
    :cond_9
    iget-wide v0, v3, Landroid/app/Notification;->when:J

    .line 223
    .line 224
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p2, Lj1/u;->l:Ljava/lang/String;

    .line 229
    .line 230
    iget-wide v0, v3, Landroid/app/Notification;->when:J

    .line 231
    .line 232
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p2, Lj1/u;->d:Ljava/lang/String;

    .line 237
    .line 238
    const-string p1, "Incoming"

    .line 239
    .line 240
    iput-object p1, p2, Lj1/u;->a:Ljava/lang/String;

    .line 241
    .line 242
    const-string p1, "1"

    .line 243
    .line 244
    iput-object p1, p2, Lj1/u;->m:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v2, p2, Lj1/u;->e:Ljava/lang/String;

    .line 247
    .line 248
    iget-object p1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_a

    .line 255
    .line 256
    return-void

    .line 257
    :cond_a
    invoke-static {}, Lj1/k;->f()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_b

    .line 262
    .line 263
    sget-object p1, Lx/r;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p2}, Lj1/u;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v1, Lx/r;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {p0, p1, v0, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    :try_start_2
    new-instance p1, Ln1/c;

    .line 275
    .line 276
    invoke-direct {p1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    iput-object v2, p2, Lj1/u;->e:Ljava/lang/String;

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
    iget-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v0, p2, Lj1/u;->b:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, p2, Lj1/u;->b:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v0, p2, Lj1/u;->n:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p2, Lj1/u;->n:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {}, Lj1/k;->f()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    sget-object v1, Lx/r;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, " Insert2DB"

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p2}, Lj1/u;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget-object v2, Lx/r;->b:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {p0, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :catch_2
    move-exception p0

    .line 349
    goto :goto_6

    .line 350
    :cond_c
    :goto_5
    const-string p0, "ViberLogsV112"

    .line 351
    .line 352
    invoke-virtual {p1, p0, p2}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 357
    .line 358
    .line 359
    :cond_d
    :goto_7
    return-void
.end method
