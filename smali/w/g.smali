.class public abstract Lw/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/List;

.field private static b:Ljava/util/List;

.field private static c:Ljava/util/List;

.field private static d:Ljava/util/List;

.field private static e:Ljava/util/List;

.field private static f:Ljava/util/List;

.field private static g:Ljava/util/List;

.field private static h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Ljava/lang/String;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    const-string v0, "BlockApplication"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    sput-boolean v1, Ln1/g;->a:Z

    .line 19
    .line 20
    const-string v2, "BlockApplicationUnblockMinutes"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Ln1/g;->t1(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    const-string v2, "BlockApplicationUnblockEnable"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sput-boolean v3, Lw/f;->i:Z

    .line 42
    .line 43
    sget-object v2, Lcom/as/mainapp/Activity/Home;->q0:Landroid/os/CountDownTimer;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    sput-object v2, Lcom/as/mainapp/Activity/Home;->q0:Landroid/os/CountDownTimer;

    .line 52
    .line 53
    invoke-static {p1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ln1/f;->H0(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sput-boolean v1, Lw/f;->i:Z

    .line 61
    .line 62
    :cond_2
    :goto_0
    invoke-static {p1}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    const-string v2, "BlockApplicationEnable"

    .line 66
    .line 67
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Ln1/h;->n(Z)V

    .line 72
    .line 73
    .line 74
    const-string v2, "BlockApplicationBlockNew"

    .line 75
    .line 76
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v2}, Ln1/h;->m(Z)V

    .line 81
    .line 82
    .line 83
    const-string v2, "BlockApplicationHomeworkTimeEnable"

    .line 84
    .line 85
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Ln1/h;->v(Z)V

    .line 90
    .line 91
    .line 92
    const-string v2, "BlockApplicationHomeworkTimeBlockNew"

    .line 93
    .line 94
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Ln1/h;->u(Z)V

    .line 99
    .line 100
    .line 101
    const-string v2, "BlockApplicationHomeworkTimeStartH"

    .line 102
    .line 103
    invoke-static {v0, v2}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-static {v4, v5}, Ln1/f;->l1(J)V

    .line 108
    .line 109
    .line 110
    const-string v2, "BlockApplicationHomeworkTimeStartM"

    .line 111
    .line 112
    invoke-static {v0, v2}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-static {v4, v5}, Ln1/f;->m1(J)V

    .line 117
    .line 118
    .line 119
    const-string v2, "BlockApplicationHomeworkTimeEndH"

    .line 120
    .line 121
    invoke-static {v0, v2}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-static {v4, v5}, Ln1/f;->j1(J)V

    .line 126
    .line 127
    .line 128
    const-string v2, "BlockApplicationHomeworkTimeEndM"

    .line 129
    .line 130
    invoke-static {v0, v2}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-static {v4, v5}, Ln1/f;->k1(J)V

    .line 135
    .line 136
    .line 137
    const-string v2, "BlockApplicationBedTimeEnable"

    .line 138
    .line 139
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v2}, Ln1/h;->q(Z)V

    .line 144
    .line 145
    .line 146
    const-string v2, "BlockApplicationBedTimeBlockNew"

    .line 147
    .line 148
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v2}, Ln1/h;->p(Z)V

    .line 153
    .line 154
    .line 155
    const-string v2, "BlockApplicationBedTimeBlockMonday"

    .line 156
    .line 157
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v2}, Ln1/f;->L0(Z)V

    .line 162
    .line 163
    .line 164
    const-string v2, "BlockApplicationBedTimeBlockTuesday"

    .line 165
    .line 166
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v2}, Ln1/f;->M0(Z)V

    .line 171
    .line 172
    .line 173
    const-string v2, "BlockApplicationBedTimeBlockWednesday"

    .line 174
    .line 175
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v2}, Ln1/f;->N0(Z)V

    .line 180
    .line 181
    .line 182
    const-string v2, "BlockApplicationBedTimeBlockThursday"

    .line 183
    .line 184
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v2}, Ln1/f;->O0(Z)V

    .line 189
    .line 190
    .line 191
    const-string v2, "BlockApplicationBedTimeBlockFriday"

    .line 192
    .line 193
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v2}, Ln1/f;->P0(Z)V

    .line 198
    .line 199
    .line 200
    const-string v2, "BlockApplicationBedTimeBlockSaturday"

    .line 201
    .line 202
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v2}, Ln1/f;->Q0(Z)V

    .line 207
    .line 208
    .line 209
    const-string v2, "BlockApplicationBedTimeBlockSunday"

    .line 210
    .line 211
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {v2}, Ln1/f;->R0(Z)V

    .line 216
    .line 217
    .line 218
    const-string v2, "BlockApplicationBedTimeStartH"

    .line 219
    .line 220
    invoke-static {v0, v2}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    invoke-static {v4, v5}, Ln1/f;->p1(J)V

    .line 225
    .line 226
    .line 227
    const-string v2, "BlockApplicationBedTimeStartM"

    .line 228
    .line 229
    invoke-static {v0, v2}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    invoke-static {v4, v5}, Ln1/f;->q1(J)V

    .line 234
    .line 235
    .line 236
    const-string v2, "BlockApplicationBedTimeEndH"

    .line 237
    .line 238
    invoke-static {v0, v2}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    invoke-static {v4, v5}, Ln1/f;->n1(J)V

    .line 243
    .line 244
    .line 245
    const-string v2, "BlockApplicationBedTimeEndM"

    .line 246
    .line 247
    invoke-static {v0, v2}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    invoke-static {v4, v5}, Ln1/f;->o1(J)V

    .line 252
    .line 253
    .line 254
    const-string v2, "BlockApplicationDailyLimitEnable"

    .line 255
    .line 256
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v2}, Ln1/h;->t(Z)V

    .line 261
    .line 262
    .line 263
    const-string v2, "BlockApplicationDailyLimitBlockNew"

    .line 264
    .line 265
    invoke-static {v0, v2}, Lw/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-static {v2}, Ln1/h;->s(Z)V

    .line 270
    .line 271
    .line 272
    const-string v2, "BlockApplicationDailyLimitWorkDayHours"

    .line 273
    .line 274
    invoke-static {v0, v2}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    invoke-static {v4, v5}, Ln1/f;->f1(J)V

    .line 279
    .line 280
    .line 281
    const-string v2, "BlockApplicationDailyLimitWorkDayMinutes"

    .line 282
    .line 283
    invoke-static {v0, v2}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    invoke-static {v4, v5}, Ln1/f;->g1(J)V

    .line 288
    .line 289
    .line 290
    const-string v2, "BlockApplicationDailyLimitWeekendHours"

    .line 291
    .line 292
    invoke-static {v0, v2}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    invoke-static {v4, v5}, Ln1/f;->h1(J)V

    .line 297
    .line 298
    .line 299
    const-string v2, "BlockApplicationDailyLimitWeekendMinutes"

    .line 300
    .line 301
    invoke-static {v0, v2}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    invoke-static {v4, v5}, Ln1/f;->i1(J)V

    .line 306
    .line 307
    .line 308
    const-string v2, "BlockApplicationContinuousControlEnable"

    .line 309
    .line 310
    invoke-static {v0, v2}, Lw/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-ne v2, v3, :cond_3

    .line 315
    .line 316
    const/4 v1, 0x1

    .line 317
    :cond_3
    invoke-static {v1}, Ln1/f;->G0(Z)V

    .line 318
    .line 319
    .line 320
    const-string v1, "BlockApplicationContinuousRunningLimitMin"

    .line 321
    .line 322
    invoke-static {v0, v1}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v1

    .line 326
    invoke-static {v1, v2}, Ln1/f;->A0(J)V

    .line 327
    .line 328
    .line 329
    const-string v1, "BlockApplicationContinuousBreakSettingsMin"

    .line 330
    .line 331
    invoke-static {v0, v1}, Lw/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v1

    .line 335
    invoke-static {v1, v2}, Ln1/f;->B0(J)V

    .line 336
    .line 337
    .line 338
    const-string v1, "BlockApplicationSettings"

    .line 339
    .line 340
    invoke-static {p0, v1}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_4

    .line 349
    .line 350
    invoke-static {p1, p0}, Lw/g;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_4
    sput-boolean v3, Ln1/g;->a:Z

    .line 354
    .line 355
    const-string p0, "TimeStamp"

    .line 356
    .line 357
    invoke-static {v0, p0}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-nez p1, :cond_5

    .line 366
    .line 367
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 368
    .line 369
    .line 370
    move-result-wide p0

    .line 371
    invoke-static {p0, p1}, Ln1/g;->g1(J)V

    .line 372
    .line 373
    .line 374
    :cond_5
    return-void
.end method

.method private static b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-nez p1, :cond_4

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lw/g;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v0

    .line 28
    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lw/g;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    move-object p1, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object p1, v0

    .line 54
    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lw/g;->g:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    move-object p1, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object p1, v0

    .line 80
    :goto_2
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lw/g;->h:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    move-object v0, v1

    .line 104
    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sget-object v2, Lw/g;->a:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    move-object v2, v1

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object v2, v0

    .line 132
    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sget-object p1, Lw/g;->b:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    move-object p1, v1

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move-object p1, v0

    .line 158
    :goto_4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    sget-object p1, Lw/g;->c:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    move-object p1, v1

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move-object p1, v0

    .line 184
    :goto_5
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    sget-object p1, Lw/g;->d:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_8

    .line 206
    .line 207
    move-object v0, v1

    .line 208
    :cond_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_6
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Lw/f;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lt/a;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lw/f;->d:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Ll/c;->V:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "getSettingsXmlInfo"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lt/j;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sput-object p2, Ll/c;->V:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-static {}, Ln1/g;->S()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const-string v0, "</Session></IKMService>"

    .line 48
    .line 49
    const-string v1, "</License><Session>"

    .line 50
    .line 51
    const-string v2, "</UnitID><License>"

    .line 52
    .line 53
    const-string v3, "</Client><UnitID>"

    .line 54
    .line 55
    const-string v4, "</ProductName><Client>"

    .line 56
    .line 57
    const-string v5, "2"

    .line 58
    .line 59
    const-string v6, "</Platform><ProductName>"

    .line 60
    .line 61
    const-string v7, "</ClientVer><Platform>"

    .line 62
    .line 63
    const-string v8, "</Username><ClientVer>"

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lj1/k;->f()Z

    .line 68
    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v9, "<IKMService><Body><GetSettings><SettingsTimeStamp>1</SettingsTimeStamp><BlockApplicationTimeStamp>1</BlockApplicationTimeStamp></GetSettings></Body><Username>"

    .line 76
    .line 77
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v9}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-object v8, Lw/f;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sget-object v4, Ll/c;->V:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    sget-object p0, Lw/f;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v9, "<IKMService><Body><GetSettings><SettingsTimeStamp>"

    .line 153
    .line 154
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ln1/g;->V()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-virtual {p2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v9, "</SettingsTimeStamp><BlockApplicationTimeStamp>"

    .line 165
    .line 166
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ln1/g;->U()J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    invoke-virtual {p2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v9, "</BlockApplicationTimeStamp></GetSettings></Body><Username>"

    .line 177
    .line 178
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v9}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    sget-object v8, Lw/f;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    sget-object v4, Ll/c;->V:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    sget-object p0, Lw/f;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 248
    .line 249
    .line 250
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v9, "List"

    .line 44
    .line 45
    move-object/from16 v10, p1

    .line 46
    .line 47
    invoke-static {v10, v9}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-lez v10, :cond_a

    .line 63
    .line 64
    const-string v10, "ApplicationItem"

    .line 65
    .line 66
    invoke-static {v9, v10}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    add-int/lit8 v11, v11, 0x23

    .line 75
    .line 76
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-string v11, "AppId"

    .line 81
    .line 82
    invoke-static {v10, v11}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const-string v12, "Block"

    .line 87
    .line 88
    invoke-static {v10, v12}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    const/4 v13, 0x0

    .line 100
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const/4 v14, 0x1

    .line 105
    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const/4 v15, 0x2

    .line 110
    invoke-virtual {v12, v15}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    move-object/from16 p1, v9

    .line 115
    .line 116
    const/4 v9, 0x3

    .line 117
    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const-string v12, "Type"

    .line 122
    .line 123
    invoke-static {v10, v12}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const-string v12, "0"

    .line 128
    .line 129
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    const/16 v0, 0x31

    .line 134
    .line 135
    if-eqz v12, :cond_5

    .line 136
    .line 137
    if-ne v13, v0, :cond_2

    .line 138
    .line 139
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_2
    if-ne v14, v0, :cond_3

    .line 143
    .line 144
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_3
    if-ne v15, v0, :cond_4

    .line 148
    .line 149
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_4
    if-ne v9, v0, :cond_9

    .line 153
    .line 154
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const-string v12, "1"

    .line 159
    .line 160
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_9

    .line 165
    .line 166
    if-ne v13, v0, :cond_6

    .line 167
    .line 168
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_6
    if-ne v14, v0, :cond_7

    .line 172
    .line 173
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_7
    if-ne v15, v0, :cond_8

    .line 177
    .line 178
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_8
    if-ne v9, v0, :cond_9

    .line 182
    .line 183
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_1
    move-object/from16 v0, p0

    .line 187
    .line 188
    move-object/from16 v9, p1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_a
    :goto_2
    const-string v0, "timelimitUser"

    .line 193
    .line 194
    move-object/from16 v9, p0

    .line 195
    .line 196
    invoke-static {v9, v5, v0}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "timelimit"

    .line 200
    .line 201
    invoke-static {v9, v1, v0}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v0, "bedtimelimitUser"

    .line 205
    .line 206
    invoke-static {v9, v6, v0}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v0, "bedtimelimit"

    .line 210
    .line 211
    invoke-static {v9, v2, v0}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v0, "schoolimelimitUser"

    .line 215
    .line 216
    invoke-static {v9, v7, v0}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "schoolimelimit"

    .line 220
    .line 221
    invoke-static {v9, v3, v0}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v0, "applistUser"

    .line 225
    .line 226
    invoke-static {v9, v8, v0}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "applist"

    .line 230
    .line 231
    invoke-static {v9, v4, v0}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public static f(ILandroid/content/Context;)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    const-string v3, "User"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v3, ""

    .line 12
    .line 13
    :goto_0
    const-string v4, "AllUserApp"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    new-instance v9, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v9, v7

    .line 34
    :goto_1
    const-string v8, "AllSysApp"

    .line 35
    .line 36
    invoke-virtual {v1, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-interface {v10, v8, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    if-eqz v11, :cond_2

    .line 45
    .line 46
    new-instance v12, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v12, v7

    .line 53
    :goto_2
    invoke-static/range {p1 .. p1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ln1/f;->i()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-nez v11, :cond_5

    .line 65
    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    if-nez v12, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    new-instance v9, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-interface {v10, v8, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    new-instance v12, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    :goto_3
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static/range {p1 .. p1}, Lq/c;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    new-instance v11, Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-direct {v11, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, v4, v11}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 111
    .line 112
    .line 113
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static/range {p1 .. p1}, Lq/c;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    new-instance v10, Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-direct {v10, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6, v8, v10}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Ln1/f;->I0(Z)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_4
    invoke-static/range {p1 .. p1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sput-object v6, Ll/c;->u:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v10, Ll/c;->u:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v10, "_preferences"

    .line 155
    .line 156
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-string v10, "App_Blocker_AutoAddNewApps"

    .line 168
    .line 169
    invoke-interface {v6, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    const-string v11, "AB_bedtime_AutoAddNewApps"

    .line 174
    .line 175
    invoke-interface {v6, v11, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const-string v13, "AB_Daily_AutoAddNewApps"

    .line 180
    .line 181
    invoke-interface {v6, v13, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    const-string v14, "AB_HomeWork_AutoAddNewApps"

    .line 186
    .line 187
    invoke-interface {v6, v14, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    new-instance v6, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v14, "timelimit"

    .line 197
    .line 198
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v1, v6}, Lq/c;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sput-object v6, Lw/g;->a:Ljava/util/List;

    .line 213
    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v15, "bedtimelimit"

    .line 220
    .line 221
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v1, v6}, Lq/c;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sput-object v6, Lw/g;->b:Ljava/util/List;

    .line 236
    .line 237
    new-instance v6, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v7, "schoolimelimit"

    .line 243
    .line 244
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v1, v6}, Lq/c;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sput-object v6, Lw/g;->c:Ljava/util/List;

    .line 259
    .line 260
    new-instance v6, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v2, "applist"

    .line 266
    .line 267
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v1, v6}, Lq/c;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    sput-object v6, Lw/g;->d:Ljava/util/List;

    .line 282
    .line 283
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 284
    .line 285
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    move-object/from16 v17, v6

    .line 289
    .line 290
    const/4 v6, 0x1

    .line 291
    if-ne v0, v6, :cond_7

    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Lq/c;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    goto :goto_5

    .line 298
    :cond_7
    const/4 v6, 0x2

    .line 299
    if-ne v0, v6, :cond_8

    .line 300
    .line 301
    invoke-static/range {p1 .. p1}, Lq/c;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    move-object v9, v12

    .line 306
    goto :goto_5

    .line 307
    :cond_8
    move-object/from16 v6, v17

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    :goto_5
    if-nez v9, :cond_9

    .line 311
    .line 312
    return-void

    .line 313
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    move-object/from16 v16, v8

    .line 318
    .line 319
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-ne v8, v12, :cond_a

    .line 324
    .line 325
    return-void

    .line 326
    :cond_a
    invoke-static/range {p1 .. p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 327
    .line 328
    .line 329
    const-wide/16 v18, 0x0

    .line 330
    .line 331
    invoke-static/range {v18 .. v19}, Ln1/g;->g1(J)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    if-eqz v12, :cond_10

    .line 343
    .line 344
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    check-cast v12, Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    if-nez v17, :cond_e

    .line 355
    .line 356
    move-object/from16 v17, v8

    .line 357
    .line 358
    if-eqz v13, :cond_b

    .line 359
    .line 360
    sget-object v8, Lw/g;->a:Ljava/util/List;

    .line 361
    .line 362
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    sget-object v8, Lw/g;->a:Ljava/util/List;

    .line 366
    .line 367
    move-object/from16 v18, v9

    .line 368
    .line 369
    new-instance v9, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-static {v1, v8, v9}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_b
    move-object/from16 v18, v9

    .line 389
    .line 390
    :goto_7
    if-eqz v11, :cond_c

    .line 391
    .line 392
    sget-object v8, Lw/g;->b:Ljava/util/List;

    .line 393
    .line 394
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    sget-object v8, Lw/g;->b:Ljava/util/List;

    .line 398
    .line 399
    new-instance v9, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-static {v1, v8, v9}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_c
    if-eqz v5, :cond_d

    .line 418
    .line 419
    sget-object v8, Lw/g;->c:Ljava/util/List;

    .line 420
    .line 421
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    sget-object v8, Lw/g;->c:Ljava/util/List;

    .line 425
    .line 426
    new-instance v9, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-static {v1, v8, v9}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_d
    if-eqz v10, :cond_f

    .line 445
    .line 446
    sget-object v8, Lw/g;->d:Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    sget-object v8, Lw/g;->d:Ljava/util/List;

    .line 452
    .line 453
    new-instance v9, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-static {v1, v8, v9}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_e
    move-object/from16 v17, v8

    .line 473
    .line 474
    move-object/from16 v18, v9

    .line 475
    .line 476
    :cond_f
    :goto_8
    move-object/from16 v8, v17

    .line 477
    .line 478
    move-object/from16 v9, v18

    .line 479
    .line 480
    goto/16 :goto_6

    .line 481
    .line 482
    :cond_10
    const/4 v8, 0x1

    .line 483
    if-ne v0, v8, :cond_11

    .line 484
    .line 485
    invoke-static {v1, v6, v4}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_11
    const/4 v2, 0x2

    .line 490
    if-ne v0, v2, :cond_12

    .line 491
    .line 492
    move-object/from16 v0, v16

    .line 493
    .line 494
    invoke-static {v1, v6, v0}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_12
    :goto_9
    return-void
.end method

.method public static declared-synchronized g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-class v0, Lw/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    const-string v1, "Ret"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_2
    const-string v2, "201"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    invoke-static {p1}, Lw/f;->P(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const-string p1, ""

    .line 43
    .line 44
    invoke-static {p1}, Lg0/g;->y0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lw/f;->N(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    const-string v2, "200"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lj1/k;->f()Z

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lw/g;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    const-string v2, "0"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_b

    .line 78
    .line 79
    const-string v1, "BlockApplication"

    .line 80
    .line 81
    invoke-static {p1, v1}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "TimeStamp"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {}, Ln1/g;->V()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-static {}, Ln1/g;->U()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_7

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    cmp-long v1, v6, v4

    .line 110
    .line 111
    if-gez v1, :cond_5

    .line 112
    .line 113
    invoke-static {}, Lj1/k;->f()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v8, "appblocker  Appblockertime "

    .line 125
    .line 126
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v6, "< local "

    .line 133
    .line 134
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v4, "^^^^  upload"

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-static {p0}, Lw/g;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    if-lez v1, :cond_7

    .line 150
    .line 151
    invoke-static {}, Lj1/k;->f()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v8, "appblocker Download Appblocker time "

    .line 163
    .line 164
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v6, "> local "

    .line 171
    .line 172
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v4, "VVVV download"

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-static {p1, p0}, Lw/g;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_0
    const-string v1, "TimeStamp"

    .line 187
    .line 188
    invoke-static {p1, v1}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_b

    .line 197
    .line 198
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    cmp-long v1, v4, v2

    .line 203
    .line 204
    if-gez v1, :cond_9

    .line 205
    .line 206
    invoke-static {}, Lj1/k;->f()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v1, "[common settings] server time:"

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, " < local "

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, " ^^^^  upload"

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_8
    invoke-static {p0}, Lw/i;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_9
    if-lez v1, :cond_b

    .line 243
    .line 244
    invoke-static {}, Lj1/k;->f()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v6, "[common settings] server time:"

    .line 256
    .line 257
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v4, "> local "

    .line 264
    .line 265
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v2, " vvvv download"

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    :cond_a
    invoke-static {p1, p0}, Lw/i;->a(Ljava/lang/String;Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 277
    .line 278
    .line 279
    :cond_b
    :goto_1
    monitor-exit v0

    .line 280
    return-void

    .line 281
    :goto_2
    monitor-exit v0

    .line 282
    throw p0
.end method

.method private static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lw/f;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static/range {p0 .. p0}, Lt/a;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lw/f;->d:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    const/16 v0, 0xf

    .line 18
    .line 19
    new-array v2, v0, [I

    .line 20
    .line 21
    invoke-static {}, Ln1/g;->M()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    aput v5, v2, v4

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Ln1/g;->q()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    aput v5, v2, v5

    .line 38
    .line 39
    :cond_2
    invoke-static {}, Ln1/g;->O()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput v5, v2, v3

    .line 47
    .line 48
    :cond_3
    invoke-static {}, Ln1/g;->G()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput v5, v2, v3

    .line 56
    .line 57
    :cond_4
    invoke-static {}, Ln1/g;->r()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    aput v5, v2, v3

    .line 65
    .line 66
    :cond_5
    invoke-static {}, Ln1/g;->x()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    aput v5, v2, v3

    .line 74
    .line 75
    :cond_6
    invoke-static {}, Ln1/g;->B()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    aput v5, v2, v3

    .line 83
    .line 84
    :cond_7
    invoke-static {}, Ln1/g;->C()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    aput v5, v2, v3

    .line 92
    .line 93
    :cond_8
    invoke-static {}, Ln1/g;->N()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_9

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    aput v5, v2, v3

    .line 102
    .line 103
    :cond_9
    invoke-static {}, Ln1/g;->J()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_a

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput v5, v2, v3

    .line 112
    .line 113
    :cond_a
    invoke-static {}, Ln1/g;->w()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_b

    .line 118
    .line 119
    const/16 v3, 0xa

    .line 120
    .line 121
    aput v5, v2, v3

    .line 122
    .line 123
    :cond_b
    invoke-static {}, Ln1/g;->Q()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_c

    .line 128
    .line 129
    const/16 v3, 0xb

    .line 130
    .line 131
    aput v5, v2, v3

    .line 132
    .line 133
    :cond_c
    invoke-static {}, Ln1/g;->R()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_d

    .line 138
    .line 139
    const/16 v3, 0xc

    .line 140
    .line 141
    aput v5, v2, v3

    .line 142
    .line 143
    :cond_d
    invoke-static {}, Ln1/g;->p()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_e

    .line 148
    .line 149
    const/16 v3, 0xd

    .line 150
    .line 151
    aput v5, v2, v3

    .line 152
    .line 153
    :cond_e
    invoke-static {}, Ln1/g;->H()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_f

    .line 158
    .line 159
    const/16 v3, 0xe

    .line 160
    .line 161
    aput v5, v2, v3

    .line 162
    .line 163
    :cond_f
    const-string v3, ""

    .line 164
    .line 165
    move-object v7, v3

    .line 166
    const/4 v6, 0x0

    .line 167
    :goto_0
    if-ge v6, v0, :cond_10

    .line 168
    .line 169
    new-instance v8, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    aget v7, v2, v6

    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_10
    invoke-static/range {p0 .. p0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 194
    .line 195
    .line 196
    invoke-static/range {p0 .. p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 197
    .line 198
    .line 199
    const-string v0, "timelimit"

    .line 200
    .line 201
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lw/g;->a:Ljava/util/List;

    .line 206
    .line 207
    const-string v0, "timelimitUser"

    .line 208
    .line 209
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lw/g;->e:Ljava/util/List;

    .line 214
    .line 215
    const-string v0, "bedtimelimit"

    .line 216
    .line 217
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sput-object v0, Lw/g;->b:Ljava/util/List;

    .line 222
    .line 223
    const-string v0, "bedtimelimitUser"

    .line 224
    .line 225
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lw/g;->f:Ljava/util/List;

    .line 230
    .line 231
    const-string v0, "schoolimelimit"

    .line 232
    .line 233
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sput-object v0, Lw/g;->c:Ljava/util/List;

    .line 238
    .line 239
    const-string v0, "schoolimelimitUser"

    .line 240
    .line 241
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sput-object v0, Lw/g;->g:Ljava/util/List;

    .line 246
    .line 247
    const-string v0, "applist"

    .line 248
    .line 249
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sput-object v0, Lw/g;->d:Ljava/util/List;

    .line 254
    .line 255
    const-string v0, "applistUser"

    .line 256
    .line 257
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sput-object v0, Lw/g;->h:Ljava/util/List;

    .line 262
    .line 263
    invoke-static {}, Lj1/k;->f()Z

    .line 264
    .line 265
    .line 266
    invoke-static/range {p0 .. p0}, Lq/c;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sput-object v0, Lw/f;->k:Ljava/util/List;

    .line 271
    .line 272
    invoke-static/range {p0 .. p0}, Lq/c;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sput-object v0, Lw/f;->l:Ljava/util/List;

    .line 277
    .line 278
    const-string v0, "<List>"

    .line 279
    .line 280
    move-object v2, v0

    .line 281
    const/4 v6, 0x0

    .line 282
    :goto_1
    sget-object v0, Lw/f;->k:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const-string v8, "</TimeStamp></ApplicationItem>"

    .line 289
    .line 290
    const-wide/16 v9, 0x3e8

    .line 291
    .line 292
    const-string v11, "</Name><TimeStamp>"

    .line 293
    .line 294
    const-string v12, "</AppId><Block>"

    .line 295
    .line 296
    const-string v13, "<ApplicationItem><AppId>"

    .line 297
    .line 298
    const-string v14, "com.android.keyguard"

    .line 299
    .line 300
    if-ge v6, v0, :cond_12

    .line 301
    .line 302
    sget-object v0, Lw/f;->k:Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 309
    .line 310
    iget-object v15, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-eqz v14, :cond_11

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_11
    :try_start_0
    sget-object v14, Lw/f;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 320
    .line 321
    iget-object v15, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v14, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    check-cast v14, Ljava/lang/String;

    .line 328
    .line 329
    new-instance v15, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v13, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v12, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v12, v4}, Lw/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v12, "</Block><Type>0</Type><Name>"

    .line 355
    .line 356
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-static {v14}, Lj1/t;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-wide v11, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 370
    .line 371
    div-long/2addr v11, v9

    .line 372
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-instance v8, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 397
    move-object v2, v0

    .line 398
    goto :goto_2

    .line 399
    :catch_0
    move-exception v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 401
    .line 402
    .line 403
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_12
    :goto_3
    sget-object v0, Lw/f;->l:Ljava/util/List;

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-ge v4, v0, :cond_14

    .line 413
    .line 414
    sget-object v0, Lw/f;->l:Ljava/util/List;

    .line 415
    .line 416
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 421
    .line 422
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_13

    .line 429
    .line 430
    move-wide/from16 v16, v9

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_13
    :try_start_1
    sget-object v6, Lw/f;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 434
    .line 435
    iget-object v15, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v6, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Ljava/lang/String;

    .line 442
    .line 443
    new-instance v15, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 449
    .line 450
    .line 451
    :try_start_2
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v9, v5}, Lw/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v9, "</Block><Type>1</Type><Name>"

    .line 469
    .line 470
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-static {v6}, Lj1/t;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-wide v9, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 484
    .line 485
    const-wide/16 v16, 0x3e8

    .line 486
    .line 487
    :try_start_3
    div-long v9, v9, v16

    .line 488
    .line 489
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-instance v6, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 514
    move-object v2, v0

    .line 515
    goto :goto_5

    .line 516
    :catch_1
    move-exception v0

    .line 517
    goto :goto_4

    .line 518
    :catch_2
    move-exception v0

    .line 519
    const-wide/16 v16, 0x3e8

    .line 520
    .line 521
    goto :goto_4

    .line 522
    :catch_3
    move-exception v0

    .line 523
    move-wide/from16 v16, v9

    .line 524
    .line 525
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 526
    .line 527
    .line 528
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 529
    .line 530
    move-wide/from16 v9, v16

    .line 531
    .line 532
    goto :goto_3

    .line 533
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v2, "</List>"

    .line 542
    .line 543
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {}, Ln1/g;->c0()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    mul-int/lit8 v2, v2, 0x3c

    .line 559
    .line 560
    invoke-static {}, Ln1/g;->d0()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    add-int/2addr v2, v4

    .line 569
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-static {}, Ln1/g;->Y()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    mul-int/lit8 v4, v4, 0x3c

    .line 582
    .line 583
    invoke-static {}, Ln1/g;->Z()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    add-int/2addr v4, v5

    .line 592
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-static/range {p0 .. p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 597
    .line 598
    .line 599
    new-instance v5, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    const-string v6, "<IKMService><Body><Settings><Status>1</Status><Screenshots><Status>"

    .line 605
    .line 606
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-static {}, Ln1/g;->I()Z

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v6, "</Status><Interval>"

    .line 617
    .line 618
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v2, "</Interval><Maximum>5000</Maximum><AlertInterval>"

    .line 625
    .line 626
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-static {}, Ln1/g;->b()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v2, "</AlertInterval></Screenshots><GPS><Status>"

    .line 637
    .line 638
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-static {}, Ln1/g;->A()Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v2, "</Interval></GPS><Email><Status>"

    .line 655
    .line 656
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-static {}, Ln1/g;->v()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-static {}, Ln1/g;->j()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v2, "</Interval><SendTo>"

    .line 677
    .line 678
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-static {}, Ln1/g;->k()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v2, "</SendTo><Server>"

    .line 689
    .line 690
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-static {}, Ln1/g;->i()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const-string v2, "</Server><Port>"

    .line 701
    .line 702
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-static {}, Ln1/g;->h()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    const-string v2, "</Port><Account>"

    .line 713
    .line 714
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-static {}, Ln1/g;->l()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-static {v2}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    const-string v2, "</Account><Password>"

    .line 729
    .line 730
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-static {}, Ln1/g;->g()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-static {v2}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string v2, "</Password><SecureSocket>1</SecureSocket><SendScreenshots>0"

    .line 745
    .line 746
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-static {}, Ln1/g;->n()Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v2, "</SendScreenshots><NewLogsOnly>"

    .line 757
    .line 758
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-static {}, Ln1/g;->m()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const-string v2, "</NewLogsOnly></Email><SetPassword><Status>1</Status><Password>"

    .line 769
    .line 770
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-static {}, Ln1/g;->a0()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-static {v2}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    const-string v2, "</Password></SetPassword><TimeStamp>"

    .line 785
    .line 786
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-static {}, Ln1/g;->V()J

    .line 790
    .line 791
    .line 792
    move-result-wide v8

    .line 793
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    const-string v2, "</TimeStamp><PIN>"

    .line 797
    .line 798
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-static {}, Ln1/g;->b0()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    const-string v2, "</PIN><Logging>"

    .line 809
    .line 810
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const-string v2, "</Logging><Debug><Status>"

    .line 817
    .line 818
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-static {}, Ln1/g;->s()Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string v2, "</Status></Debug><FTP><Server></Server><Status>0</Status><NewLogsOnly>0</NewLogsOnly><RemoteDirectory></RemoteDirectory><Account></Account><Interval></Interval><Password></Password><WifiOnly>"

    .line 829
    .line 830
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-static {}, Ln1/g;->F()Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    const-string v2, "</WifiOnly><Port></Port></FTP><StatusBar><StatusBarIcon>"

    .line 841
    .line 842
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-static {}, Ln1/g;->g0()Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const-string v2, "</StatusBarIcon><StatusBarText></StatusBarText></StatusBar><BlockApplication><TimeStamp>"

    .line 853
    .line 854
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-static {}, Ln1/g;->U()J

    .line 858
    .line 859
    .line 860
    move-result-wide v6

    .line 861
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    const-string v2, "</TimeStamp><BlockApplicationEnable>"

    .line 865
    .line 866
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-static {}, Ln1/h;->b()Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    const-string v2, "</BlockApplicationEnable><BlockApplicationBlockNew>"

    .line 877
    .line 878
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-static {}, Ln1/h;->a()Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    const-string v2, "</BlockApplicationBlockNew><BlockApplicationSettings>"

    .line 889
    .line 890
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    const-string v0, "</BlockApplicationSettings><BlockApplicationHomeworkTimeEnable>"

    .line 897
    .line 898
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-static {}, Ln1/h;->j()Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    const-string v0, "</BlockApplicationHomeworkTimeEnable><BlockApplicationHomeworkTimeBlockNew>"

    .line 909
    .line 910
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-static {}, Ln1/h;->i()Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    const-string v0, "</BlockApplicationHomeworkTimeBlockNew><BlockApplicationHomeworkTimeStartM>"

    .line 921
    .line 922
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-static {}, Ln1/f;->L()J

    .line 926
    .line 927
    .line 928
    move-result-wide v6

    .line 929
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    const-string v0, "</BlockApplicationHomeworkTimeStartM><BlockApplicationHomeworkTimeStartH>"

    .line 933
    .line 934
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-static {}, Ln1/f;->K()J

    .line 938
    .line 939
    .line 940
    move-result-wide v6

    .line 941
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    const-string v0, "</BlockApplicationHomeworkTimeStartH><BlockApplicationHomeworkTimeEndH>"

    .line 945
    .line 946
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-static {}, Ln1/f;->I()J

    .line 950
    .line 951
    .line 952
    move-result-wide v6

    .line 953
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    const-string v0, "</BlockApplicationHomeworkTimeEndH><BlockApplicationHomeworkTimeEndM>"

    .line 957
    .line 958
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-static {}, Ln1/f;->J()J

    .line 962
    .line 963
    .line 964
    move-result-wide v6

    .line 965
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    const-string v0, "</BlockApplicationHomeworkTimeEndM><BlockApplicationHomeworkTimeBlockMonday>1</BlockApplicationHomeworkTimeBlockMonday><BlockApplicationHomeworkTimeBlockTuesday>1</BlockApplicationHomeworkTimeBlockTuesday><BlockApplicationHomeworkTimeBlockWednesday>1</BlockApplicationHomeworkTimeBlockWednesday><BlockApplicationHomeworkTimeBlockThursday>1</BlockApplicationHomeworkTimeBlockThursday><BlockApplicationHomeworkTimeBlockFriday>1</BlockApplicationHomeworkTimeBlockFriday><BlockApplicationHomeworkTimeBlockSaturday>1</BlockApplicationHomeworkTimeBlockSaturday><BlockApplicationHomeworkTimeBlockSunday>1</BlockApplicationHomeworkTimeBlockSunday><BlockApplicationBedTimeEnable>"

    .line 969
    .line 970
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-static {}, Ln1/h;->e()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    const-string v0, "</BlockApplicationBedTimeEnable><BlockApplicationBedTimeBlockNew>"

    .line 981
    .line 982
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-static {}, Ln1/h;->d()Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    const-string v0, "</BlockApplicationBedTimeBlockNew><BlockApplicationBedTimeBlockMonday>"

    .line 993
    .line 994
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-static {}, Ln1/f;->l()Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    const-string v0, "</BlockApplicationBedTimeBlockMonday><BlockApplicationBedTimeBlockTuesday>"

    .line 1005
    .line 1006
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-static {}, Ln1/f;->m()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    const-string v0, "</BlockApplicationBedTimeBlockTuesday><BlockApplicationBedTimeBlockWednesday>"

    .line 1017
    .line 1018
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-static {}, Ln1/f;->n()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    const-string v0, "</BlockApplicationBedTimeBlockWednesday><BlockApplicationBedTimeBlockThursday>"

    .line 1029
    .line 1030
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {}, Ln1/f;->o()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    const-string v0, "</BlockApplicationBedTimeBlockThursday><BlockApplicationBedTimeBlockFriday>"

    .line 1041
    .line 1042
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {}, Ln1/f;->p()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    const-string v0, "</BlockApplicationBedTimeBlockFriday><BlockApplicationBedTimeBlockSaturday>"

    .line 1053
    .line 1054
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-static {}, Ln1/f;->q()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    const-string v0, "</BlockApplicationBedTimeBlockSaturday><BlockApplicationBedTimeBlockSunday>"

    .line 1065
    .line 1066
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-static {}, Ln1/f;->r()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    const-string v0, "</BlockApplicationBedTimeBlockSunday><BlockApplicationBedTimeStartH>"

    .line 1077
    .line 1078
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-static {}, Ln1/f;->O()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v6

    .line 1085
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    const-string v0, "</BlockApplicationBedTimeStartH><BlockApplicationBedTimeStartM>"

    .line 1089
    .line 1090
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-static {}, Ln1/f;->P()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v6

    .line 1097
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    const-string v0, "</BlockApplicationBedTimeStartM><BlockApplicationBedTimeEndH>"

    .line 1101
    .line 1102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-static {}, Ln1/f;->M()J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v6

    .line 1109
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    const-string v0, "</BlockApplicationBedTimeEndH><BlockApplicationBedTimeEndM>"

    .line 1113
    .line 1114
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-static {}, Ln1/f;->N()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v6

    .line 1121
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    const-string v0, "</BlockApplicationBedTimeEndM><BlockApplicationDailyLimitEnable>"

    .line 1125
    .line 1126
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-static {}, Ln1/h;->h()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    const-string v0, "</BlockApplicationDailyLimitEnable><BlockApplicationDailyLimitBlockNew>"

    .line 1137
    .line 1138
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-static {}, Ln1/h;->g()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    const-string v0, "</BlockApplicationDailyLimitBlockNew><BlockApplicationDailyLimitWorkDayHours>"

    .line 1149
    .line 1150
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-static {}, Ln1/f;->E()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v6

    .line 1157
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    const-string v0, "</BlockApplicationDailyLimitWorkDayHours><BlockApplicationDailyLimitWorkDayMinutes>"

    .line 1161
    .line 1162
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-static {}, Ln1/f;->F()J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v6

    .line 1169
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    const-string v0, "</BlockApplicationDailyLimitWorkDayMinutes><BlockApplicationDailyLimitWeekendHours>"

    .line 1173
    .line 1174
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-static {}, Ln1/f;->G()J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v6

    .line 1181
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    const-string v0, "</BlockApplicationDailyLimitWeekendHours><BlockApplicationDailyLimitWeekendMinutes>"

    .line 1185
    .line 1186
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-static {}, Ln1/f;->H()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v6

    .line 1193
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    const-string v0, "</BlockApplicationDailyLimitWeekendMinutes><BlockApplicationContinuousControlEnable>"

    .line 1197
    .line 1198
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-static {}, Ln1/f;->g()Ljava/lang/Boolean;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    const-string v0, "</BlockApplicationContinuousControlEnable><BlockApplicationContinuousRunningLimitMin>"

    .line 1213
    .line 1214
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    invoke-static {}, Ln1/f;->a()J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v6

    .line 1221
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    const-string v0, "</BlockApplicationContinuousRunningLimitMin><BlockApplicationContinuousBreakSettingsMin>"

    .line 1225
    .line 1226
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {}, Ln1/f;->b()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v6

    .line 1233
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    const-string v0, "</BlockApplicationContinuousBreakSettingsMin></BlockApplication>"

    .line 1237
    .line 1238
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-static/range {p0 .. p0}, Lt/z;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    const-string v0, "</Settings></Body><ProductName>"

    .line 1249
    .line 1250
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    const-string v0, "2"

    .line 1254
    .line 1255
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    const-string v0, "</ProductName><Client>"

    .line 1259
    .line 1260
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    sget-object v0, Ll/c;->V:Ljava/lang/String;

    .line 1264
    .line 1265
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    const-string v0, "</Client><UnitID>"

    .line 1269
    .line 1270
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    sget-object v0, Lw/f;->b:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    const-string v0, "</UnitID><License>"

    .line 1279
    .line 1280
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    const-string v0, "</License><Session>"

    .line 1291
    .line 1292
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    sget-object v0, Lw/f;->a:Ljava/lang/String;

    .line 1296
    .line 1297
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    const-string v0, "</Session><Username>"

    .line 1301
    .line 1302
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1306
    .line 1307
    invoke-static {v0}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    const-string v0, "</Username><ClientVer>"

    .line 1315
    .line 1316
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    sget-object v0, Lw/f;->d:Ljava/lang/String;

    .line 1320
    .line 1321
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    const-string v0, "</ClientVer><Platform>"

    .line 1325
    .line 1326
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    .line 1334
    const-string v0, "</Platform><Brand>"

    .line 1335
    .line 1336
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1340
    .line 1341
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    const-string v0, "</Brand></IKMService>"

    .line 1345
    .line 1346
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    sget-object v2, Ll/e;->j:Ljava/lang/String;

    .line 1354
    .line 1355
    invoke-static {v1, v2, v0, v3}, Lw/f;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    return-object v0
.end method

.method private static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lw/f;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static/range {p0 .. p0}, Lt/a;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lw/f;->d:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    const/16 v0, 0xa

    .line 18
    .line 19
    new-array v2, v0, [I

    .line 20
    .line 21
    invoke-static {}, Ln1/g;->x()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    aput v5, v2, v4

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Ln1/g;->B()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    aput v5, v2, v5

    .line 38
    .line 39
    :cond_2
    invoke-static {}, Ln1/g;->C()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput v5, v2, v3

    .line 47
    .line 48
    :cond_3
    invoke-static {}, Ln1/g;->N()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput v5, v2, v3

    .line 56
    .line 57
    :cond_4
    invoke-static {}, Ln1/g;->J()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    aput v5, v2, v3

    .line 65
    .line 66
    :cond_5
    invoke-static {}, Ln1/g;->w()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    aput v5, v2, v3

    .line 74
    .line 75
    :cond_6
    invoke-static {}, Ln1/g;->Q()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    aput v5, v2, v3

    .line 83
    .line 84
    :cond_7
    invoke-static {}, Ln1/g;->R()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    aput v5, v2, v3

    .line 92
    .line 93
    :cond_8
    invoke-static {}, Ln1/g;->p()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_9

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    aput v5, v2, v3

    .line 102
    .line 103
    :cond_9
    invoke-static {}, Ln1/g;->H()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_a

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput v5, v2, v3

    .line 112
    .line 113
    :cond_a
    const-string v3, ""

    .line 114
    .line 115
    move-object v7, v3

    .line 116
    const/4 v6, 0x0

    .line 117
    :goto_0
    if-ge v6, v0, :cond_b

    .line 118
    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    aget v7, v2, v6

    .line 128
    .line 129
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_b
    invoke-static/range {p0 .. p0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    const-string v0, "timelimit"

    .line 147
    .line 148
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lw/g;->a:Ljava/util/List;

    .line 153
    .line 154
    const-string v0, "timelimitUser"

    .line 155
    .line 156
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lw/g;->e:Ljava/util/List;

    .line 161
    .line 162
    const-string v0, "bedtimelimit"

    .line 163
    .line 164
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lw/g;->b:Ljava/util/List;

    .line 169
    .line 170
    const-string v0, "bedtimelimitUser"

    .line 171
    .line 172
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lw/g;->f:Ljava/util/List;

    .line 177
    .line 178
    const-string v0, "schoolimelimit"

    .line 179
    .line 180
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lw/g;->c:Ljava/util/List;

    .line 185
    .line 186
    const-string v0, "schoolimelimitUser"

    .line 187
    .line 188
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lw/g;->g:Ljava/util/List;

    .line 193
    .line 194
    const-string v0, "applist"

    .line 195
    .line 196
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sput-object v0, Lw/g;->d:Ljava/util/List;

    .line 201
    .line 202
    const-string v0, "applistUser"

    .line 203
    .line 204
    invoke-static {v1, v0}, Lw/g;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Lw/g;->h:Ljava/util/List;

    .line 209
    .line 210
    sget-object v0, Lw/f;->k:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    sget-object v2, Lw/f;->l:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    if-nez v2, :cond_d

    .line 225
    .line 226
    :cond_c
    invoke-static {}, Lj1/k;->f()Z

    .line 227
    .line 228
    .line 229
    invoke-static/range {p0 .. p0}, Lq/c;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sput-object v0, Lw/f;->k:Ljava/util/List;

    .line 234
    .line 235
    invoke-static/range {p0 .. p0}, Lq/c;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Lw/f;->l:Ljava/util/List;

    .line 240
    .line 241
    :cond_d
    const-string v0, "<List>"

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    :goto_1
    sget-object v6, Lw/f;->k:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    const-string v7, "</TimeStamp></ApplicationItem>"

    .line 251
    .line 252
    const-wide/16 v8, 0x3e8

    .line 253
    .line 254
    const-string v10, "</Name><TimeStamp>"

    .line 255
    .line 256
    const-string v11, "</AppId><Block>"

    .line 257
    .line 258
    const-string v12, "<ApplicationItem><AppId>"

    .line 259
    .line 260
    const-string v13, "com.android.keyguard"

    .line 261
    .line 262
    if-ge v2, v6, :cond_f

    .line 263
    .line 264
    sget-object v6, Lw/f;->k:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 271
    .line 272
    iget-object v14, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_e

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_e
    sget-object v13, Lw/f;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 282
    .line 283
    iget-object v14, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    check-cast v13, Ljava/lang/String;

    .line 290
    .line 291
    new-instance v14, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object v12, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v11, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v11, v4}, Lw/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v11, "</Block><Type>0</Type><Name>"

    .line 317
    .line 318
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-static {v13}, Lj1/t;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-wide v10, v6, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 332
    .line 333
    div-long/2addr v10, v8

    .line 334
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    new-instance v7, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_f
    move-object v2, v0

    .line 363
    :goto_3
    sget-object v0, Lw/f;->l:Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-ge v4, v0, :cond_11

    .line 370
    .line 371
    sget-object v0, Lw/f;->l:Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    move-object v6, v0

    .line 378
    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 379
    .line 380
    :try_start_0
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_10

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_10
    sget-object v0, Lw/f;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 390
    .line 391
    iget-object v14, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :catch_0
    move-exception v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 402
    .line 403
    .line 404
    move-object v0, v3

    .line 405
    :goto_4
    new-instance v14, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget-object v15, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object v15, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v15, v5}, Lw/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v15, "</Block><Type>1</Type><Name>"

    .line 431
    .line 432
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-static {v0}, Lj1/t;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget-wide v5, v6, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 446
    .line 447
    div-long/2addr v5, v8

    .line 448
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v5, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    move-object v2, v0

    .line 474
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 475
    .line 476
    const/4 v5, 0x1

    .line 477
    goto :goto_3

    .line 478
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v2, "</List>"

    .line 487
    .line 488
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static/range {p0 .. p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 496
    .line 497
    .line 498
    invoke-static/range {p0 .. p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 499
    .line 500
    .line 501
    new-instance v2, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    const-string v4, "<IKMService><Body><Settings><Status>1</Status><BlockApplication><TimeStamp>"

    .line 507
    .line 508
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-static {}, Ln1/g;->U()J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v4, "</TimeStamp><BlockApplicationEnable>"

    .line 519
    .line 520
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-static {}, Ln1/h;->b()Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v4, "</BlockApplicationEnable><BlockApplicationBlockNew>"

    .line 531
    .line 532
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-static {}, Ln1/h;->a()Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v4, "</BlockApplicationBlockNew><BlockApplicationSettings>"

    .line 543
    .line 544
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v0, "</BlockApplicationSettings><BlockApplicationHomeworkTimeEnable>"

    .line 551
    .line 552
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-static {}, Ln1/h;->j()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v0, "</BlockApplicationHomeworkTimeEnable><BlockApplicationHomeworkTimeBlockNew>"

    .line 563
    .line 564
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-static {}, Ln1/h;->i()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v0, "</BlockApplicationHomeworkTimeBlockNew><BlockApplicationHomeworkTimeStartM>"

    .line 575
    .line 576
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-static {}, Ln1/f;->L()J

    .line 580
    .line 581
    .line 582
    move-result-wide v4

    .line 583
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v0, "</BlockApplicationHomeworkTimeStartM><BlockApplicationHomeworkTimeStartH>"

    .line 587
    .line 588
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-static {}, Ln1/f;->K()J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string v0, "</BlockApplicationHomeworkTimeStartH><BlockApplicationHomeworkTimeEndH>"

    .line 599
    .line 600
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-static {}, Ln1/f;->I()J

    .line 604
    .line 605
    .line 606
    move-result-wide v4

    .line 607
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v0, "</BlockApplicationHomeworkTimeEndH><BlockApplicationHomeworkTimeEndM>"

    .line 611
    .line 612
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-static {}, Ln1/f;->J()J

    .line 616
    .line 617
    .line 618
    move-result-wide v4

    .line 619
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string v0, "</BlockApplicationHomeworkTimeEndM><BlockApplicationHomeworkTimeBlockMonday>1</BlockApplicationHomeworkTimeBlockMonday><BlockApplicationHomeworkTimeBlockTuesday>1</BlockApplicationHomeworkTimeBlockTuesday><BlockApplicationHomeworkTimeBlockWednesday>1</BlockApplicationHomeworkTimeBlockWednesday><BlockApplicationHomeworkTimeBlockThursday>1</BlockApplicationHomeworkTimeBlockThursday><BlockApplicationHomeworkTimeBlockFriday>1</BlockApplicationHomeworkTimeBlockFriday><BlockApplicationHomeworkTimeBlockSaturday>1</BlockApplicationHomeworkTimeBlockSaturday><BlockApplicationHomeworkTimeBlockSunday>1</BlockApplicationHomeworkTimeBlockSunday><BlockApplicationBedTimeEnable>"

    .line 623
    .line 624
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-static {}, Ln1/h;->e()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v0, "</BlockApplicationBedTimeEnable><BlockApplicationBedTimeBlockNew>"

    .line 635
    .line 636
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-static {}, Ln1/h;->d()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string v0, "</BlockApplicationBedTimeBlockNew><BlockApplicationBedTimeBlockMonday>"

    .line 647
    .line 648
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-static {}, Ln1/f;->l()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v0, "</BlockApplicationBedTimeBlockMonday><BlockApplicationBedTimeBlockTuesday>"

    .line 659
    .line 660
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-static {}, Ln1/f;->m()Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string v0, "</BlockApplicationBedTimeBlockTuesday><BlockApplicationBedTimeBlockWednesday>"

    .line 671
    .line 672
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-static {}, Ln1/f;->n()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v0, "</BlockApplicationBedTimeBlockWednesday><BlockApplicationBedTimeBlockThursday>"

    .line 683
    .line 684
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-static {}, Ln1/f;->o()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string v0, "</BlockApplicationBedTimeBlockThursday><BlockApplicationBedTimeBlockFriday>"

    .line 695
    .line 696
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-static {}, Ln1/f;->p()Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string v0, "</BlockApplicationBedTimeBlockFriday><BlockApplicationBedTimeBlockSaturday>"

    .line 707
    .line 708
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-static {}, Ln1/f;->q()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string v0, "</BlockApplicationBedTimeBlockSaturday><BlockApplicationBedTimeBlockSunday>"

    .line 719
    .line 720
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-static {}, Ln1/f;->r()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    const-string v0, "</BlockApplicationBedTimeBlockSunday><BlockApplicationBedTimeStartH>"

    .line 731
    .line 732
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-static {}, Ln1/f;->O()J

    .line 736
    .line 737
    .line 738
    move-result-wide v4

    .line 739
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string v0, "</BlockApplicationBedTimeStartH><BlockApplicationBedTimeStartM>"

    .line 743
    .line 744
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-static {}, Ln1/f;->P()J

    .line 748
    .line 749
    .line 750
    move-result-wide v4

    .line 751
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    const-string v0, "</BlockApplicationBedTimeStartM><BlockApplicationBedTimeEndH>"

    .line 755
    .line 756
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-static {}, Ln1/f;->M()J

    .line 760
    .line 761
    .line 762
    move-result-wide v4

    .line 763
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v0, "</BlockApplicationBedTimeEndH><BlockApplicationBedTimeEndM>"

    .line 767
    .line 768
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-static {}, Ln1/f;->N()J

    .line 772
    .line 773
    .line 774
    move-result-wide v4

    .line 775
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const-string v0, "</BlockApplicationBedTimeEndM><BlockApplicationDailyLimitEnable>"

    .line 779
    .line 780
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-static {}, Ln1/h;->h()Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    const-string v0, "</BlockApplicationDailyLimitEnable><BlockApplicationDailyLimitBlockNew>"

    .line 791
    .line 792
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-static {}, Ln1/h;->g()Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const-string v0, "</BlockApplicationDailyLimitBlockNew><BlockApplicationDailyLimitWorkDayHours>"

    .line 803
    .line 804
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-static {}, Ln1/f;->E()J

    .line 808
    .line 809
    .line 810
    move-result-wide v4

    .line 811
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    const-string v0, "</BlockApplicationDailyLimitWorkDayHours><BlockApplicationDailyLimitWorkDayMinutes>"

    .line 815
    .line 816
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-static {}, Ln1/f;->F()J

    .line 820
    .line 821
    .line 822
    move-result-wide v4

    .line 823
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    const-string v0, "</BlockApplicationDailyLimitWorkDayMinutes><BlockApplicationDailyLimitWeekendHours>"

    .line 827
    .line 828
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-static {}, Ln1/f;->G()J

    .line 832
    .line 833
    .line 834
    move-result-wide v4

    .line 835
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string v0, "</BlockApplicationDailyLimitWeekendHours><BlockApplicationDailyLimitWeekendMinutes>"

    .line 839
    .line 840
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-static {}, Ln1/f;->H()J

    .line 844
    .line 845
    .line 846
    move-result-wide v4

    .line 847
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    const-string v0, "</BlockApplicationDailyLimitWeekendMinutes><BlockApplicationContinuousControlEnable>"

    .line 851
    .line 852
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-static {}, Ln1/f;->g()Ljava/lang/Boolean;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string v0, "</BlockApplicationContinuousControlEnable><BlockApplicationContinuousRunningLimitMin>"

    .line 867
    .line 868
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-static {}, Ln1/f;->a()J

    .line 872
    .line 873
    .line 874
    move-result-wide v4

    .line 875
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    const-string v0, "</BlockApplicationContinuousRunningLimitMin><BlockApplicationContinuousBreakSettingsMin>"

    .line 879
    .line 880
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-static {}, Ln1/f;->b()J

    .line 884
    .line 885
    .line 886
    move-result-wide v4

    .line 887
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    const-string v0, "</BlockApplicationContinuousBreakSettingsMin></BlockApplication>"

    .line 891
    .line 892
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-static/range {p0 .. p0}, Lt/z;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    const-string v0, "<Debug><Status>"

    .line 903
    .line 904
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-static {}, Ln1/g;->s()Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const-string v0, "</Status></Debug></Settings></Body><ProductName>"

    .line 915
    .line 916
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    const-string v0, "2"

    .line 920
    .line 921
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    const-string v0, "</ProductName><Client>"

    .line 925
    .line 926
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    sget-object v0, Ll/c;->V:Ljava/lang/String;

    .line 930
    .line 931
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    const-string v0, "</Client><UnitID>"

    .line 935
    .line 936
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    sget-object v0, Lw/f;->b:Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    const-string v0, "</UnitID><License>"

    .line 945
    .line 946
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    const-string v0, "</License><Session>"

    .line 957
    .line 958
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    sget-object v0, Lw/f;->a:Ljava/lang/String;

    .line 962
    .line 963
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    const-string v0, "</Session><Username>"

    .line 967
    .line 968
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 972
    .line 973
    invoke-static {v0}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    const-string v0, "</Username><ClientVer>"

    .line 981
    .line 982
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    sget-object v0, Lw/f;->d:Ljava/lang/String;

    .line 986
    .line 987
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    const-string v0, "</ClientVer><Platform>"

    .line 991
    .line 992
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 996
    .line 997
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    const-string v0, "</Platform><Brand>"

    .line 1001
    .line 1002
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    const-string v0, "</Brand></IKMService>"

    .line 1011
    .line 1012
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    sget-object v2, Ll/e;->j:Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-static {v1, v2, v0, v3}, Lw/f;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    const-string v3, "Ret"

    .line 1026
    .line 1027
    invoke-static {v2, v3}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    if-nez v4, :cond_12

    .line 1036
    .line 1037
    const-string v4, "100"

    .line 1038
    .line 1039
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    if-eqz v3, :cond_12

    .line 1044
    .line 1045
    invoke-static {v2, v1}, Lw/i;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v2, v1}, Lw/g;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_12
    invoke-static {}, Lj1/k;->f()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    if-eqz v2, :cond_13

    .line 1056
    .line 1057
    const-string v2, "xmlAppBlocker_down.txt"

    .line 1058
    .line 1059
    invoke-static {}, Lj1/k;->f()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    invoke-static {v1, v2, v0, v3}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1064
    .line 1065
    .line 1066
    :cond_13
    return-object v0
.end method
